.class public final Lcom/xiaomi/utils/mˆ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static mʻ(DD)D
    .locals 2

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr p2, p0

    mul-double/2addr p2, v0

    add-double/2addr p2, p0

    return-wide p2
.end method

.method public static mʻ(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
