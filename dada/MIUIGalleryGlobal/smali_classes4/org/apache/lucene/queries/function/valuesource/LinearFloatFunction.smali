.class public Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "LinearFloatFunction.java"


# instance fields
.field protected final intercept:F

.field protected final slope:F

.field protected final source:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;FF)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    .line 44
    iput p2, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    .line 45
    iput p3, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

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

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "*float("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

    if-eq v2, v0, :cond_0

    return v1

    .line 85
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;

    .line 86
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 56
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;

    invoke-direct {p2, p0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 3

    .line 75
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->slope:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x2

    shl-int/lit8 v0, v0, 0x1e

    or-int/2addr v0, v1

    .line 77
    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->intercept:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xe

    ushr-int/lit8 v2, v0, 0x13

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LinearFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
