.class public Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;
.source "TermFreqValueSource.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method


# virtual methods
.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p1

    .line 49
    iget-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    .line 51
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1;

    invoke-direct {p2, p0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/TermFreqValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/Terms;)V

    return-object p2
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 43
    const-string p0, "termfreq"

    return-object p0
.end method
