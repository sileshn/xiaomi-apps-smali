.class public Lorg/apache/lucene/util/packed/EliasFanoEncoder;
.super Ljava/lang/Object;
.source "EliasFanoEncoder.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INDEX_INTERVAL:J = 0x100L

.field private static final LOG2_LONG_SIZE:I


# instance fields
.field currentEntryIndex:J

.field final indexInterval:J

.field lastEncoded:J

.field final lowerBitsMask:J

.field final lowerLongs:[J

.field final nIndexEntryBits:I

.field numEncoded:J

.field final numIndexEntries:J

.field final numLowBits:I

.field final numValues:J

.field private final upperBound:J

.field final upperLongs:[J

.field final upperZeroBitPositionIndex:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x40

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    sput v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->LOG2_LONG_SIZE:I

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const-wide/16 v5, 0x100

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 194
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    .line 137
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, 0x0

    .line 94
    iput-wide v7, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    .line 95
    iput-wide v7, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    cmp-long v9, v1, v7

    if-ltz v9, :cond_b

    .line 141
    iput-wide v1, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    if-lez v9, :cond_1

    cmp-long v10, v3, v7

    if-ltz v10, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upperBound should not be negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " when numValues > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-lez v9, :cond_2

    move-wide v9, v3

    goto :goto_1

    :cond_2
    const-wide/16 v9, -0x1

    .line 145
    :goto_1
    iput-wide v9, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperBound:J

    cmp-long v11, v1, v7

    const/4 v12, 0x0

    if-lez v11, :cond_3

    .line 148
    div-long v13, v9, v1

    cmp-long v11, v13, v7

    if-lez v11, :cond_3

    .line 150
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x3f

    goto :goto_2

    :cond_3
    move v11, v12

    .line 153
    :goto_2
    iput v11, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    rsub-int/lit8 v13, v11, 0x3f

    const-wide v14, 0x7fffffffffffffffL

    ushr-long v13, v14, v13

    .line 154
    iput-wide v13, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerBitsMask:J

    int-to-long v13, v11

    mul-long/2addr v13, v1

    .line 156
    invoke-static {v13, v14}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLongsForBits(J)J

    move-result-wide v13

    const-wide/32 v15, 0x7fffffff

    cmp-long v17, v13, v15

    if-gtz v17, :cond_a

    long-to-int v13, v13

    .line 160
    new-array v13, v13, [J

    iput-object v13, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    cmp-long v13, v9, v7

    if-lez v13, :cond_4

    goto :goto_3

    :cond_4
    move-wide v9, v7

    :goto_3
    ushr-long/2addr v9, v11

    add-long/2addr v9, v1

    .line 166
    invoke-static {v9, v10}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLongsForBits(J)J

    move-result-wide v9

    cmp-long v13, v9, v15

    if-gtz v13, :cond_9

    long-to-int v9, v9

    .line 170
    new-array v9, v9, [J

    iput-object v9, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    const-wide/16 v9, 0x2

    cmp-long v9, v5, v9

    if-ltz v9, :cond_8

    ushr-long/2addr v3, v11

    .line 176
    div-long v9, v3, v5

    cmp-long v11, v9, v7

    if-ltz v11, :cond_5

    goto :goto_4

    :cond_5
    move-wide v9, v7

    .line 177
    :goto_4
    iput-wide v9, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numIndexEntries:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x1

    sub-long/2addr v3, v1

    cmp-long v1, v3, v7

    if-gtz v1, :cond_6

    goto :goto_5

    .line 179
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    rsub-int/lit8 v12, v1, 0x40

    :goto_5
    iput v12, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->nIndexEntryBits:I

    int-to-long v1, v12

    mul-long/2addr v9, v1

    .line 181
    invoke-static {v9, v10}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLongsForBits(J)J

    move-result-wide v1

    cmp-long v3, v1, v15

    if-gtz v3, :cond_7

    long-to-int v1, v1

    .line 185
    new-array v1, v1, [J

    iput-object v1, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    .line 186
    iput-wide v7, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->currentEntryIndex:J

    .line 187
    iput-wide v5, v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    return-void

    .line 183
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "numLongsForIndexBits too large to index a long array: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "indexInterval should at least 2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "numLongsForHighBits too large to index a long array: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 158
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "numLongsForLowBits too large to index a long array: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "numValues should not be negative: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private encodeLowerBits(J)V
    .locals 6

    .line 242
    iget-object v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    iget v3, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->packValue(J[JIJ)V

    return-void
.end method

.method private encodeUpperBits(J)V
    .locals 6

    .line 237
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    add-long/2addr v0, p1

    .line 238
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    sget p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->LOG2_LONG_SIZE:I

    ushr-long p1, v0, p1

    long-to-int p1, p1

    aget-wide v2, p0, p1

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    long-to-int p2, v0

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p2

    or-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method private static numLongsForBits(J)J
    .locals 2

    const-wide/16 v0, 0x3f

    add-long/2addr p0, v0

    .line 199
    sget v0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->LOG2_LONG_SIZE:I

    ushr-long/2addr p0, v0

    return-wide p0
.end method

.method private static packValue(J[JIJ)V
    .locals 4

    if-eqz p3, :cond_0

    int-to-long v0, p3

    mul-long/2addr v0, p4

    .line 248
    sget p4, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->LOG2_LONG_SIZE:I

    ushr-long p4, v0, p4

    long-to-int p4, p4

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    long-to-int p5, v0

    .line 250
    aget-wide v0, p2, p4

    shl-long v2, p0, p5

    or-long/2addr v0, v2

    aput-wide v0, p2, p4

    add-int/2addr p3, p5

    const/16 v0, 0x40

    if-le p3, v0, :cond_0

    add-int/lit8 p4, p4, 0x1

    sub-int/2addr v0, p5

    ushr-long/2addr p0, v0

    .line 252
    aput-wide p0, p2, p4

    :cond_0
    return-void
.end method

.method public static sufficientlySmallerThanBitSet(JJ)Z
    .locals 2

    const-wide/16 v0, 0x100

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x7

    .line 277
    div-long/2addr p2, v0

    cmp-long p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public encodeNext(J)V
    .locals 12

    .line 212
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    .line 215
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    cmp-long v0, v0, p1

    if-gtz v0, :cond_2

    .line 218
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperBound:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    .line 221
    iget v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    ushr-long v0, p1, v0

    .line 222
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->encodeUpperBits(J)V

    .line 223
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerBitsMask:J

    and-long/2addr v2, p1

    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->encodeLowerBits(J)V

    .line 224
    iput-wide p1, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    .line 226
    iget-wide p1, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->currentEntryIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    mul-long/2addr p1, v4

    :goto_0
    cmp-long v4, p1, v0

    if-gtz v4, :cond_0

    .line 228
    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    add-long v6, p1, v4

    .line 229
    iget-object v8, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    iget v9, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->nIndexEntryBits:I

    iget-wide v10, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->currentEntryIndex:J

    invoke-static/range {v6 .. v11}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->packValue(J[JIJ)V

    .line 230
    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->currentEntryIndex:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->currentEntryIndex:J

    .line 231
    iget-wide v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    add-long/2addr p1, v4

    goto :goto_0

    .line 233
    :cond_0
    iget-wide p1, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    return-void

    .line 219
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " larger than upperBound "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperBound:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " smaller than previous "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 213
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "encodeNext called more than "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " times."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 331
    instance-of v0, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 334
    :cond_0
    check-cast p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    .line 336
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    iget-wide v4, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    iget-wide v4, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    iget v2, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numIndexEntries:J

    iget-wide v4, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numIndexEntries:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    iget-wide v4, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    iget-object v2, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    iget-object p1, p1, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getDecoder()Lorg/apache/lucene/util/packed/EliasFanoDecoder;
    .locals 1

    .line 287
    new-instance v0, Lorg/apache/lucene/util/packed/EliasFanoDecoder;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;-><init>(Lorg/apache/lucene/util/packed/EliasFanoEncoder;)V

    return-object v0
.end method

.method public getIndexBits()[J
    .locals 0

    .line 302
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    return-object p0
.end method

.method public getLowerBits()[J
    .locals 0

    .line 292
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    return-object p0
.end method

.method public getUpperBits()[J
    .locals 0

    .line 297
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    return-object p0
.end method

.method public hashCode()I
    .locals 12

    .line 347
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    iget v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    int-to-long v4, v4

    iget-wide v6, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numIndexEntries:J

    const-wide/16 v8, 0xb

    iget-wide v10, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    mul-long/2addr v10, v8

    add-long/2addr v6, v10

    const-wide/16 v8, 0x3

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    const-wide/16 v6, 0x5

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    const-wide/16 v4, 0x7

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1f

    mul-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EliasFanoSequence"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " numValues "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numValues:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " numEncoded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numEncoded:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " upperBound "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperBound:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " lastEncoded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lastEncoded:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " numLowBits "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->numLowBits:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nupperLongs["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v3, v1

    .line 314
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    array-length v4, v4

    const-string v5, " "

    if-ge v3, v4, :cond_0

    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperLongs:[J

    aget-wide v5, v5, v3

    invoke-static {v5, v6}, Lorg/apache/lucene/util/ToStringUtils;->longHex(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 317
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nlowerLongs["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    .line 318
    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->lowerLongs:[J

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Lorg/apache/lucene/util/ToStringUtils;->longHex(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 321
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nindexInterval: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->indexInterval:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", nIndexEntryBits: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->nIndexEntryBits:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nupperZeroBitPositionIndex["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    :goto_2
    iget-object v2, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->upperZeroBitPositionIndex:[J

    aget-wide v3, v3, v1

    invoke-static {v3, v4}, Lorg/apache/lucene/util/ToStringUtils;->longHex(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 326
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
