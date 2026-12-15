.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController$VideoLifecycleCallbacks;
    }
.end annotation


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

.field private final c2oc2o:Ljava/lang/Object;

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController$VideoLifecycleCallbacks;

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VideoController"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coo2iico:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getVideoCurrentTime()I
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VideoController"

    const-string v3, "Unable to call getVideoCurrentTime on video controller:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final getVideoDuration()I
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicc2iiccc()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VideoController"

    const-string v3, "Unable to call getVideoDuration on video controller:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final getVideoLifecycleCallbacks()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController$VideoLifecycleCallbacks;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController$VideoLifecycleCallbacks;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-nez v1, :cond_0

    const-string v1, "VideoController"

    const-string v2, "Unable to call getVideoPath on video controller: videoAdInfo is null"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-nez v1, :cond_0

    const-string v1, "VideoController"

    const-string v2, "Unable to call getVideoType on video controller: videoAdInfo is null"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coccoi2()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccci2iii()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicc2iiccc;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isCanControlsVideoPlay()Z
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isInterruptVideoPlay()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isMute()Z
    .locals 4

    const-string v0, "VideoController"

    const-string v1, "isMute"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cco22()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VideoController"

    const-string v3, "Unable to call isMute on video controller:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final mute(Z)V
    .locals 5

    const-string v0, "Unable to call mute "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mute, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoController"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setMuted(Z)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v2

    instance-of v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;

    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setMuted(Z)V

    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coi222o222(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "VideoController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " on video controller:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final pause()V
    .locals 4

    const-string v0, "VideoController"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "VideoController"

    const-string v3, "Unable to call pause on video controller:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final play()V
    .locals 4

    const-string v0, "VideoController"

    const-string v1, "play"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioccoiococ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "VideoController"

    const-string v3, "Unable to call play on video controller:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final setCanControlsVideoPlay(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setCanControlsVideoPlay(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setPauseIcon(Landroid/graphics/Bitmap;I)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setPauseIcon(Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setVideoAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    :cond_0
    return-void
.end method

.method public final setVideoLifecycleCallbacks(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController$VideoLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController$VideoLifecycleCallbacks;

    return-void
.end method

.method public final stop()V
    .locals 4

    const-string v0, "VideoController"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->c2oc2o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "VideoController"

    const-string v3, "Unable to call stop on video controller:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
