.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->doExportGif()V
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

    .line 336
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$6;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMakeComplete(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 340
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$6;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    const-string p1, "image/gif"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->setResultAndFinish(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    .line 342
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$6;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$msaveFailAndFinish(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    return-void
.end method
