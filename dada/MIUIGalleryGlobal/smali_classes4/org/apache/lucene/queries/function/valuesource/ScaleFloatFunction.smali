.class public Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "ScaleFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;
    }
.end annotation


# instance fields
.field protected final max:F

.field protected final min:F

.field protected final source:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;FF)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    .line 49
    iput p2, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    .line 50
    iput p3, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    return-void
.end method

.method private createScaleInfo(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-static {p2}, Lorg/apache/lucene/index/ReaderUtil;->getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    move v2, v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 70
    invoke-virtual {v3}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v4

    .line 71
    iget-object v5, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v5, p1, v3}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    .line 74
    invoke-virtual {v3, v5}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v7, v6, v2

    if-gez v7, :cond_2

    move v2, v6

    :cond_2
    cmpl-float v7, v6, v1

    if-lez v7, :cond_3

    move v1, v6

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    cmpl-float p2, v2, v0

    if-nez p2, :cond_5

    const/4 v1, 0x0

    move v2, v1

    .line 94
    :cond_5
    new-instance p2, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;-><init>(Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;)V

    .line 95
    iput v2, p2, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;->minVal:F

    .line 96
    iput v1, p2, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;->maxVal:F

    .line 97
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method


# virtual methods
.method public createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public description()Ljava/lang/String;
    .locals 3

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scale("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

    if-eq v2, v0, :cond_0

    return v1

    .line 148
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;

    .line 149
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    iget v2, p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;

    if-nez v0, :cond_0

    .line 106
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->createScaleInfo(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;

    move-result-object v0

    .line 109
    :cond_0
    iget v7, v0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;->maxVal:F

    iget v5, v0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;->minVal:F

    sub-float v0, v7, v5

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    sub-float/2addr v0, v1

    sub-float v1, v7, v5

    div-float/2addr v0, v1

    move v6, v0

    .line 113
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v4

    .line 115
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/FunctionValues;FFF)V

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 137
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->min:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1d

    .line 139
    iget v1, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->max:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;->source:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
