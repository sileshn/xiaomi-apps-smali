.class public Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "DocFreqValueSource.java"


# instance fields
.field protected final field:Ljava/lang/String;

.field protected final indexedBytes:Lorg/apache/lucene/util/BytesRef;

.field protected final indexedField:Ljava/lang/String;

.field protected final val:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 133
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->field:Ljava/lang/String;

    .line 134
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->val:Ljava/lang/String;

    .line 135
    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    .line 136
    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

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

    .line 157
    const-string p0, "searcher"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->val:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 168
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    const-string p2, "searcher"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    .line 151
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p1

    new-instance p2, Lorg/apache/lucene/index/Term;

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result p1

    .line 152
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/queries/function/valuesource/ConstIntDocValues;-><init>(ILorg/apache/lucene/queries/function/ValueSource;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 2

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedField:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1d

    add-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 140
    const-string p0, "docfreq"

    return-object p0
.end method
