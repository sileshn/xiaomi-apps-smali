.class public Lcom/miui/gallery/video/VideoConfigManager;
.super Ljava/lang/Object;
.source "VideoConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;
    }
.end annotation


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/video/VideoConfigManager;


# instance fields
.field public isVideoMute:Z

.field public muteListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoConfigManager;->isVideoMute:Z

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/video/VideoConfigManager;
    .locals 2

    .line 21
    sget-object v0, Lcom/miui/gallery/video/VideoConfigManager;->INSTANCE:Lcom/miui/gallery/video/VideoConfigManager;

    if-nez v0, :cond_1

    .line 22
    const-class v0, Lcom/miui/gallery/video/VideoConfigManager;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/miui/gallery/video/VideoConfigManager;->INSTANCE:Lcom/miui/gallery/video/VideoConfigManager;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/miui/gallery/video/VideoConfigManager;

    invoke-direct {v1}, Lcom/miui/gallery/video/VideoConfigManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/video/VideoConfigManager;->INSTANCE:Lcom/miui/gallery/video/VideoConfigManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 28
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/video/VideoConfigManager;->INSTANCE:Lcom/miui/gallery/video/VideoConfigManager;

    return-object v0
.end method


# virtual methods
.method public addMuteListener(Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isMute()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoConfigManager;->isVideoMute:Z

    return p0
.end method

.method public removeMuteListener(Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setVideoMute(Z)V
    .locals 2

    .line 39
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoConfigManager;->isVideoMute:Z

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVideoMute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoConfigManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/video/VideoConfigManager;->muteListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;

    .line 43
    invoke-interface {v0, p1}, Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;->onMuteStatusChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
