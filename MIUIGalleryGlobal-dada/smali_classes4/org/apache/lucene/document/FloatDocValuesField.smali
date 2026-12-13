.class public Lorg/apache/lucene/document/FloatDocValuesField;
.super Lorg/apache/lucene/document/NumericDocValuesField;
.source "FloatDocValuesField.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/document/NumericDocValuesField;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public setFloatValue(F)V
    .locals 2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-super {p0, v0, v1}, Lorg/apache/lucene/document/Field;->setLongValue(J)V

    return-void
.end method

.method public setLongValue(J)V
    .locals 0

    .line 53
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot change value type from Float to Long"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
