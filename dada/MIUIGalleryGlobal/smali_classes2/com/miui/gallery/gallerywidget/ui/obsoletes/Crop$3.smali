.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;
.super Ljava/lang/Object;
.source "Crop.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    sget-object p1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fputmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$mperformCropFinished(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    sget-object p1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fputmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fgetmMsgCropFinish(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
