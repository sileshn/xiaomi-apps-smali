.class public Lcom/xiaomi/ai/streamplayer/f;
.super Lcom/xiaomi/ai/streamplayer/a;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "Mp3SoftDecoder"


# instance fields
.field private b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

.field private c:Ljava/io/PipedInputStream;

.field private d:Ljava/io/PipedOutputStream;

.field private e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/xiaomi/ai/streamplayer/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/a;-><init>()V

    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    new-instance v1, Lcom/xiaomi/ai/streamplayer/g;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/streamplayer/g;-><init>(Lcom/xiaomi/ai/streamplayer/f;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;-><init>(Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->e:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaomi/ai/streamplayer/h;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/streamplayer/h;-><init>(Lcom/xiaomi/ai/streamplayer/f;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->g:Ljava/lang/Thread;

    new-instance v0, Ljava/io/PipedInputStream;

    invoke-direct {v0}, Ljava/io/PipedInputStream;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->c:Ljava/io/PipedInputStream;

    :try_start_0
    new-instance v0, Ljava/io/PipedOutputStream;

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/f;->c:Ljava/io/PipedInputStream;

    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->d:Ljava/io/PipedOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Mp3SoftDecoder"

    const-string v1, "PIPE IO "

    invoke-static {v0, v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/streamplayer/f;)Ljava/io/PipedInputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->c:Ljava/io/PipedInputStream;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/streamplayer/f;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/xiaomi/ai/streamplayer/f;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/xiaomi/ai/streamplayer/f;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->e:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/ai/streamplayer/f;)Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->init()I

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->g:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a([BI)V
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->d:Ljava/io/PipedOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/PipedOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Mp3SoftDecoder"

    const-string p2, "write "

    invoke-static {p1, p2, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a([BII)V
    .locals 0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->d:Ljava/io/PipedOutputStream;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/PipedOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Mp3SoftDecoder"

    const-string p2, "putEncodedBuffe "

    invoke-static {p1, p2, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/f;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->cancel()I

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/f;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->cancel()I

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->d:Ljava/io/PipedOutputStream;

    invoke-virtual {p0}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Mp3SoftDecoder"

    const-string v1, "end "

    invoke-static {v0, v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e()Lcom/xiaomi/ai/streamplayer/a$a;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/streamplayer/a$a;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Mp3SoftDecoder"

    const-string v1, "getDecodedBuffer "

    invoke-static {v0, v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->b:Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->start()I

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/f;->c:Ljava/io/PipedInputStream;

    invoke-virtual {v0}, Ljava/io/PipedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/xiaomi/ai/streamplayer/a$a;

    invoke-direct {v0}, Lcom/xiaomi/ai/streamplayer/a$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xiaomi/ai/streamplayer/a$a;->d:Z

    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/f;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v0, "Mp3SoftDecoder"

    const-string v1, "e"

    invoke-static {v0, v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
