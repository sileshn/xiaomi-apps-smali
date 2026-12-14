.class public Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;
.super Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;
.source "SpanNearPayloadCheckQuery.java"


# instance fields
.field protected final payloadToMatch:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/spans/SpanNearQuery;",
            "Ljava/util/Collection<",
            "[B>;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;)V

    .line 41
    iput-object p2, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public acceptPosition(Lorg/apache/lucene/search/spans/Spans;)Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 48
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v0, v2, :cond_4

    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 55
    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 56
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-ne v4, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne v0, p0, :cond_3

    .line 64
    sget-object p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->YES:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0

    .line 66
    :cond_3
    sget-object p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->NO:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0

    .line 69
    :cond_4
    sget-object p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->NO:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0

    .line 72
    :cond_5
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

    .line 32
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->clone()Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->clone()Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;
    .locals 3

    .line 92
    new-instance v0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/spans/SpanNearQuery;

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;-><init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Ljava/util/Collection;)V

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 100
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 102
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;

    .line 103
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    iget-object v3, p1, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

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

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    ushr-int/lit8 v2, v0, 0x19

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 113
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 114
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v1, "spanPayCheck("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string p1, ", payloadRef: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNearPayloadCheckQuery;->payloadToMatch:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 82
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ToStringUtils;->byteArray(Ljava/lang/StringBuilder;[B)V

    const/16 v1, 0x3b

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 85
    :cond_0
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
