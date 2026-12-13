.class public final Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;
.super Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;
.source "MonotonicBlockPackedWriter.java"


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

    .line 61
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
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

    .line 54
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->finish()V

    return-void
.end method

.method public flush()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    .line 75
    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v4, -0x1

    aget-wide v6, v0, v6

    sub-long/2addr v6, v2

    long-to-float v0, v6

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v0, v4

    :goto_0
    const-wide/16 v4, 0x0

    move v6, v1

    move-wide v7, v4

    .line 78
    :goto_1
    iget v9, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    if-ge v6, v9, :cond_1

    .line 79
    iget-object v9, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    aget-wide v10, v9, v6

    sub-long/2addr v10, v2

    int-to-float v12, v6

    mul-float/2addr v12, v0

    float-to-long v12, v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->zigZagEncode(J)J

    move-result-wide v10

    aput-wide v10, v9, v6

    .line 80
    iget-object v9, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    aget-wide v9, v9, v6

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 83
    :cond_1
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    invoke-virtual {v6, v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 84
    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    cmp-long v0, v7, v4

    if-nez v0, :cond_2

    .line 86
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_2

    .line 88
    :cond_2
    invoke-static {v7, v8}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    .line 89
    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 90
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->writeValues(I)V

    .line 93
    :goto_2
    iput v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    return-void
.end method

.method public bridge synthetic ord()J
    .locals 2

    .line 54
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic reset(Lorg/apache/lucene/store/DataOutput;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method
