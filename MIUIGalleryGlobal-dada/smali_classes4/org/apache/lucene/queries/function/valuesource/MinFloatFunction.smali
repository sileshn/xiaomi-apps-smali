.class public Lorg/apache/lucene/queries/function/valuesource/MinFloatFunction;
.super Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;
.source "MinFloatFunction.java"


# direct methods
.method public constructor <init>([Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/MultiFloatFunction;-><init>([Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public func(I[Lorg/apache/lucene/queries/function/FunctionValues;)F
    .locals 3

    .line 38
    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 40
    :cond_0
    array-length p0, p2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p2, v1

    .line 41
    invoke-virtual {v2, p1}, Lorg/apache/lucene/queries/function/FunctionValues;->floatVal(I)F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 33
    const-string p0, "min"

    return-object p0
.end method
