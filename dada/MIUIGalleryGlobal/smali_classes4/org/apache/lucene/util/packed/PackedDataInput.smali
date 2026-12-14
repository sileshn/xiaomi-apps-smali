.class public final Lorg/apache/lucene/util/packed/PackedDataInput;
.super Ljava/lang/Object;
.source "PackedDataInput.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field current:J

.field final in:Lorg/apache/lucene/store/DataInput;

.field remainingBits:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataInput;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->in:Lorg/apache/lucene/store/DataInput;

    .line 42
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedDataInput;->skipToNextByte()V

    return-void
.end method


# virtual methods
.method public readLong(I)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    :goto_0
    if-lez p1, :cond_1

    .line 52
    iget v2, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->remainingBits:I

    if-nez v2, :cond_0

    .line 53
    iget-object v2, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->in:Lorg/apache/lucene/store/DataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    iput-wide v2, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->current:J

    const/16 v2, 0x8

    .line 54
    iput v2, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->remainingBits:I

    .line 56
    :cond_0
    iget v2, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->remainingBits:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-long/2addr v0, v2

    .line 57
    iget-wide v3, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->current:J

    iget v5, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->remainingBits:I

    sub-int v6, v5, v2

    ushr-long/2addr v3, v6

    const-wide/16 v6, 0x1

    shl-long v8, v6, v2

    sub-long/2addr v8, v6

    and-long/2addr v3, v8

    or-long/2addr v0, v3

    sub-int/2addr p1, v2

    sub-int/2addr v5, v2

    .line 59
    iput v5, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->remainingBits:I

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public skipToNextByte()V
    .locals 1

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lorg/apache/lucene/util/packed/PackedDataInput;->remainingBits:I

    return-void
.end method
