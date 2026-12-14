.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$3;
.super Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$3;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    .line 275
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 276
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$3;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$mperformAfterTransition(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    return-void
.end method
