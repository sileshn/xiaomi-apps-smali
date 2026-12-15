.class Lcom/xiaomi/ai/streamplayer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/streamplayer/f;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/streamplayer/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/g;->a:Lcom/xiaomi/ai/streamplayer/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read([BI)I
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/g;->a:Lcom/xiaomi/ai/streamplayer/f;

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/f;->a(Lcom/xiaomi/ai/streamplayer/f;)Ljava/io/PipedInputStream;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/PipedInputStream;->read([BII)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "Mp3SoftDecoder"

    const-string p2, "MibrainMp3Decoder read "

    invoke-static {p1, p2, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public write([BILcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/streamplayer/a$a;

    invoke-direct {v0}, Lcom/xiaomi/ai/streamplayer/a$a;-><init>()V

    iget v1, p3, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->chinels:I

    iput v1, v0, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    iget v1, p3, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->bit:I

    iput v1, v0, Lcom/xiaomi/ai/streamplayer/a$a;->c:I

    iget p3, p3, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->sample_rate:I

    iput p3, v0, Lcom/xiaomi/ai/streamplayer/a$a;->a:I

    new-array p3, p2, [B

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p3, v0, Lcom/xiaomi/ai/streamplayer/a$a;->e:[B

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/g;->a:Lcom/xiaomi/ai/streamplayer/f;

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/f;->b(Lcom/xiaomi/ai/streamplayer/f;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p0

    const-string p1, "Mp3SoftDecoder"

    const-string p3, "e"

    invoke-static {p1, p3, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p2
.end method
