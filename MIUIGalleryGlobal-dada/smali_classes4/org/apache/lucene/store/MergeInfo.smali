.class public Lorg/apache/lucene/store/MergeInfo;
.super Ljava/lang/Object;
.source "MergeInfo.java"


# instance fields
.field public final estimatedMergeBytes:J

.field public final isExternal:Z

.field public final mergeMaxNumSegments:I

.field public final totalDocCount:I


# direct methods
.method public constructor <init>(IJZI)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lorg/apache/lucene/store/MergeInfo;->totalDocCount:I

    .line 45
    iput-wide p2, p0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    .line 46
    iput-boolean p4, p0, Lorg/apache/lucene/store/MergeInfo;->isExternal:Z

    .line 47
    iput p5, p0, Lorg/apache/lucene/store/MergeInfo;->mergeMaxNumSegments:I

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

    .line 69
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 71
    :cond_2
    check-cast p1, Lorg/apache/lucene/store/MergeInfo;

    .line 72
    iget-wide v2, p0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    iget-wide v4, p1, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    .line 74
    :cond_3
    iget-boolean v2, p0, Lorg/apache/lucene/store/MergeInfo;->isExternal:Z

    iget-boolean v3, p1, Lorg/apache/lucene/store/MergeInfo;->isExternal:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 76
    :cond_4
    iget v2, p0, Lorg/apache/lucene/store/MergeInfo;->mergeMaxNumSegments:I

    iget v3, p1, Lorg/apache/lucene/store/MergeInfo;->mergeMaxNumSegments:I

    if-eq v2, v3, :cond_5

    return v1

    .line 78
    :cond_5
    iget p0, p0, Lorg/apache/lucene/store/MergeInfo;->totalDocCount:I

    iget p1, p1, Lorg/apache/lucene/store/MergeInfo;->totalDocCount:I

    if-eq p0, p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 55
    iget-wide v0, p0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 57
    iget-boolean v2, p0, Lorg/apache/lucene/store/MergeInfo;->isExternal:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lorg/apache/lucene/store/MergeInfo;->mergeMaxNumSegments:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 59
    iget p0, p0, Lorg/apache/lucene/store/MergeInfo;->totalDocCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergeInfo [totalDocCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/store/MergeInfo;->totalDocCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedMergeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isExternal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/lucene/store/MergeInfo;->isExternal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mergeMaxNumSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/store/MergeInfo;->mergeMaxNumSegments:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
