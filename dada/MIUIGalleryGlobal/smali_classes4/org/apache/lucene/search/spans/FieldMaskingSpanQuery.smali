.class public Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;
.super Lorg/apache/lucene/search/spans/SpanQuery;
.source "FieldMaskingSpanQuery.java"


# instance fields
.field private field:Ljava/lang/String;

.field private maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanQuery;Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanQuery;-><init>()V

    .line 82
    iput-object p1, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    .line 83
    iput-object p2, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/spans/SpanQuery;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 144
    instance-of v0, p1, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 146
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    .line 147
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getField()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getMaskedQuery()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getMaskedQuery()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    return-void
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getMaskedQuery()Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 0

    .line 92
    iget-object p0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;)",
            "Lorg/apache/lucene/search/spans/Spans;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 155
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getMaskedQuery()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    if-eq p1, v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;

    .line 120
    iput-object p1, v0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v1, "mask("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->maskedQuery:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p1

    invoke-static {p1}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string p1, " as "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/search/spans/FieldMaskingSpanQuery;->field:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
