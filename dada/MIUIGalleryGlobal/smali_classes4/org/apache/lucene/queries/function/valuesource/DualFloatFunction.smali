.class public abstract Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "DualFloatFunction.java"


# instance fields
.field protected final a:Lorg/apache/lucene/queries/function/ValueSource;

.field protected final b:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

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

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 90
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object v1, p1, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public abstract func(ILorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)F
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 58
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;

    invoke-direct {p2, p0, p0, v0, p1}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 3

    .line 79
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->a:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    ushr-int/lit8 v2, v0, 0x14

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 81
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->b:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x17

    ushr-int/lit8 v2, v0, 0xa

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 83
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract name()Ljava/lang/String;
.end method
