.class public Lorg/apache/lucene/search/payloads/PayloadNearQuery;
.super Lorg/apache/lucene/search/spans/SpanNearQuery;
.source "PayloadNearQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanScorer;,
        Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;
    }
.end annotation


# instance fields
.field protected fieldName:Ljava/lang/String;

.field protected function:Lorg/apache/lucene/search/payloads/PayloadFunction;


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V
    .locals 1

    .line 63
    new-instance v0, Lorg/apache/lucene/search/payloads/AveragePayloadFunction;

    invoke-direct {v0}, Lorg/apache/lucene/search/payloads/AveragePayloadFunction;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZLorg/apache/lucene/search/payloads/PayloadFunction;)V

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/spans/SpanQuery;IZLorg/apache/lucene/search/payloads/PayloadFunction;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/spans/SpanNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZ)V

    const/4 p2, 0x0

    .line 69
    aget-object p1, p1, p2

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    .line 70
    iput-object p4, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->clone()Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->clone()Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/payloads/PayloadNearQuery;
    .locals 5

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 81
    new-array v1, v0, [Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 84
    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v3}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/spans/SpanQuery;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 86
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    iget v2, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    iget-boolean v3, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    iget-object v4, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/payloads/PayloadNearQuery;-><init>([Lorg/apache/lucene/search/spans/SpanQuery;IZLorg/apache/lucene/search/payloads/PayloadFunction;)V

    .line 88
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/spans/SpanNearQuery;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->clone()Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    move-result-object p0

    return-object p0
.end method

.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    new-instance v0, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;

    invoke-direct {v0, p0, p0, p1}, Lorg/apache/lucene/search/payloads/PayloadNearQuery$PayloadNearSpanWeight;-><init>(Lorg/apache/lucene/search/payloads/PayloadNearQuery;Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 126
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 128
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 130
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;

    .line 131
    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 132
    iget-object v1, p1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    if-eqz v1, :cond_4

    return v2

    .line 134
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 136
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    if-nez p0, :cond_5

    .line 137
    iget-object p0, p1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    if-eqz p0, :cond_6

    return v2

    .line 139
    :cond_5
    iget-object p1, p1, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/payloads/PayloadFunction;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 116
    invoke-super {p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 117
    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->fieldName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 118
    iget-object p0, p0, Lorg/apache/lucene/search/payloads/PayloadNearQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/payloads/PayloadFunction;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v1, "payloadNear(["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->clauses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 97
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_1

    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 99
    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 104
    :cond_1
    const-string p1, "], "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget p1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->slop:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;->inOrder:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
