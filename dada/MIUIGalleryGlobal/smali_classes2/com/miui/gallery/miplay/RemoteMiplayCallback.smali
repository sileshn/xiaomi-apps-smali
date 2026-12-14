.class public Lcom/miui/gallery/miplay/RemoteMiplayCallback;
.super Lcom/xiaomi/miplay/phoneclientsdk/external/MiplayClientCallback;
.source "RemoteMiplayCallback.java"


# instance fields
.field public mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/miplay/phoneclientsdk/external/MiplayClientCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBuffering()V
    .locals 0

    .line 0
    return-void
.end method

.method public onCheckBinderDied()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 86
    const-string p0, "MiPlayCallback"

    const-string/jumbo v0, "onCheckBinderDied callback"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCirculateEnd()I
    .locals 1

    .line 167
    const-string p0, "MiPlayCallback"

    const-string/jumbo v0, "onCirculateEnd callback"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onCirculateFail(Ljava/lang/String;)I
    .locals 1

    .line 76
    const-string p1, "MiPlayCallback"

    const-string/jumbo v0, "onCirculateFail callback"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 79
    invoke-interface {p0, p1}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onCirculateFail(Z)V

    :cond_0
    return p1
.end method

.method public onCirculateModeChange(I)V
    .locals 1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "MiPlayCallback"

    const-string/jumbo v0, "onCirculateModeChange: mode->%s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onCirculateStart()I
    .locals 1

    .line 160
    const-string p0, "MiPlayCallback"

    const-string/jumbo v0, "onCirculateStart callback"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onConnectMirrorSuccess()V
    .locals 1

    .line 150
    const-string p0, "MiPlayCallback"

    const-string/jumbo v0, "onConnectMirrorSuccess"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitError()V
    .locals 2

    .line 30
    const-string v0, "MiPlayCallback"

    const-string v1, "init fail"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onInitError()V

    return-void
.end method

.method public onInitSuccess()V
    .locals 2

    .line 23
    const-string v0, "MiPlayCallback"

    const-string v1, "init success"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onInitSuccess()V

    return-void
.end method

.method public onNext()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onNotifyPropertiesInfo(Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPaused()I
    .locals 2

    .line 92
    const-string v0, "MiPlayCallback"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 94
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onPause()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPlayed()I
    .locals 2

    .line 45
    const-string v0, "MiPlayCallback"

    const-string/jumbo v1, "onPlayed callback"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 48
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onPlayed()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPositionChanged(J)I
    .locals 3

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "MiPlayCallback"

    const-string/jumbo v2, "onPositionChanged: pos->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onPositionChanged(J)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPrev()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onResumeMirrorFail()V
    .locals 1

    .line 144
    const-string p0, "MiPlayCallback"

    const-string/jumbo v0, "onResumeMirrorFail"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResumeMirrorSuccess()V
    .locals 2

    .line 136
    const-string v0, "MiPlayCallback"

    const-string/jumbo v1, "onResumeMirrorSuccess"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 138
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onResumeMirrorSuccess()V

    :cond_0
    return-void
.end method

.method public onResumed()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 101
    const-string v0, "MiPlayCallback"

    const-string/jumbo v1, "onResumed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 103
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onResumed()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSeekDoneNotify()I
    .locals 2

    .line 111
    const-string v0, "MiPlayCallback"

    const-string/jumbo v1, "onSeekDoneNotify"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 113
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onSeekDoneNotify()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSeekedTo(J)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onStopped(I)I
    .locals 3

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MiPlayCallback"

    const-string/jumbo v2, "onStopped: status->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_2

    .line 60
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onVideoEnd()V

    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_2

    .line 65
    invoke-interface {p0}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onStopPlay()V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onVolumeChange(D)V
    .locals 3

    .line 120
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "MiPlayCallback"

    const-string/jumbo v2, "onVolumeChange->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    if-eqz p0, :cond_0

    .line 122
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/miplay/GalleryMiplayCallback;->onVolumeChange(D)V

    :cond_0
    return-void
.end method

.method public setRemoteMiplayCallback(Lcom/miui/gallery/miplay/GalleryMiplayCallback;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/miplay/RemoteMiplayCallback;->mGalleryMiplayCallback:Lcom/miui/gallery/miplay/GalleryMiplayCallback;

    return-void
.end method
