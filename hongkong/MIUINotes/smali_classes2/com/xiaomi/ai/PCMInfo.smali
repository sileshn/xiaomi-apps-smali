.class public Lcom/xiaomi/ai/PCMInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bit:I

.field channels:I

.field eof:Z

.field pcm:[B

.field sample_rate:I


# direct methods
.method public constructor <init>(IIIZ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/ai/PCMInfo;->sample_rate:I

    iput p2, p0, Lcom/xiaomi/ai/PCMInfo;->channels:I

    iput p3, p0, Lcom/xiaomi/ai/PCMInfo;->bit:I

    iput-boolean p4, p0, Lcom/xiaomi/ai/PCMInfo;->eof:Z

    iput-object p5, p0, Lcom/xiaomi/ai/PCMInfo;->pcm:[B

    return-void
.end method


# virtual methods
.method public getBit()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/PCMInfo;->bit:I

    return p0
.end method

.method public getChannels()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/PCMInfo;->channels:I

    return p0
.end method

.method public getEOF()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/PCMInfo;->eof:Z

    return p0
.end method

.method public getPCM()[B
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/PCMInfo;->pcm:[B

    return-object p0
.end method

.method public getSampleRate()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/PCMInfo;->sample_rate:I

    return p0
.end method
