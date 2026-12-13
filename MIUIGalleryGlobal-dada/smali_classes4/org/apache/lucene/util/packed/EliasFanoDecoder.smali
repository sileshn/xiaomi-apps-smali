.class public Lorg/apache/lucene/util/packed/EliasFanoDecoder;
.super Ljava/lang/Object;
.source "EliasFanoDecoder.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final LOG2_LONG_SIZE:I

.field public static final NO_MORE_VALUES:J = -0x1L


# instance fields
.field private curHighLong:J

.field private final efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

.field private efIndex:J

.field private final indexMask:J

.field private final numEncoded:J

.field private final numIndexEntries:J

.field private setBitForIndex:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x40

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    sput v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/packed/EliasFanoEncoder;)V
    .locals 4

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 32
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    .line 44
    iget-wide v0, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    .line 45
    iget-wide v0, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->currentEntryIndex:J

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numIndexEntries:J

    .line 46
    iget p1, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->nIndexEntryBits:I

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->indexMask:J

    return-void
.end method

.method private backToHighValue(J)J
    .locals 6

    .line 432
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x40

    .line 433
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->getCurrentLeftShift()I

    move-result v2

    sub-int/2addr v1, v2

    .line 434
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentHighValue()J

    move-result-wide v2

    int-to-long v4, v1

    sub-long/2addr v2, v4

    cmp-long v1, v2, p1

    const-wide/16 v2, -0x1

    if-lez v1, :cond_1

    .line 436
    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    int-to-long v0, v0

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-gez v0, :cond_0

    return-wide v2

    .line 440
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toPreviousHighLong()V

    .line 442
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x40

    goto :goto_0

    .line 446
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->previousHighValue()J

    move-result-wide v0

    :goto_1
    cmp-long v4, v0, p1

    if-lez v4, :cond_3

    .line 449
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toBeforeCurrentHighBit()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v2

    .line 452
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->previousHighValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    return-wide v0
.end method

.method private combineHighLowValues(JJ)J
    .locals 0

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    shl-long p0, p1, p0

    or-long/2addr p0, p3

    return-wide p0
.end method

