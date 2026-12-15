.class public final Lp9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# virtual methods
.method public final getInterpolation(F)F
    .locals 8

    iget v0, p0, Lp9/e;->b:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/high16 v2, -0x40800000    # -1.0f

    float-to-double v2, v2

    iget v4, p0, Lp9/e;->a:F

    mul-float/2addr v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    iget p0, p0, Lp9/e;->c:F

    float-to-double p0, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    add-double/2addr v2, v6

    mul-double/2addr v2, v0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, p0

    double-to-float p0, v2

    return p0
.end method
