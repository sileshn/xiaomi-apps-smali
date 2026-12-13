.class public Lorg/apache/lucene/store/FlushInfo;
.super Ljava/lang/Object;
.source "FlushInfo.java"


# instance fields
.field public final estimatedSegmentSize:J

.field public final numDocs:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lorg/apache/lucene/store/FlushInfo;->numDocs:I

    .line 42
    iput-wide p2, p0, Lorg/apache/lucene/store/FlushInfo;->estimatedSegmentSize:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 61
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 63
    :cond_2
    check-cast p1, Lorg/apache/lucene/store/FlushInfo;

    .line 64
    iget-wide v2, p0, Lorg/apache/lucene/store/FlushInfo;->estimatedSegmentSize:J

    iget-wide v4, p1, Lorg/apache/lucene/store/FlushInfo;->estimatedSegmentSize:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    .line 66
    :cond_3
    iget p0, p0, Lorg/apache/lucene/store/FlushInfo;->numDocs:I

    iget p1, p1, Lorg/apache/lucene/store/FlushInfo;->numDocs:I

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 49
    iget-wide v0, p0, Lorg/apache/lucene/store/FlushInfo;->estimatedSegmentSize:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 51
    iget p0, p0, Lorg/apache/lucene/store/FlushInfo;->numDocs:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlushInfo [numDocs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/store/FlushInfo;->numDocs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedSegmentSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/store/FlushInfo;->estimatedSegmentSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
