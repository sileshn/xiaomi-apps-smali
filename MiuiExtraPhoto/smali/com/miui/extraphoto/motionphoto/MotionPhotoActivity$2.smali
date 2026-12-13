.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->performAfterTransition()V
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

    .line 259
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->setOriginDisplay(Landroid/graphics/Bitmap;)V

    .line 263
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 264
    const-string v0, "MotionPhotoActivity"

    const-string v1, "decode already finish, need to show default anchor frame"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmVideoFrameManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->getDataByIndex(I)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->displayYuvData(Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    .line 267
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method
