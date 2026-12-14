.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->prepareAndPlay()V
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

    .line 606
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$3;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 609
    const-string p1, "MotionPhotoActivity"

    const-string p2, "Motion photo play error"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$3;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$mstopPlayback(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    const/4 p0, 0x0

    return p0
.end method
