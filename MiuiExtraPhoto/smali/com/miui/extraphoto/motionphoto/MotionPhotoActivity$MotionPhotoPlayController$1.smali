.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final performLongPress:Ljava/lang/Runnable;

.field final synthetic this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;


# direct methods
.method public static synthetic $r8$lambda$ilt701_Hc012zadHEALBru4zzrU(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->lambda$$0()V

    return-void
.end method

.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V
    .locals 1

    .line 550
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 552
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->handler:Landroid/os/Handler;

    .line 585
    new-instance p1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->performLongPress:Ljava/lang/Runnable;

    return-void
.end method

.method private checkLongPress()V
    .locals 3

    .line 578
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->performLongPress:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$$0()V
    .locals 0

    .line 585
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$mprepareAndPlay(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    return-void
.end method

.method private removeCheckLongPress()V
    .locals 1

    .line 582
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->performLongPress:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 556
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 560
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 568
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$mstopPlayback(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    .line 569
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->removeCheckLongPress()V

    :goto_0
    return p2

    .line 562
    :cond_2
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;->checkLongPress()V

    return p2
.end method
