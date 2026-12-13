.class public Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "TotalTermFreqValueSource.java"


# instance fields
.field protected final field:Ljava/lang/String;

.field protected final indexedBytes:Lorg/apache/lucene/util/BytesRef;

.field protected final indexedField:Ljava/lang/String;

.field protected final val:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->field:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->val:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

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

    .line 68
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

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 69
    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    new-instance v3, Lorg/apache/lucene/index/Term;

    iget-object v4, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    iget-object v5, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/AtomicReader;->totalTermFreq(Lorg/apache/lucene/index/Term;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    move-wide v0, v4

    goto :goto_1

    :cond_0
    add-long/2addr v0, v2

    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource$1;

    invoke-direct {p2, p0, p0, v0, v1}, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;Lorg/apache/lucene/queries/function/ValueSource;J)V

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->val:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 94
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queries/function/FunctionValues;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1d

    add-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 52
    const-string p0, "totaltermfreq"

    return-object p0
.end method
