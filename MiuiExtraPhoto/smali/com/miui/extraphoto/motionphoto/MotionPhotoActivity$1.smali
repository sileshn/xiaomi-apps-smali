.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;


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

    .line 225
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExtraPhotoDone(ZLandroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 229
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$mstartDecode(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    .line 230
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->configWcg(Z)V

    .line 231
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p1, p2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 232
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 233
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmTransitionManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/common/transition/TransitionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 234
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmTransitionManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/common/transition/TransitionManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmEnterListener(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/transition/Transition$TransitionListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->startTransition(Landroid/transition/Transition$TransitionListener;)V

    return-void

    .line 236
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$mperformAfterTransition(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    return-void

    .line 239
    :cond_1
    const-string p1, "MotionPhotoActivity"

    const-string p2, "extract photo failed!"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
