.class public abstract Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;
.super Lorg/apache/lucene/queries/function/valuesource/BoolFunction;
.source "SimpleBoolFunction.java"


# instance fields
.field protected final source:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/valuesource/BoolFunction;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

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

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract func(ILorg/apache/lucene/queries/function/FunctionValues;)Z
.end method

.method public bridge synthetic getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/docvalues/BoolDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 50
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction$1;

    invoke-direct {p2, p0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 1

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/SimpleBoolFunction;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract name()Ljava/lang/String;
.end method
