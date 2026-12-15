.class public Lcom/xiaomi/ai/AsrRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/AsrRequest$VadMode;,
        Lcom/xiaomi/ai/AsrRequest$DataInputMode;
    }
.end annotation


# static fields
.field public static final OPUS_BITRATES_32K:I = 0x7d00

.field public static final OPUS_BITRATES_64K:I = 0xfa00

.field public static final OPUS_FRAMESIZE_1280:I = 0x500

.field public static final OPUS_FRAMESIZE_640:I = 0x280

.field public static final USE_ENCODER_BV32_FLOAT:S = 0x2s

.field public static final USE_ENCODER_OPUS:S = 0x4s

.field public static final USE_ENCODER_PCM:S = 0x1s


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

.field e:Lcom/xiaomi/ai/AsrRequest$VadMode;

.field f:Ljava/lang/String;

.field g:I

.field h:S

.field i:I

.field j:I

.field k:Ljava/lang/String;

.field l:Z

.field m:I

.field n:Lcom/xiaomi/ai/NlpRequest;

.field vendorStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/AsrRequest;->c:Z

    sget-object v0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_RECORDER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    iput-object v0, p0, Lcom/xiaomi/ai/AsrRequest;->d:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    sget-object v0, Lcom/xiaomi/ai/AsrRequest$VadMode;->VAD_MODE_LOCAL:Lcom/xiaomi/ai/AsrRequest$VadMode;

    iput-object v0, p0, Lcom/xiaomi/ai/AsrRequest;->e:Lcom/xiaomi/ai/AsrRequest$VadMode;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/AsrRequest;->g:I

    iput-short v0, p0, Lcom/xiaomi/ai/AsrRequest;->h:S

    iput v0, p0, Lcom/xiaomi/ai/AsrRequest;->i:I

    iput v0, p0, Lcom/xiaomi/ai/AsrRequest;->j:I

    iput-boolean v0, p0, Lcom/xiaomi/ai/AsrRequest;->l:Z

    iput v0, p0, Lcom/xiaomi/ai/AsrRequest;->m:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/AsrRequest;->vendorStr:Ljava/lang/String;

    return-object p0
.end method

.method public enableEncoder(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-short p1, p0, Lcom/xiaomi/ai/AsrRequest;->h:S

    or-int/lit16 p1, p1, 0x100

    :goto_0
    int-to-short p1, p1

    iput-short p1, p0, Lcom/xiaomi/ai/AsrRequest;->h:S

    return-void

    :cond_0
    iget-short p1, p0, Lcom/xiaomi/ai/AsrRequest;->h:S

    const v0, 0xfeff

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public setDataInputMode(Lcom/xiaomi/ai/AsrRequest$DataInputMode;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/AsrRequest;->d:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    return-void
.end method

.method public setDialect(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/AsrRequest;->k:Ljava/lang/String;

    return-void
.end method

.method public setDisableAsrTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/AsrRequest;->l:Z

    return-void
.end method

.method public setEncodeMode(SII)V
    .locals 1

    iget-short v0, p0, Lcom/xiaomi/ai/AsrRequest;->h:S

    or-int/2addr v0, p1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/xiaomi/ai/AsrRequest;->h:S

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/xiaomi/ai/AsrRequest;->i:I

    iput p3, p0, Lcom/xiaomi/ai/AsrRequest;->j:I

    :cond_0
    return-void
.end method

.method public setExtraNlp(Lcom/xiaomi/ai/NlpRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/AsrRequest;->n:Lcom/xiaomi/ai/NlpRequest;

    return-void
.end method

.method public setForSai(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/AsrRequest;->b:Z

    return-void
.end method

.method public setLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/AsrRequest;->f:Ljava/lang/String;

    return-void
.end method

.method public setMaxAudioTime(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/AsrRequest;->m:I

    return-void
.end method

.method public setPreAsrTrack(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/AsrRequest;->g:I

    return-void
.end method

.method public setRemoveEndPunctuation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/AsrRequest;->c:Z

    return-void
.end method

.method public setUseVad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/AsrRequest;->a:Z

    return-void
.end method

.method public setVadMode(Lcom/xiaomi/ai/AsrRequest$VadMode;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/AsrRequest;->e:Lcom/xiaomi/ai/AsrRequest$VadMode;

    return-void
.end method
