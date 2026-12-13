.class public final Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;
.super Ljava/lang/Object;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFaceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForLongPress"
.end annotation


# instance fields
.field public mEvent:Landroid/view/MotionEvent;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;Landroid/view/MotionEvent;)V
    .locals 0

    .line 439
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 440
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 444
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmPressed(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 445
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->isGestureOperating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 446
    const-string v0, "PhotoPageFaceItem"

    const-string/jumbo v1, "triggle long click"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fputmMotionEvent(Lcom/miui/gallery/ui/PhotoPageFaceItem;Landroid/view/MotionEvent;)V

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fputmHasPerformedLongPress(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$mcheckLongClickEvent(Lcom/miui/gallery/ui/PhotoPageFaceItem;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
