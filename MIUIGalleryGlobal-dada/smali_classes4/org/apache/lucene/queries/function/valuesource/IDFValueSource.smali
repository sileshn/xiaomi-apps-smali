.class public Lorg/apache/lucene/queries/function/valuesource/IDFValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;
.source "IDFValueSource.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public static asTFIDF(Lorg/apache/lucene/search/similarities/Similarity;Ljava/lang/String;)Lorg/apache/lucene/search/similarities/TFIDFSimilarity;
    .locals 1

    .line 62
    :goto_0
    instance-of v0, p0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;

    if-eqz v0, :cond_0

    .line 63
    check-cast p0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;->get(Ljava/lang/String;)Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p0

    goto :goto_0

    .line 65
    :cond_0
    instance-of p1, p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    if-eqz p1, :cond_1

    .line 66
    check-cast p0, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    const-string p2, "searcher"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    .line 51
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p2

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->field:Ljava/lang/String;

    invoke-static {p2, v0}, Lorg/apache/lucene/queries/function/valuesource/IDFValueSource;->asTFIDF(Lorg/apache/lucene/search/similarities/Similarity;Ljava/lang/String;)Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    new-instance v1, Lorg/apache/lucene/index/Term;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v0

    int-to-long v0, v0

    .line 56
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->idf(JJ)F

    move-result p1

    .line 57
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;

    float-to-double v0, p1

    invoke-direct {p2, v0, v1, p0}, Lorg/apache/lucene/queries/function/valuesource/ConstDoubleDocValues;-><init>(DLorg/apache/lucene/queries/function/ValueSource;)V

    return-object p2

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "requires a TFIDFSimilarity (such as DefaultSimilarity)"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "idf"

    return-object p0
.end method
