.class public final Lu/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# virtual methods
.method public final a(FFII[F)V
    .locals 14

    move/from16 v0, p3

    const/4 v1, 0x0

    aget v2, p5, v1

    const/4 v3, 0x1

    aget v4, p5, v3

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v6, p1, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    sub-float v5, p2, v5

    mul-float/2addr v5, v7

    iget v7, p0, Lu/n;->c:F

    add-float/2addr v2, v7

    iget v7, p0, Lu/n;->d:F

    add-float/2addr v4, v7

    iget v7, p0, Lu/n;->a:F

    mul-float/2addr v7, v6

    add-float/2addr v7, v2

    iget v2, p0, Lu/n;->b:F

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    iget v4, p0, Lu/n;->f:F

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v4, v8

    iget p0, p0, Lu/n;->e:F

    float-to-double v8, p0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float p0, v8

    neg-int v8, v0

    int-to-float v8, v8

    mul-float/2addr v8, v6

    float-to-double v8, v8

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v8

    move/from16 v4, p4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    sub-double/2addr v12, v8

    double-to-float v8, v12

    mul-float/2addr v8, p0

    add-float/2addr v8, v7

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-double v6, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    sub-double/2addr v12, v6

    double-to-float v0, v12

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    aput v8, p5, v1

    aput p0, p5, v3

    return-void
.end method
