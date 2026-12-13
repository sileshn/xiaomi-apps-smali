.class public final Lorg/apache/lucene/util/packed/PackedDataOutput;
.super Ljava/lang/Object;
.source "PackedDataOutput.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field current:J

.field final out:Lorg/apache/lucene/store/DataOutput;

.field remainingBits:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataOutput;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->out:Lorg/apache/lucene/store/DataOutput;

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    const/16 p1, 0x8

    .line 42
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    return-void
.end method


# virtual methods
.method public flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->out:Lorg/apache/lucene/store/DataOutput;

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    long-to-int v2, v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 70
    :cond_0
    iput v1, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    const-wide/16 v0, 0x0

    .line 71
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    return-void
.end method

.method public writeLong(JI)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_1

    .line 51
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    if-nez v0, :cond_0

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->out:Lorg/apache/lucene/store/DataOutput;

    iget-wide v1, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    long-to-int v1, v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const-wide/16 v0, 0x0

    .line 53
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    const/16 v0, 0x8

    .line 54
    iput v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    .line 56
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 57
    iget-wide v1, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    sub-int/2addr p3, v0

    ushr-long v3, p1, p3

    const-wide/16 v5, 0x1

    shl-long v7, v5, v0

    sub-long/2addr v7, v5

    and-long/2addr v3, v7

    iget v5, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    sub-int v6, v5, v0

    shl-long/2addr v3, v6

    or-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->current:J

    sub-int/2addr v5, v0

    .line 59
    iput v5, p0, Lorg/apache/lucene/util/packed/PackedDataOutput;->remainingBits:I

    goto :goto_0

    :cond_1
    return-void
.end method
