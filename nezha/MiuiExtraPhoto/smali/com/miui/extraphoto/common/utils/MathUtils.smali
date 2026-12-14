.class public abstract Lcom/miui/extraphoto/common/utils/MathUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static angle(DDDD)D
    .locals 2

    .line 79
    invoke-static/range {p0 .. p7}, Lcom/miui/extraphoto/common/utils/MathUtils;->dot(DDDD)D

    move-result-wide v0

    .line 80
    invoke-static/range {p0 .. p7}, Lcom/miui/extraphoto/common/utils/MathUtils;->det(DDDD)D

    move-result-wide p0

    .line 81
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static det(DDDD)D
    .locals 0

    mul-double/2addr p0, p6

    mul-double/2addr p4, p2

    sub-double/2addr p0, p4

    return-wide p0
.end method

.method public static dot(DDDD)D
    .locals 0

    mul-double/2addr p0, p4

    mul-double/2addr p2, p6

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static dst(DDDD)D
    .locals 0

    sub-double/2addr p0, p4

    mul-double/2addr p0, p0

    sub-double/2addr p2, p6

    mul-double/2addr p2, p2

    add-double/2addr p0, p2

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static findMaximumCommonDivisor(II)I
    .locals 1

    .line 37
    :goto_0
    rem-int/2addr p0, p1

    if-nez p0, :cond_0

    return p1

    :cond_0
    move v0, p1

    move p1, p0

    move p0, v0

    goto :goto_0
.end method

.method public static moduloToRange(III)I
    .locals 0

    sub-int/2addr p2, p1

    sub-int/2addr p0, p1

    .line 54
    rem-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    rem-int/2addr p0, p2

    return p0
.end method

.method public static positiveModule(II)I
    .locals 0

    if-nez p1, :cond_0

    return p0

    .line 14
    :cond_0
    rem-int/2addr p0, p1

    add-int/2addr p0, p1

    rem-int/2addr p0, p1

    return p0
.end method
