.class public abstract Lcom/miui/compass/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:F = 1.0E-4f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a([F[F)V
    .locals 16

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    mul-float v8, v1, v1

    mul-float v9, v1, v3

    mul-float v10, v1, v5

    mul-float/2addr v1, v7

    mul-float v11, v3, v3

    mul-float v12, v3, v5

    mul-float/2addr v3, v7

    mul-float v13, v5, v5

    mul-float/2addr v5, v7

    add-float v7, v11, v13

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v7, v14

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v7, v15, v7

    aput v7, p0, v0

    sub-float v0, v9, v5

    mul-float/2addr v0, v14

    aput v0, p0, v2

    add-float v0, v10, v3

    mul-float/2addr v0, v14

    aput v0, p0, v4

    add-float/2addr v9, v5

    mul-float/2addr v9, v14

    aput v9, p0, v6

    add-float/2addr v13, v8

    mul-float/2addr v13, v14

    sub-float v0, v15, v13

    const/4 v2, 0x4

    aput v0, p0, v2

    sub-float v0, v12, v1

    mul-float/2addr v0, v14

    const/4 v2, 0x5

    aput v0, p0, v2

    sub-float/2addr v10, v3

    mul-float/2addr v10, v14

    const/4 v0, 0x6

    aput v10, p0, v0

    add-float/2addr v12, v1

    mul-float/2addr v12, v14

    const/4 v0, 0x7

    aput v12, p0, v0

    add-float/2addr v8, v11

    mul-float/2addr v8, v14

    sub-float/2addr v15, v8

    const/16 v0, 0x8

    aput v15, p0, v0

    return-void
.end method

.method public static b([F[F)V
    .locals 11

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v2, 0x0

    aget v3, p1, v2

    aput v3, v1, v2

    aget v3, p1, v0

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v3, 0x6

    aget v3, p1, v3

    const/4 v5, 0x2

    aput v3, v1, v5

    aget v3, p1, v4

    const/4 v6, 0x4

    aget v6, p1, v6

    const/4 v7, 0x7

    aget v7, p1, v7

    new-array v8, v0, [F

    aput v3, v8, v2

    aput v6, v8, v4

    aput v7, v8, v5

    new-array v0, v0, [F

    aget v3, p1, v5

    aput v3, v0, v2

    const/4 v3, 0x5

    aget v3, p1, v3

    aput v3, v0, v4

    const/16 v3, 0x8

    aget p1, p1, v3

    aput p1, v0, v5

    aget p1, v1, v2

    mul-float/2addr p1, p1

    aget v3, v1, v4

    mul-float/2addr v3, v3

    add-float/2addr p1, v3

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float p1, v6

    aget v3, v0, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget v6, Lcom/miui/compass/i0;->a:F

    cmpg-float v3, v3, v6

    const/4 v7, -0x1

    const/4 v9, 0x0

    if-gez v3, :cond_1

    aget v3, v0, v5

    cmpg-float v3, v3, v9

    if-gez v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    int-to-float v3, v3

    mul-float/2addr v6, v3

    aput v6, v0, v5

    :cond_1
    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget v6, Lcom/miui/compass/i0;->a:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_3

    aget v3, v1, v2

    cmpg-float v3, v3, v9

    if-gez v3, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    int-to-float v3, v3

    mul-float/2addr v6, v3

    aput v6, v1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget v6, Lcom/miui/compass/i0;->a:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_5

    cmpg-float p1, p1, v9

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    int-to-float p1, v7

    mul-float/2addr p1, v6

    :cond_5
    aget v3, v1, v4

    float-to-double v6, v3

    aget v3, v1, v2

    float-to-double v9, v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v9, 0x404ca5dc20000000L    # 57.295780181884766

    mul-double/2addr v6, v9

    double-to-float v3, v6

    aput v3, p0, v2

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v3, v6

    sub-float/2addr v6, v3

    aput v6, p0, v2

    aget v2, v8, v5

    float-to-double v2, v2

    aget v0, v0, v5

    float-to-double v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v6, -0x3fb35a23e0000000L    # -57.295780181884766

    mul-double/2addr v2, v6

    double-to-float v0, v2

    aput v0, p0, v4

    aget v0, v1, v5

    float-to-double v0, v0

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    mul-double/2addr v0, v9

    double-to-float p1, v0

    aput p1, p0, v5

    return-void
.end method
