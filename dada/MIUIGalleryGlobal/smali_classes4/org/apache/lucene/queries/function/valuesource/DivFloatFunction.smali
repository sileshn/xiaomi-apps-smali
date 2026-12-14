.class public Lorg/apache/lucene/queries/function/valuesource/DivFloatFunction;
.super Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;
.source "DivFloatFunction.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/DualFloatFunction;-><init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public func(ILorg/apache/lucene/queries/function/FunctionValues;Lorg/apache/lucene/queries/function/FunctionValues;)F
    .locals 0

    .line 41
    invoke-virtual {p2, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p0

    invoke-virtual {p3, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "div"

    return-object p0
.end method
