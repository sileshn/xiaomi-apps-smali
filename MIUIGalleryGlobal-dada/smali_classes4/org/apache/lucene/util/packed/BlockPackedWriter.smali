.class public final Lorg/apache/lucene/util/packed/BlockPackedWriter;
.super Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;
.source "BlockPackedWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataOutput;I)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->add(J)V

    return-void
.end method

.method public bridge synthetic finish()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->finish()V

    return-void
.end method

.method public flush()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const-wide/high16 v3, -0x8000000000000000L

    move v5, v0

    .line 71
    :goto_0
    iget v6, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    if-ge v5, v6, :cond_0

    .line 72
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    aget-wide v6, v6, v5

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 73
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    aget-wide v6, v6, v5

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sub-long v5, v3, v1

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/16 v10, 0x40

    if-gez v9, :cond_1

    move v5, v10

    goto :goto_1

    :cond_1
    if-nez v9, :cond_2

    move v5, v0

    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v5, v6}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v5

    :goto_1
    if-ne v5, v10, :cond_3

    move-wide v1, v7

    goto :goto_2

    :cond_3
    cmp-long v6, v1, v7

    if-lez v6, :cond_4

    .line 83
    invoke-static {v5}, Lorg/apache/lucene/util/packed/PackedInts;->maxValue(I)J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_2
    shl-int/lit8 v3, v5, 0x1

    cmp-long v4, v1, v7

    if-nez v4, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    or-int/2addr v3, v6

    .line 87
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    int-to-byte v3, v3

    invoke-virtual {v6, v3}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    if-eqz v4, :cond_6

    .line 90
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    invoke-static {v1, v2}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->zigZagEncode(J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->writeVLong(Lorg/apache/lucene/store/DataOutput;J)V

    :cond_6
    if-lez v5, :cond_8

    if-eqz v4, :cond_7

    move v3, v0

    .line 95
    :goto_4
    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    if-ge v3, v4, :cond_7

    .line 96
    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    aget-wide v6, v4, v3

    sub-long/2addr v6, v1

    aput-wide v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 99
    :cond_7
    invoke-virtual {p0, v5}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->writeValues(I)V

    .line 102
    :cond_8
    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    return-void
.end method

.method public bridge synthetic ord()J
    .locals 2

    .line 58
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic reset(Lorg/apache/lucene/store/DataOutput;)V
    .locals 0

    .line 58
    invoke-super {p0, p1}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method
