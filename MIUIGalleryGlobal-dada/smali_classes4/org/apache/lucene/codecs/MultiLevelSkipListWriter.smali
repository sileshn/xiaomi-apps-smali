.class public abstract Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;
.super Ljava/lang/Object;
.source "MultiLevelSkipListWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected numberOfSkipLevels:I

.field private skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

.field private skipInterval:I

.field private skipMultiplier:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p1, p2, p3}, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipInterval:I

    .line 70
    iput p2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipMultiplier:I

    const/4 v0, 0x1

    if-gt p4, p1, :cond_0

    .line 74
    iput v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    goto :goto_0

    .line 76
    :cond_0
    div-int/2addr p4, p1

    int-to-long v1, p4

    invoke-static {v1, v2, p2}, Lorg/apache/lucene/util/MathUtil;->log(JI)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    .line 80
    :goto_0
    iget p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    if-le p1, p3, :cond_1

    .line 81
    iput p3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    :cond_1
    return-void
.end method


# virtual methods
.method public bufferSkip(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipInterval:I

    div-int/2addr p1, v0

    const/4 v0, 0x1

    .line 133
    :goto_0
    iget v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipMultiplier:I

    rem-int v2, p1, v1

    if-nez v2, :cond_0

    iget v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 135
    div-int/2addr p1, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v0, :cond_2

    .line 141
    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    aget-object v3, v3, p1

    invoke-virtual {p0, p1, v3}, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->writeSkipData(ILorg/apache/lucene/store/IndexOutput;)V

    .line 143
    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v3

    if-eqz p1, :cond_1

    .line 147
    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    aget-object v5, v5, p1

    invoke-virtual {v5, v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move-wide v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public init()V
    .locals 3

    .line 94
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    new-array v0, v0, [Lorg/apache/lucene/store/RAMOutputStream;

    iput-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    const/4 v0, 0x0

    .line 95
    :goto_0
    iget v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    if-ge v0, v1, :cond_0

    .line 96
    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    new-instance v2, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v2}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public resetSkip()V
    .locals 3

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->init()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 105
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 106
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMOutputStream;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public writeSkip(Lorg/apache/lucene/store/IndexOutput;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    .line 164
    iget-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    if-eqz v2, :cond_3

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    iget v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->numberOfSkipLevels:I

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-lez v2, :cond_2

    .line 167
    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lorg/apache/lucene/store/RAMOutputStream;->getFilePointer()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    .line 169
    invoke-virtual {p1, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 170
    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 173
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->skipBuffer:[Lorg/apache/lucene/store/RAMOutputStream;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public abstract writeSkipData(ILorg/apache/lucene/store/IndexOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
