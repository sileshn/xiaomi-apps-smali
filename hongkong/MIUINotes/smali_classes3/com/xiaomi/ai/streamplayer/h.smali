.class Lcom/xiaomi/ai/streamplayer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/streamplayer/f;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/streamplayer/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/h;->a:Lcom/xiaomi/ai/streamplayer/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/h;->a:Lcom/xiaomi/ai/streamplayer/f;

    invoke-virtual {v0}, Lcom/xiaomi/ai/streamplayer/f;->f()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/h;->a:Lcom/xiaomi/ai/streamplayer/f;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/f;->c(Lcom/xiaomi/ai/streamplayer/f;)Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->release()V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/h;->a:Lcom/xiaomi/ai/streamplayer/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/streamplayer/f;->a(Lcom/xiaomi/ai/streamplayer/f;Z)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
