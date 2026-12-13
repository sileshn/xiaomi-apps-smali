.class public final Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JG\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u0003R\u0014\u0010!\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0014\u0010&\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;",
        "",
        "<init>",
        "()V",
        "",
        "input",
        "",
        "inputSampleRate",
        "inputChannelCount",
        "inputBitDepth",
        "outputSampleRate",
        "outputChannelCount",
        "outputBitDepth",
        "convertPcm",
        "([BIIIIII)[B",
        "convertPcm16BitFast",
        "([BIIII)[B",
        "convertPcmGeneric",
        "data",
        "offset",
        "readShortLE",
        "([BI)I",
        "value",
        "Lkotlin/i;",
        "writeShortLE",
        "([BII)V",
        "bitDepth",
        "readSample",
        "([BII)I",
        "writeSample",
        "([BIII)V",
        "finishRecognize",
        "",
        "TAG",
        "Ljava/lang/String;",
        "TARGET_SAMPLE_RATE",
        "I",
        "TARGET_CHANNEL_COUNT",
        "TARGET_BIT_DEPTH",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;

.field private static final TAG:Ljava/lang/String; = "PcmReSampler"

.field public static final TARGET_BIT_DEPTH:I = 0x10

.field public static final TARGET_CHANNEL_COUNT:I = 0x1

