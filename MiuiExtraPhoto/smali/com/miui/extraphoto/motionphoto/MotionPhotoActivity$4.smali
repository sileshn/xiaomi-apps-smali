.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;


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

    .line 280
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDecodeEnd()V
    .locals 4

    .line 300
    const-string v0, "MotionPhotoActivity"

    const-string v1, "onDecodeEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmVideoFrameManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getOriginPresentationTimeUs()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->getIndexByPresentationTimeUs(J)I

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fputmOriginIndex(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;I)V

    return-void
.end method

.method public onFormatChanged(Landroid/media/MediaFormat;)V
    .locals 2

    .line 288
    const-string v0, "MotionPhotoActivity"

    const-string v1, "onFormatChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fputmMediaFormat(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Landroid/media/MediaFormat;)V

    .line 290
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->setFormat(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public onFrameDecode(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    return-void
.end method

.method public onStartDecode(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V

    return-void
.end method
