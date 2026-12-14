.class public Lorg/apache/lucene/queries/function/valuesource/IfFunction;
.super Lorg/apache/lucene/queries/function/valuesource/BoolFunction;
.source "IfFunction.java"


# instance fields
.field private final falseSource:Lorg/apache/lucene/queries/function/ValueSource;

.field private final ifSource:Lorg/apache/lucene/queries/function/ValueSource;

.field private final trueSource:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/valuesource/BoolFunction;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    .line 45
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    .line 46
    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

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

    .line 150
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    .line 152
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 3

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "if("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v2}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 141
    instance-of v0, p1, Lorg/apache/lucene/queries/function/valuesource/IfFunction;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 142
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/IfFunction;

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object v2, p1, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object v2, p1, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v1

    .line 53
    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 55
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;

    invoke-direct {p2, p0, v0, v1, p1}, Lorg/apache/lucene/queries/function/valuesource/IfFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/IfFunction;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 2

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->ifSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->trueSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/IfFunction;->falseSource:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
