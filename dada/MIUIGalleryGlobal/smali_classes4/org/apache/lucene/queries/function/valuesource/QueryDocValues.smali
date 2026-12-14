.class Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "QueryValueSource.java"


# instance fields
.field final acceptDocs:Lorg/apache/lucene/util/Bits;

.field final defVal:F

.field final fcontext:Ljava/util/Map;

.field lastDocRequested:I

.field noMatches:Z

.field final q:Lorg/apache/lucene/search/Query;

.field final readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

.field scorer:Lorg/apache/lucene/search/Scorer;

.field scorerDoc:I

.field final weight:Lorg/apache/lucene/search/Weight;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;Lorg/apache/lucene/index/AtomicReaderContext;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    const v0, 0x7fffffff

    .line 92
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->lastDocRequested:I

    .line 98
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    .line 99
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->acceptDocs:Lorg/apache/lucene/util/Bits;

    .line 100
    iget v0, p1, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->defVal:F

    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    .line 101
    iget-object v0, p1, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->q:Lorg/apache/lucene/search/Query;

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->q:Lorg/apache/lucene/search/Query;

    .line 102
    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->fcontext:Ljava/util/Map;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Weight;

    :goto_0
    if-nez v0, :cond_3

    if-nez p3, :cond_1

    .line 108
    new-instance v0, Lorg/apache/lucene/search/IndexSearcher;

    invoke-static {p2}, Lorg/apache/lucene/index/ReaderUtil;->getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    goto :goto_1

    .line 110
    :cond_1
    const-string v0, "searcher"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/IndexSearcher;

    if-nez v0, :cond_2

    .line 112
    new-instance v0, Lorg/apache/lucene/search/IndexSearcher;

    invoke-static {p2}, Lorg/apache/lucene/index/ReaderUtil;->getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    .line 115
    :cond_2
    :goto_1
    invoke-virtual {p1, p3, v0}, Lorg/apache/lucene/queries/function/valuesource/QueryValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    .line 116
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/search/Weight;

    .line 118
    :cond_3
    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->weight:Lorg/apache/lucene/search/Weight;

    return-void
.end method


# virtual methods
.method public exists(I)Z
    .locals 5

    .line 155
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->lastDocRequested:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_1

    .line 156
    iget-boolean v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    if-eqz v0, :cond_0

    return v2

    .line 157
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->weight:Lorg/apache/lucene/search/Weight;

    iget-object v3, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget-object v4, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->acceptDocs:Lorg/apache/lucene/util/Bits;

    invoke-virtual {v0, v3, v1, v2, v4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    const/4 v3, -0x1

    .line 158
    iput v3, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    if-nez v0, :cond_1

    .line 160
    iput-boolean v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    return v2

    :catch_0
    move-exception v0

    goto :goto_0

    .line 164
    :cond_1
    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->lastDocRequested:I

    .line 166
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    if-ge v0, p1, :cond_2

    .line 167
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    .line 170
    :cond_2
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-le p0, p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 179
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "caught exception in QueryDocVals("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") doc="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public floatVal(I)F
    .locals 5

    .line 124
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->lastDocRequested:I

    if-ge p1, v0, :cond_2

    .line 125
    iget-boolean v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->weight:Lorg/apache/lucene/search/Weight;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->acceptDocs:Lorg/apache/lucene/util/Bits;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    if-nez v0, :cond_1

    .line 128
    iput-boolean v3, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->noMatches:Z

    .line 129
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    return p0

    :cond_1
    const/4 v0, -0x1

    .line 131
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    .line 133
    :cond_2
    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->lastDocRequested:I

    .line 135
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    if-ge v0, p1, :cond_3

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    .line 139
    :cond_3
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorerDoc:I

    if-le v0, p1, :cond_4

    .line 142
    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    return p0

    .line 146
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 148
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "caught exception in QueryDocVals("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") doc="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 199
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;)V

    return-object v0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 4

    .line 186
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->exists(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 188
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "caught exception in QueryDocVals("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") doc="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",def="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->defVal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/QueryDocValues;->floatVal(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
