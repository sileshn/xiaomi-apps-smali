.class public Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;
.super Lcom/xiaomi/ai/mibrain/MibrainDecoder;
.source "SourceFile"


# instance fields
.field private mInstance:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mibraindec"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainDecoder;-><init>(Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;)V

    return-void
.end method

.method private static native cancel(J)I
.end method

.method private static native deleteInstance(J)I
.end method

.method private nativeCallBackDataIn([BI)I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder;->mMibrainDecoderIO:Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;->read([BI)I

    move-result p0

    return p0
.end method

.method private nativeCallBackDataOut([BIIIIII)V
    .locals 6

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder;->mMibrainDecoderIO:Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;

    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;

    move v1, p3

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;-><init>(IIIII)V

    invoke-interface {p0, p1, p2, v0}, Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;->write([BILcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;)I

    return-void
.end method

.method private static native newInstance()J
.end method

.method private static native start(Ljava/lang/Object;J)I
.end method

.method private static native stop(J)I
.end method


# virtual methods
.method public cancel()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->mInstance:J

    invoke-static {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->cancel(J)I

    const/4 p0, 0x0

    return p0
.end method

.method public init()I
    .locals 4

    invoke-static {}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->newInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->mInstance:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public release()V
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->mInstance:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->deleteInstance(J)I

    :cond_0
    return-void
.end method

.method public start()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->mInstance:J

    invoke-static {p0, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->start(Ljava/lang/Object;J)I

    const/4 p0, 0x0

    return p0
.end method

.method public stop()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->mInstance:J

    invoke-static {v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainMp3Decoder;->stop(J)I

    const/4 p0, 0x0

    return p0
.end method
