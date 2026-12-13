.class public Lorg/apache/lucene/queries/function/valuesource/NormValueSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "NormValueSource.java"


# instance fields
.field protected final field:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    const-string p0, "searcher"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 84
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    const-string v0, "searcher"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    .line 61
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/apache/lucene/queries/function/valuesource/IDFValueSource;->asTFIDF(Lorg/apache/lucene/search/similarities/Similarity;Ljava/lang/String;)Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    if-nez p2, :cond_0

    .line 68
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, p0}, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;-><init>(DLorg/apache/lucene/queries/function/ValueSource;)V

    return-object p1

    .line 71
    :cond_0
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;

    invoke-direct {v0, p0, p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/NormValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/similarities/TFIDFSimilarity;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object v0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "requires a TFIDFSimilarity (such as DefaultSimilarity)"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->field:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "norm"

    return-object p0
.end method
