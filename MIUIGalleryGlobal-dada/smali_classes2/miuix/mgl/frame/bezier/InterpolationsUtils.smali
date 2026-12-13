.class public Lmiuix/mgl/frame/bezier/InterpolationsUtils;
.super Ljava/lang/Object;
.source "InterpolationsUtils.java"


# direct methods
.method public static CubicBezier(FFFFF)F
    .locals 0

    .line 24
    invoke-static {p0, p1}, Lmiuix/mgl/frame/bezier/InterpolationsUtils;->CubicBezierP0(FF)F

    move-result p1

    invoke-static {p0, p2}, Lmiuix/mgl/frame/bezier/InterpolationsUtils;->CubicBezierP1(FF)F

    move-result p2

    add-float/2addr p1, p2

    invoke-static {p0, p3}, Lmiuix/mgl/frame/bezier/InterpolationsUtils;->CubicBezierP2(FF)F

    move-result p2

    add-float/2addr p1, p2

    .line 25
    invoke-static {p0, p4}, Lmiuix/mgl/frame/bezier/InterpolationsUtils;->CubicBezierP3(FF)F

    move-result p0

    add-float/2addr p1, p0

    return p1
.end method

.method public static CubicBezierP0(FF)F
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float p0, v0, v0

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static CubicBezierP1(FF)F
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p1

    return v1
.end method

.method public static CubicBezierP2(FF)F
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method public static CubicBezierP3(FF)F
    .locals 1

    .line 0
    mul-float v0, p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method
