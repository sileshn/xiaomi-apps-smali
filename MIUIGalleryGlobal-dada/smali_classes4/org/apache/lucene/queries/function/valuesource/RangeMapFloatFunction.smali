.class public Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "RangeMapFloatFunction.java"


# instance fields
.field protected final defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

.field protected final max:F

.field protected final min:F

.field protected final source:Lorg/apache/lucene/queries/function/ValueSource;

.field protected final target:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;FFFLjava/lang/Float;)V
    .locals 6

    .line 45
    new-instance v4, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    invoke-direct {v4, p4}, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;-><init>(F)V

    if-nez p5, :cond_0

    const/4 p4, 0x0

    :goto_0
    move-object v5, p4

    goto :goto_1

    :cond_0
    new-instance p4, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    invoke-direct {p4, p5}, Lorg/apache/lucene/queries/function/valuesource/ConstValueSource;-><init>(F)V

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;-><init>(Lorg/apache/lucene/queries/function/ValueSource;FFLorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;FFLorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    .line 50
    iput p2, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    .line 51
    iput p3, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    .line 52
    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->target:Lorg/apache/lucene/queries/function/ValueSource;

    .line 53
    iput-object p5, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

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
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 3

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "map("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->target:Lorg/apache/lucene/queries/function/ValueSource;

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

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

    if-eq v2, v0, :cond_0

    return v1

    .line 100
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;

    .line 101
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->target:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object v2, p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->target:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object v2, p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v4

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->target:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v5

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    goto :goto_0

    .line 66
    :goto_1
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 86
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0xa

    ushr-int/lit8 v2, v0, 0x17

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 88
    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->min:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xe

    ushr-int/lit8 v2, v0, 0x13

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 90
    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->max:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 91
    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->target:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 92
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/RangeMapFloatFunction;->defaultVal:Lorg/apache/lucene/queries/function/ValueSource;

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method
