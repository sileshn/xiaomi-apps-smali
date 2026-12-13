.class public Lorg/apache/lucene/queries/function/valuesource/PowFloatFunction;
.super Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;
.source "PowFloatFunction.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;-><init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public func(ILorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)F
    .locals 2

    .line 41
    invoke-virtual {p2, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    float-to-double v0, p0

    invoke-virtual {p3, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "pow"

    return-object p0
.end method
