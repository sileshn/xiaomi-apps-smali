.class public Lorg/apache/lucene/search/spans/SpanFirstQuery;
.super Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;
.source "SpanFirstQuery.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanQuery;I)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;II)V

    return-void
.end method


# virtual methods
.method public acceptPosition(Lorg/apache/lucene/search/spans/Spans;)Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    if-lt v0, v1, :cond_0

    .line 43
    sget-object p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->NO_AND_ADVANCE:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p1

    iget p0, p0, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    if-gt p1, p0, :cond_1

    .line 45
    sget-object p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->YES:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->NO:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanFirstQuery;->clone()Lorg/apache/lucene/search/spans/SpanFirstQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanFirstQuery;->clone()Lorg/apache/lucene/search/spans/SpanFirstQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/spans/SpanFirstQuery;
    .locals 3

    .line 65
    new-instance v0, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/spans/SpanQuery;

    iget v2, p0, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/spans/SpanFirstQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;I)V

    .line 66
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanFirstQuery;->clone()Lorg/apache/lucene/search/spans/SpanFirstQuery;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 73
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 75
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/spans/SpanFirstQuery;

    .line 76
    iget v1, p0, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    iget v3, p1, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v3, p1, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    ushr-int/lit8 v2, v0, 0x19

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    iget p0, p0, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    xor-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v1, "spanFirst("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget p1, p0, Lorg/apache/lucene/search/spans/SpanPositionRangeQuery;->end:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
