.class public Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/MultiValueSource;
.source "VectorValueSource.java"


# instance fields
.field protected final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/queries/function/ValueSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queries/function/ValueSource;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/valuesource/MultiValueSource;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queries/function/ValueSource;

    .line 185
    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 4

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queries/function/ValueSource;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const/16 v3, 0x2c

    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 202
    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public dimension()I
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 209
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 211
    :cond_1
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;

    .line 213
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getSources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queries/function/ValueSource;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    return-object p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 63
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;

    invoke-direct {p2, p0, v0, p1}, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2

    .line 108
    :cond_0
    new-array v1, v0, [Lorg/apache/lucene/queries/function/FunctionValues;

    :goto_0
    if-ge v2, v0, :cond_1

    .line 110
    iget-object v3, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v3, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 113
    :cond_1
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource$2;-><init>(Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;[Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 0

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/VectorValueSource;->sources:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 52
    const-string/jumbo p0, "vector"

    return-object p0
.end method
