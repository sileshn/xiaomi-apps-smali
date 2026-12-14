.class public abstract Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "IntDocValues.java"


# instance fields
.field protected final vs:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public byteVal(I)B
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 8

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-nez p2, :cond_0

    move v6, v1

    goto :goto_0

    .line 90
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-nez p4, :cond_1

    if-ge p2, v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    :cond_1
    move v6, p2

    :goto_0
    if-nez p3, :cond_3

    :cond_2
    :goto_1
    move v7, v0

    goto :goto_2

    .line 97
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez p5, :cond_2

    if-le v0, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 104
    :goto_2
    new-instance p2, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$1;-><init>(Lorg/apache/lucene/queries/function/docvalues/IntDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;II)V

    return-object p2
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 117
    new-instance v0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues$2;-><init>(Lorg/apache/lucene/queries/function/docvalues/IntDocValues;)V

    return-object v0
.end method

.method public abstract intVal(I)I
.end method

.method public longVal(I)J
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 73
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->intVal(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
