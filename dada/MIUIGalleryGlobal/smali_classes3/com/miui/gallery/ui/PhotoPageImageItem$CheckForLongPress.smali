.class public final Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForLongPress"
.end annotation


# instance fields
.field public mEvent:Landroid/view/MotionEvent;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)V
    .locals 0

    .line 2475
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2476
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2484
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmPressed(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 2485
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->isGestureOperating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 2486
    const-string v0, "PhotoPageImageItem"

    const-string/jumbo v1, "triggle long click"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2487
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fputmMotionEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)V

    .line 2488
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fputmHasPerformedLongPress(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    .line 2489
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mcheckLongClickEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public setEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 2480
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    return-void
.end method