.method private currentHighValue()J
    .locals 4

    .line 92
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private currentLowValue()J
    .locals 7

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    iget v2, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    iget-wide v3, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    iget-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerBitsMask:J

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->unPackValue([JIJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private getCurrentLeftShift()I
    .locals 4

    .line 371
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    long-to-int p0, v0

    rsub-int/lit8 p0, p0, 0x3f

    return p0
.end method

.method private getCurrentRightShift()I
    .locals 4

    .line 151
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private nextHighValue()J
    .locals 2

    .line 195
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toNextHighValue()V

    .line 196
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentHighValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private previousHighValue()J
    .locals 4

    .line 405
    :goto_0
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 406
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toPreviousHighLong()V

    goto :goto_0

    .line 408
    :cond_0
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 409
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentHighValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private toAfterCurrentHighBit()Z
    .locals 6

    .line 160
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 161
    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 164
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 165
    sget v2, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    .line 166
    iget-object v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v0, v1, v0

    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->getCurrentRightShift()I

    move-result v2

    ushr-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    const/4 p0, 0x1

    return p0
.end method

.method private toBeforeCurrentHighBit()Z
    .locals 6

    .line 380
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 384
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 385
    sget v2, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    .line 386
    iget-object v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v0, v1, v0

    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->getCurrentLeftShift()I

    move-result v2

    shl-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    const/4 p0, 0x1

    return p0
.end method

.method private toNextHighLong()V
    .locals 6

    .line 174
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x40

    sub-long/2addr v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 176
    sget v2, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    .line 177
    iget-object v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    return-void
.end method

.method private toNextHighValue()V
    .locals 4

    .line 184
    :goto_0
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 185
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toNextHighLong()V

    goto :goto_0

    .line 187
    :cond_0
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    return-void
.end method

.method private toPreviousHighLong()V
    .locals 6

    .line 394
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 396
    sget v2, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    .line 397
    iget-object v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    return-void
.end method

.method private static unPackValue([JIJJ)J
    .locals 3

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    int-to-long v0, p1

    mul-long/2addr p2, v0

    .line 101
    sget v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    ushr-long v0, p2, v0

    long-to-int v0, v0

    const-wide/16 v1, 0x3f

    and-long/2addr p2, v1

    long-to-int p2, p2

    .line 103
    aget-wide v1, p0, v0

    ushr-long/2addr v1, p2

    add-int/2addr p1, p2

    const/16 p3, 0x40

    if-le p1, p3, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 105
    aget-wide p0, p0, v0

    sub-int/2addr p3, p2

    shl-long/2addr p0, p3

    or-long/2addr v1, p0

    :cond_1
    and-long p0, v1, p4

    return-wide p0
.end method


# virtual methods
.method public advanceToIndex(J)Z
    .locals 7

    .line 218
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 219
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const/4 p0, 0x0

    return p0

    .line 222
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toAfterCurrentHighBit()Z

    .line 226
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    .line 227
    :goto_0
    iget-wide v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    int-to-long v3, v0

    add-long v5, v1, v3

    cmp-long v0, v5, p1

    if-gez v0, :cond_1

    add-long/2addr v1, v3

    .line 228
    iput-wide v1, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 229
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toNextHighLong()V

    .line 230
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    goto :goto_0

    .line 233
    :cond_1
    :goto_1
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_2

    .line 237
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toAfterCurrentHighBit()Z

    .line 240
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toNextHighValue()V

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public advanceToValue(J)J
    .locals 28

    move-object/from16 v0, p0

    .line 252
    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 253
    iget-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    cmp-long v5, v1, v5

    const-wide/16 v6, -0x1

    if-ltz v5, :cond_0

    return-wide v6

    .line 256
    :cond_0
    iget-wide v8, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    add-long/2addr v8, v3

    iput-wide v8, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 258
    sget v5, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->LOG2_LONG_SIZE:I

    ushr-long v10, v8, v5

    long-to-int v10, v10

    .line 259
    iget-object v11, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v12, v11, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v12, v12, v10

    const-wide/16 v14, 0x3f

    and-long v6, v8, v14

    long-to-int v6, v6

    ushr-long v6, v12, v6

    .line 260
    iput-wide v6, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    .line 263
    iget v6, v11, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    ushr-long v6, p1, v6

    .line 265
    iget-wide v14, v11, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    div-long v16, v6, v14

    sub-long v16, v16, v3

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    if-ltz v20, :cond_2

    .line 267
    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numIndexEntries:J

    cmp-long v22, v16, v3

    const-wide/16 v20, 0x1

    if-ltz v22, :cond_1

    sub-long v16, v3, v20

    :cond_1
    move-wide/from16 v24, v16

    add-long v3, v24, v20

    mul-long/2addr v3, v14

    sub-long/2addr v8, v1

    cmp-long v1, v3, v8

    if-lez v1, :cond_2

    .line 273
    iget-object v1, v11, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    iget v2, v11, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->nIndexEntryBits:I

    iget-wide v8, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->indexMask:J

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-wide/from16 v26, v8

    invoke-static/range {v22 .. v27}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->unPackValue([JIJJ)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    sub-long v3, v1, v3

    .line 274
    iput-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    ushr-long v3, v1, v5

    long-to-int v10, v3

    .line 276
    iget-object v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v3, v3, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v12, v3, v10

    const-wide/16 v3, 0x3f

    and-long/2addr v1, v3

    long-to-int v1, v1

    ushr-long v1, v12, v1

    .line 277
    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    .line 282
    :cond_2
    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    move-result v1

    rsub-int/lit8 v2, v1, 0x40

    .line 283
    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    const-wide/16 v8, 0x3f

    and-long/2addr v3, v8

    long-to-int v3, v3

    sub-int/2addr v2, v3

    .line 285
    :goto_0
    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    iget-wide v8, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    sub-long v14, v3, v8

    move-wide/from16 v16, v12

    int-to-long v11, v2

    add-long/2addr v14, v11

    cmp-long v2, v14, v6

    const-wide/16 v11, 0x40

    if-gez v2, :cond_4

    int-to-long v1, v1

    add-long/2addr v8, v1

    .line 287
    iput-wide v8, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 288
    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    cmp-long v1, v8, v1

    if-ltz v1, :cond_3

    const-wide/16 v1, -0x1

    return-wide v1

    :cond_3
    const-wide/16 v1, 0x3f

    and-long v8, v3, v1

    sub-long/2addr v11, v8

    add-long/2addr v3, v11

    .line 291
    iput-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    add-int/lit8 v10, v10, 0x1

    .line 295
    iget-object v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v12, v1, v10

    .line 296
    iput-wide v12, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    .line 297
    invoke-static {v12, v13}, Ljava/lang/Long;->bitCount(J)I

    move-result v1

    rsub-int/lit8 v2, v1, 0x40

    goto :goto_0

    .line 301
    :cond_4
    :goto_1
    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    cmp-long v3, v1, v18

    if-nez v3, :cond_5

    .line 302
    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    const-wide/16 v3, 0x3f

    and-long v8, v1, v3

    sub-long v3, v11, v8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    add-int/lit8 v10, v10, 0x1

    .line 305
    iget-object v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v1, v1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v1, v1, v10

    .line 306
    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    move-wide/from16 v16, v1

    goto :goto_1

    .line 310
    :cond_5
    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    iget-wide v8, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    sub-long/2addr v3, v8

    sub-long/2addr v6, v3

    long-to-int v3, v6

    const/4 v4, 0x1

    if-lt v3, v4, :cond_9

    not-long v1, v1

    const/16 v5, 0x8

    if-gt v3, v5, :cond_6

    .line 314
    invoke-static {v1, v2, v3}, Lorg/apache/lucene/util/BroadWord;->selectNaive(JI)I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-static {v1, v2, v3}, Lorg/apache/lucene/util/BroadWord;->select(JI)I

    move-result v1

    .line 318
    :goto_2
    iget-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    add-int/lit8 v2, v1, 0x1

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    .line 320
    iget-wide v2, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    int-to-long v7, v1

    add-long/2addr v2, v7

    iput-wide v2, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 321
    iget-wide v7, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    cmp-long v1, v2, v7

    if-ltz v1, :cond_7

    const-wide/16 v1, -0x1

    return-wide v1

    :cond_7
    const-wide/16 v1, 0x3f

    and-long v7, v5, v1

    cmp-long v3, v7, v18

    if-nez v3, :cond_8

    add-int/lit8 v10, v10, 0x1

    .line 328
    iget-object v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v3, v3, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v5, v3, v10

    .line 329
    iput-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    goto :goto_3

    :cond_8
    and-long/2addr v5, v1

    long-to-int v3, v5

    ushr-long v5, v16, v3

    .line 333
    iput-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    .line 337
    :goto_3
    iget-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    cmp-long v3, v5, v18

    if-nez v3, :cond_9

    .line 338
    iget-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    and-long v7, v5, v1

    sub-long v7, v11, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    add-int/2addr v10, v4

    .line 341
    iget-object v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-object v3, v3, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v5, v3, v10

    .line 342
    iput-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    goto :goto_3

    .line 345
    :cond_9
    iget-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->curHighLong:J

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    .line 349
    iget-wide v3, v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    sub-long/2addr v1, v3

    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentLowValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->combineHighLowValues(JJ)J

    move-result-wide v1

    :cond_a
    cmp-long v3, v1, p1

    if-gez v3, :cond_b

    .line 351
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->nextValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_a

    return-wide v3

    :cond_b
    return-wide v1
.end method

.method public backToValue(J)J
    .locals 7

    .line 462
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toBeforeCurrentHighBit()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    .line 465
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget v0, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    ushr-long v3, p1, v0

    .line 466
    invoke-direct {p0, v3, v4}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->backToHighValue(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-wide v1

    .line 471
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentLowValue()J

    move-result-wide v5

    invoke-direct {p0, v3, v4, v5, v6}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->combineHighLowValues(JJ)J

    move-result-wide v3

    :cond_2
    cmp-long v0, v3, p1

    if-lez v0, :cond_3

    .line 473
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->previousValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_3
    return-wide v3
.end method

.method public currentIndex()J
    .locals 4

    .line 72
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    .line 75
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    return-wide v0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "index after sequence"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "index before sequence"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public currentValue()J
    .locals 4

    .line 87
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentHighValue()J

    move-result-wide v0

    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentLowValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->combineHighLowValues(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEliasFanoEncoder()Lorg/apache/lucene/util/packed/EliasFanoEncoder;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    return-object p0
.end method

.method public nextValue()J
    .locals 4

    .line 203
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toAfterCurrentHighBit()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 206
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->nextHighValue()J

    move-result-wide v0

    .line 207
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentLowValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->combineHighLowValues(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public numEncoded()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    return-wide v0
.end method

.method public previousValue()J
    .locals 4

    .line 416
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->toBeforeCurrentHighBit()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 419
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->previousHighValue()J

    move-result-wide v0

    .line 420
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->currentLowValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->combineHighLowValues(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public toAfterSequence()V
    .locals 5

    .line 365
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded:J

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 366
    iget-object v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    iget-wide v3, v2, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    iget v2, v2, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    ushr-long v2, v3, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    return-void
.end method

.method public toBeforeSequence()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 145
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->efIndex:J

    .line 146
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->setBitForIndex:J

    return-void
.end method
