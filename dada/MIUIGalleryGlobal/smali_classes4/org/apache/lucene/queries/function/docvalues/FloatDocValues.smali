.class public abstract Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "FloatDocValues.java"


# instance fields
.field protected final vs:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method


# virtual methods
.method public byteVal(I)B
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    float-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public abstract floatVal(I)F
.end method

.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 1

    .line 81
    new-instance v0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues$1;-><init>(Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;)V

    return-object v0
.end method

.method public intVal(I)I
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    float-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 1

    .line 71
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->exists(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    float-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->floatVal(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->vs:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
