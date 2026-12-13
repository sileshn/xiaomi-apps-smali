.class final Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;
.super Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;
.source "ScoringRewrite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ScoringRewrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermFreqBoostByteStart"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field boost:[F

.field termState:[Lorg/apache/lucene/index/TermContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 161
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;-><init>(I)V

    return-void
.end method


# virtual methods
.method public clear()[I
    .locals 1

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->boost:[F

    .line 189
    iput-object v0, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    .line 190
    invoke-super {p0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->clear()[I

    move-result-object p0

    return-object p0
.end method

.method public grow()[I
    .locals 5

    .line 175
    invoke-super {p0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->grow()[I

    move-result-object v0

    .line 176
    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->boost:[F

    array-length v2, v0

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([FI)[F

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->boost:[F

    .line 177
    iget-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    array-length v1, v1

    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 178
    array-length v1, v0

    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/index/TermContext;

    .line 179
    iget-object v2, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    iput-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    :cond_0
    return-object v0
.end method

.method public init()[I
    .locals 3

    .line 166
    invoke-super {p0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->init()[I

    move-result-object v0

    .line 167
    array-length v1, v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->boost:[F

    .line 168
    array-length v1, v0

    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/index/TermContext;

    iput-object v1, p0, Lorg/apache/lucene/search/ScoringRewrite$TermFreqBoostByteStart;->termState:[Lorg/apache/lucene/index/TermContext;

    return-object v0
.end method
