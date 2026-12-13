.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V
    .locals 0

    .line 643
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 646
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 647
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->start()V

    .line 648
    sget-object v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/extraphoto/common/utils/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/utils/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 649
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoViewContainer(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Landroid/widget/FrameLayout;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_POPUP_NORMAL:I

    sget v1, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_TIME:I

    invoke-static {p0, v0, v1}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    return-void

    .line 651
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoViewContainer(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method
