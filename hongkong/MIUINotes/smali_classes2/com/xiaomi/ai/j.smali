.class Lcom/xiaomi/ai/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/streamplayer/k$a;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/ai/streamplayer/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {p1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsPlayFinish()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/k;ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {p1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/ai/SpeechError;

    sget-object v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p1, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput-object p3, p1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput p2, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    const/4 p2, 0x2

    iput p2, p1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object p0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsError(Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/k;Landroid/media/AudioTrack;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {p1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsPlayStart(Landroid/media/AudioTrack;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/k;Lcom/xiaomi/ai/PCMInfo;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-static {p1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/j;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsPCMData(Lcom/xiaomi/ai/PCMInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
