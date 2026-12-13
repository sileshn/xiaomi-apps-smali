.class public Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;
.super Ljava/lang/Object;
.source "GalleryMiPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/miplay/GalleryMiplayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/miplay/GalleryMiPlayManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCirculateFail(Z)V
    .locals 3

    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "GalleryMiPlayManager"

    const-string/jumbo v2, "onCirculateFail: timeout->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmHandler(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmHandler(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;->onCirculateFailed()V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fputmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$mcancelCirculate(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)V

    :cond_2
    return-void
.end method

.method public onCirculatePreparing(Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;->onCirculatePreparing(Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;)V

    :cond_0
    return-void
.end method

.method public onInitError()V
    .locals 1

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fputmInitStatus(Lcom/miui/gallery/miplay/GalleryMiPlayManager;I)V

    return-void
.end method

.method public onInitSuccess()V
    .locals 1

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fputmInitStatus(Lcom/miui/gallery/miplay/GalleryMiPlayManager;I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayStatusListener;->onPause()V

    :cond_0
    return-void
.end method

.method public onPlayed()V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmHandler(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmHandler(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;->onCirculateStart()V

    :cond_1
    return-void
.end method

.method public onPositionChanged(J)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/miplay/MiplayStatusListener;->notifyPositionChange(J)V

    :cond_0
    return-void
.end method

.method public onResumeMirrorSuccess()V
    .locals 2

    .line 124
    const-string v0, "GalleryMiPlayManager"

    const-string/jumbo v1, "onResumeMirrorSuccess"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmCirculateStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;->onMirrorResumed()V

    :cond_0
    return-void
.end method

.method public onResumed()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayStatusListener;->onResume()V

    :cond_0
    return-void
.end method

.method public onSeekDoneNotify()V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayStatusListener;->notifySeekDone()V

    :cond_0
    return-void
.end method

.method public onStopPlay()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fputmHasStopped(Lcom/miui/gallery/miplay/GalleryMiPlayManager;Z)V

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayStatusListener;->onStopPlay()V

    :cond_0
    return-void
.end method

.method public onVideoEnd()V
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fputmHasStopped(Lcom/miui/gallery/miplay/GalleryMiPlayManager;Z)V

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/miplay/MiplayStatusListener;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVolumeChange(D)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/miplay/GalleryMiPlayManager$1;->this$0:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->-$$Nest$fgetmPlayStatusListener(Lcom/miui/gallery/miplay/GalleryMiPlayManager;)Lcom/miui/gallery/miplay/MiplayStatusListener;

    move-result-object p0

    double-to-long p1, p1

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/miplay/MiplayStatusListener;->onVolumeChange(J)V

    :cond_0
    return-void
.end method