.field public static final TARGET_SAMPLE_RATE:I = 0x3e80


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertPcm([BIIIIII)[B
    .locals 8

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p4, :cond_0

    if-ne p2, p5, :cond_0

    if-ne p3, p6, :cond_0

    const-string p1, "PcmReSampler"

    const-string p2, "no need to resample"

    invoke-static {p1, p2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    if-ne p6, v0, :cond_1

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->convertPcm16BitFast([BIIII)[B

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->convertPcmGeneric([BIIIIII)[B

    move-result-object p0

    return-object p0
.end method

.method private final convertPcm16BitFast([BIIII)[B
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p5

    mul-int/lit8 v4, v2, 0x2

    array-length v5, v1

    div-int/2addr v5, v4

    move/from16 v6, p2

    int-to-float v6, v6

    move/from16 v7, p4

    int-to-float v7, v7

    div-float/2addr v6, v7

    int-to-float v7, v5

    div-float/2addr v7, v6

    float-to-int v7, v7

    mul-int/lit8 v8, v3, 0x2

    mul-int v9, v7, v8

    new-array v9, v9, [B

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v11

    move v11, v10

    :goto_0
    if-ge v10, v7, :cond_7

    float-to-int v13, v12

    int-to-float v14, v13

    sub-float v14, v12, v14

    const/4 v15, 0x1

    move/from16 v16, v7

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    if-ne v3, v15, :cond_1

    add-int/lit8 v15, v5, -0x1

    if-ge v13, v15, :cond_0

    mul-int v15, v13, v4

    add-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v4

    invoke-direct {v0, v1, v15}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v17

    add-int/2addr v15, v7

    invoke-direct {v0, v1, v15}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v15

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v18

    add-int/2addr v13, v7

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v13

    add-int v17, v17, v15

    div-int/lit8 v15, v17, 0x2

    add-int v18, v18, v13

    div-int/lit8 v18, v18, 0x2

    int-to-float v7, v15

    sub-int v13, v18, v15

    int-to-float v13, v13

    mul-float/2addr v13, v14

    add-float/2addr v13, v7

    float-to-int v7, v13

    :goto_1
    const/16 v13, 0x7fff

    const/16 v14, -0x8000

    goto :goto_2

    :cond_0
    mul-int/2addr v13, v4

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v14

    add-int/2addr v13, v7

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v13

    add-int/2addr v14, v13

    div-int/lit8 v7, v14, 0x2

    goto :goto_1

    :cond_1
    if-ne v2, v15, :cond_3

    if-ne v3, v15, :cond_3

    add-int/lit8 v15, v5, -0x1

    if-ge v13, v15, :cond_2

    mul-int/lit8 v15, v13, 0x2

    add-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v7

    invoke-direct {v0, v1, v15}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v7

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v13

    int-to-float v15, v7

    sub-int/2addr v13, v7

    int-to-float v7, v13

    mul-float/2addr v7, v14

    add-float/2addr v7, v15

    float-to-int v7, v7

    goto :goto_1

    :cond_2
    mul-int/lit8 v13, v13, 0x2

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v7

    goto :goto_1

    :goto_2
    invoke-static {v7, v14, v13}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result v7

    invoke-direct {v0, v9, v11, v7}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    :goto_3
    add-int/2addr v11, v8

    add-float/2addr v12, v6

    goto/16 :goto_6

    :cond_3
    if-ne v2, v15, :cond_5

    if-ne v3, v7, :cond_5

    add-int/lit8 v15, v5, -0x1

    if-ge v13, v15, :cond_4

    mul-int/lit8 v15, v13, 0x2

    add-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v7

    invoke-direct {v0, v1, v15}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v7

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v13

    int-to-float v15, v7

    sub-int/2addr v13, v7

    int-to-float v7, v13

    mul-float/2addr v7, v14

    add-float/2addr v7, v15

    float-to-int v7, v7

    :goto_4
    const/16 v13, 0x7fff

    const/16 v14, -0x8000

    goto :goto_5

    :cond_4
    mul-int/lit8 v13, v13, 0x2

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v7

    goto :goto_4

    :goto_5
    invoke-static {v7, v14, v13}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result v7

    invoke-direct {v0, v9, v11, v7}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    add-int/lit8 v13, v11, 0x2

    invoke-direct {v0, v9, v13, v7}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v5, -0x1

    if-ge v13, v15, :cond_6

    mul-int v15, v13, v4

    add-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v4

    invoke-direct {v0, v1, v15}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v2

    add-int/2addr v15, v7

    invoke-direct {v0, v1, v15}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v15

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v17

    add-int/2addr v13, v7

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v7

    int-to-float v13, v2

    sub-int v2, v17, v2

    int-to-float v2, v2

    mul-float/2addr v2, v14

    add-float/2addr v2, v13

    float-to-int v2, v2

    const/16 v3, -0x8000

    const/16 v13, 0x7fff

    invoke-static {v2, v3, v13}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result v2

    int-to-float v3, v15

    sub-int/2addr v7, v15

    int-to-float v7, v7

    mul-float/2addr v7, v14

    add-float/2addr v7, v3

    float-to-int v3, v7

    const/16 v14, -0x8000

    invoke-static {v3, v14, v13}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result v3

    invoke-direct {v0, v9, v11, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    add-int/lit8 v2, v11, 0x2

    invoke-direct {v0, v9, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    goto :goto_3

    :cond_6
    const/16 v2, 0x7fff

    const/16 v14, -0x8000

    mul-int/2addr v13, v4

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v3

    add-int/2addr v13, v7

    invoke-direct {v0, v1, v13}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readShortLE([BI)I

    move-result v7

    invoke-static {v3, v14, v2}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result v3

    invoke-direct {v0, v9, v11, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    add-int/lit8 v3, v11, 0x2

    invoke-static {v7, v14, v2}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result v2

    invoke-direct {v0, v9, v3, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeShortLE([BII)V

    goto/16 :goto_3

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p3

    move/from16 v3, p5

    move/from16 v7, v16

    goto/16 :goto_0

    :cond_7
    return-object v9
.end method

.method private final convertPcmGeneric([BIIIIII)[B
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    div-int/lit8 v6, v3, 0x8

    mul-int v7, v2, v6

    array-length v8, v1

    div-int/2addr v8, v7

    move/from16 v9, p2

    int-to-float v9, v9

    move/from16 v10, p5

    int-to-float v10, v10

    div-float/2addr v9, v10

    int-to-float v10, v8

    div-float/2addr v10, v9

    float-to-int v10, v10

    div-int/lit8 v11, v5, 0x8

    mul-int v12, v4, v11

    mul-int/2addr v12, v10

    new-array v12, v12, [B

    if-ne v3, v5, :cond_1

    :cond_0
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/16 v14, 0x10

    const/16 v15, 0x8

    if-ne v3, v15, :cond_2

    if-ne v5, v14, :cond_2

    const v13, 0x43810102

    goto :goto_0

    :cond_2
    const/16 v13, 0x18

    if-ne v3, v13, :cond_3

    if-ne v5, v14, :cond_3

    const v13, 0x3b7ffe02

    goto :goto_0

    :cond_3
    const/16 v13, 0x20

    if-ne v3, v13, :cond_4

    if-ne v5, v14, :cond_4

    const v13, 0x377ffe00

    goto :goto_0

    :cond_4
    if-ne v3, v14, :cond_0

    if-ne v5, v15, :cond_0

    const v13, 0x3b7e01fc

    :goto_0
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v14, v10, :cond_a

    move/from16 p5, v10

    float-to-int v10, v15

    move/from16 v17, v14

    int-to-float v14, v10

    sub-float v14, v15, v14

    move/from16 v18, v9

    const/4 v9, 0x1

    move/from16 v19, v15

    add-int/lit8 v15, v8, -0x1

    if-ge v10, v15, :cond_5

    add-int/lit8 v15, v10, 0x1

    goto :goto_2

    :cond_5
    move v15, v10

    :goto_2
    move/from16 v20, v16

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v4, :cond_9

    move/from16 v21, v8

    const/4 v8, 0x2

    if-lt v2, v8, :cond_7

    const/4 v8, 0x1

    if-ne v4, v8, :cond_7

    const-wide/16 v22, 0x0

    move-wide/from16 v24, v22

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v2, :cond_6

    mul-int v26, v10, v7

    mul-int v27, v8, v6

    add-int v4, v26, v27

    invoke-direct {v0, v1, v4, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readSample([BII)I

    move-result v4

    int-to-long v4, v4

    add-long v22, v22, v4

    mul-int v4, v15, v7

    add-int v4, v4, v27

    invoke-direct {v0, v1, v4, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readSample([BII)I

    move-result v4

    int-to-long v4, v4

    add-long v24, v24, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p6

    move/from16 v5, p7

    goto :goto_4

    :cond_6
    int-to-long v4, v2

    move v8, v11

    move-object/from16 v26, v12

    div-long v11, v22, v4

    long-to-int v11, v11

    div-long v4, v24, v4

    long-to-int v4, v4

    int-to-float v5, v11

    sub-int/2addr v4, v11

    int-to-float v4, v4

    mul-float/2addr v4, v14

    add-float/2addr v4, v5

    :goto_5
    float-to-int v4, v4

    goto :goto_7

    :cond_7
    move v8, v11

    move-object/from16 v26, v12

    if-ge v9, v2, :cond_8

    move v4, v9

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    mul-int v5, v10, v7

    mul-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-direct {v0, v1, v5, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readSample([BII)I

    move-result v5

    mul-int v11, v15, v7

    add-int/2addr v11, v4

    invoke-direct {v0, v1, v11, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->readSample([BII)I

    move-result v4

    int-to-float v11, v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v14

    add-float/2addr v4, v11

    goto :goto_5

    :goto_7
    int-to-float v4, v4

    mul-float/2addr v4, v13

    float-to-int v4, v4

    move/from16 v11, p7

    move/from16 v5, v20

    move-object/from16 v12, v26

    invoke-direct {v0, v12, v5, v4, v11}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->writeSample([BIII)V

    add-int v20, v5, v8

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p6

    move v5, v11

    move v11, v8

    move/from16 v8, v21

    goto :goto_3

    :cond_9
    move/from16 v21, v8

    move v8, v11

    move v11, v5

    move/from16 v5, v20

    add-float v15, v19, v18

    add-int/lit8 v14, v17, 0x1

    move/from16 v10, p5

    move/from16 v4, p6

    move/from16 v16, v5

    move v5, v11

    move/from16 v9, v18

    move v11, v8

    move/from16 v8, v21

    goto/16 :goto_1

    :cond_a
    return-object v12
.end method

.method private final readSample([BII)I
    .locals 3

    const/16 p0, 0x8

    if-eq p3, p0, :cond_3

    const/16 v0, 0x10

    if-eq p3, v0, :cond_2

    const/16 v1, 0x18

    if-eq p3, v1, :cond_1

    const/16 v2, 0x20

    if-eq p3, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p2, 0x3

    aget-byte p3, p1, p3

    shl-int/2addr p3, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p3, v0

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 p0, v0, 0x8

    or-int/2addr p0, p3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    :goto_0
    or-int/2addr p0, p1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p2, 0x2

    aget-byte p3, p1, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/2addr p3, v0

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 p0, v0, 0x8

    or-int/2addr p0, p3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    const/high16 p1, 0x800000

    and-int/2addr p1, p0

    if-eqz p1, :cond_4

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p2, 0x1

    aget-byte p3, p1, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p0, p3, 0x8

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    const p1, 0x8000

    and-int/2addr p1, p0

    if-eqz p1, :cond_4

    const/high16 p1, -0x10000

    goto :goto_0

    :cond_3
    aget-byte p0, p1, p2

    :cond_4
    :goto_1
    return p0
.end method

.method private final readShortLE([BI)I
    .locals 0

    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    const p1, 0x8000

    and-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/high16 p1, -0x10000

    or-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private final writeSample([BIII)V
    .locals 1

    const/16 p0, 0x8

    if-eq p4, p0, :cond_3

    const/16 v0, 0x10

    if-eq p4, v0, :cond_2

    const/16 p0, 0x18

    if-eq p4, p0, :cond_1

    const/16 v0, 0x20

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit16 p4, p3, 0xff

    int-to-byte p4, p4

    aput-byte p4, p1, p2

    add-int/lit8 p4, p2, 0x1

    shr-int/lit8 v0, p3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 p4, p2, 0x2

    shr-int/lit8 v0, p3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 p2, p2, 0x3

    shr-int/lit8 p0, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    goto :goto_0

    :cond_1
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    const p4, 0x7fffff

    invoke-static {p3, p0, p4}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result p0

    and-int/lit16 p3, p0, 0xff

    int-to-byte p3, p3

    aput-byte p3, p1, p2

    add-int/lit8 p3, p2, 0x1

    shr-int/lit8 p4, p0, 0x8

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    aput-byte p4, p1, p3

    add-int/lit8 p2, p2, 0x2

    shr-int/2addr p0, v0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    goto :goto_0

    :cond_2
    const/16 p4, -0x8000

    const/16 v0, 0x7fff

    invoke-static {p3, p4, v0}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result p3

    and-int/lit16 p4, p3, 0xff

    int-to-byte p4, p4

    aput-byte p4, p1, p2

    add-int/lit8 p2, p2, 0x1

    shr-int/lit8 p0, p3, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    goto :goto_0

    :cond_3
    const/16 p0, -0x80

    const/16 p4, 0x7f

    invoke-static {p3, p0, p4}, Lcom/fasterxml/jackson/annotation/G;->m(III)I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    :goto_0
    return-void
.end method

.method private final writeShortLE([BII)V
    .locals 0

    and-int/lit16 p0, p3, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    add-int/lit8 p2, p2, 0x1

    shr-int/lit8 p0, p3, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method


# virtual methods
.method public final finishRecognize()V
    .locals 0

    return-void
.end method
