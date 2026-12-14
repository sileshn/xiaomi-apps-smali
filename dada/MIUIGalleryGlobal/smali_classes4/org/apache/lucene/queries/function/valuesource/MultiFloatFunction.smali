.class public abstract Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "MultiFloatFunction.java"


# instance fields
.field protected final sources:[Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>([Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 95
    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 7

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    const/16 v6, 0x2c

    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 106
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;

    .line 107
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public abstract func(I[Lorg/apache/lucene/queries/function/FunctionValues;)F
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    array-length v0, v0

    new-array v0, v0, [Lorg/apache/lucene/queries/function/FunctionValues;

    const/4 v1, 0x0

    .line 64
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 65
    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;

    invoke-direct {p1, p0, p0, v0}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;[Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->sources:[Lorg/apache/lucene/queries/function/ValueSource;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract name()Ljava/lang/String;
.end method
