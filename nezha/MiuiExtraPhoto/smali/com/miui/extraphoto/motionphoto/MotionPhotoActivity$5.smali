.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;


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
.method public static synthetic $r8$lambda$Z12ssjx31DMpqB79dopI8e5EzYg(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;->lambda$onSurfaceReady$0()V

    return-void
.end method

.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSurfaceReady$0()V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSurfaceReadyListener onSurfaceReady mIsFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmIsFinish(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmIsFinish(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 328
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onSurfaceReady()V
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
