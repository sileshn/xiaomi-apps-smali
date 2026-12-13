.class public Lorg/apache/lucene/queries/function/valuesource/TFValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource;
.source "TFValueSource.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p2

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p2

    .line 52
    const-string v0, "searcher"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    .line 53
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/apache/lucene/queries/function/valuesource/IDFValueSource;->asTFIDF(Lorg/apache/lucene/search/similarities/Similarity;Ljava/lang/String;)Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 58
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;

    invoke-direct {v0, p0, p0, p2, p1}, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/TFValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/search/similarities/TFIDFSimilarity;)V

    return-object v0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "requires a TFIDFSimilarity (such as DefaultSimilarity)"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "tf"

    return-object p0
.end method
