.class public Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VideoPlayManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalMediaStateReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 1633
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1636
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 1637
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1638
    const-string p1, "VideoPlayManager"

    const-string p2, "ACTION_AUDIO_BECOMING_NOISY pauseVideo"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1639
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    :cond_0
    return-void
.end method
