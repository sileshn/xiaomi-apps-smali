.class public abstract Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "DoubleDocValues.java"


# instance fields
.field protected final vs:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public boolVal(I)Z
    .locals 2

    .line 65
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public byteVal(I)B
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    double-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public abstract doubleVal(I)D
.end method

.method public floatVal(I)F
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public getRangeScorer(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/queries/function/ValueSourceScorer;
    .locals 10

    if-nez p2, :cond_0

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    move-wide v6, v0

    goto :goto_1

    .line 93
    :cond_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_2
    move-wide v8, p2

    goto :goto_3

    .line 99
    :cond_1
    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    .line 107
    new-instance p2, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$1;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$1;-><init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;DD)V

    return-object p2

    :cond_2
    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    .line 116
    new-instance p2, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$2;-><init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;DD)V

    return-object p2

    :cond_3
    if-nez p4, :cond_4

    if-eqz p5, :cond_4

    .line 125
    new-instance p2, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$3;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$3;-><init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;DD)V

    return-object p2

    .line 134
    :cond_4
    new-instance p2, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$4;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$4;-><init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/queries/function/FunctionValues;DD)V

    return-object p2
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 146
    new-instance v0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues$5;-><init>(Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 78
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    double-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->doubleVal(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DoubleDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
