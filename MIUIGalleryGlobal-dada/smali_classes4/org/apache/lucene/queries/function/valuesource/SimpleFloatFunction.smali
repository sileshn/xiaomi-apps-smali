.class public abstract Lorg/apache/lucene/queries/function/valuesource/SimpleFloatFunction;
.super Lorg/apache/lucene/queries/function/valuesource/SingleFunction;
.source "SimpleFloatFunction.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/SingleFunction;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public abstract func(ILorg/apache/lucene/queries/function/FunctionValues;)F
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/SingleFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 40
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/SimpleFloatFunction$1;

    invoke-direct {p2, p0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/SimpleFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/SimpleFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2
.end method
