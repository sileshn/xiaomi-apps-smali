.class public Lorg/apache/lucene/document/DoubleDocValuesField;
.super Lorg/apache/lucene/document/NumericDocValuesField;
.source "DoubleDocValuesField.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/document/NumericDocValuesField;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public setDoubleValue(D)V
    .locals 0

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-super {p0, p1, p2}, Lorg/apache/lucene/document/Field;->setLongValue(J)V

    return-void
.end method

.method public setLongValue(J)V
    .locals 0

    .line 53
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot change value type from Double to Long"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
