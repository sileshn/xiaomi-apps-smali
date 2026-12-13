.class public Lorg/apache/lucene/queries/function/valuesource/DefFunction;
.super Lorg/apache/lucene/queries/function/valuesource/MultiFunction;
.source "DefFunction.java"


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
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/MultiFunction;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction;->sources:Ljava/util/List;

    invoke-static {v1, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/MultiFunction;->valsArr(Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)[Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/DefFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/DefFunction;[Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 43
    const-string p0, "def"

    return-object p0
.end method
