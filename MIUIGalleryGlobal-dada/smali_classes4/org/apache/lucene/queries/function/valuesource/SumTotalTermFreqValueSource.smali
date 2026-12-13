.class public Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "SumTotalTermFreqValueSource.java"


# instance fields
.field protected final indexedField:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 64
    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    move-wide v0, v4

    goto :goto_1

    :cond_2
    add-long/2addr v0, v2

    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource$1;

    invoke-direct {p2, p0, p0, v0, v1}, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;Lorg/apache/lucene/queries/function/ValueSource;J)V

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 93
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queries/function/FunctionValues;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/SumTotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 47
    const-string p0, "sumtotaltermfreq"

    return-object p0
.end method
