.class public Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "ReciprocalFloatFunction.java"


# instance fields
.field protected final a:F

.field protected final b:F

.field protected final m:F

.field protected final source:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;FFF)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    .line 58
    iput p2, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    .line 59
    iput p3, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    .line 60
    iput p4, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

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

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "*float("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    if-eq v2, v0, :cond_0

    return v1

    .line 102
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;

    .line 103
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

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

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    .line 66
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;

    invoke-direct {p2, p0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;)V

    return-object p2
.end method

.method public hashCode()I
    .locals 3

    .line 94
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->m:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    ushr-int/lit8 v2, v0, 0x14

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 96
    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReciprocalFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
