.class public final Landroidx/customview/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/customview/widget/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    iget p0, p0, Landroidx/customview/widget/f;->a:I

    packed-switch p0, :pswitch_data_0

    float-to-double p0, p1

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :pswitch_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    float-to-double p0, p1

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    double-to-float p0, p0

    const/high16 p1, -0x41000000    # -0.5f

    mul-float/2addr p0, p1

    return p0

    :pswitch_1
    float-to-double p0, p1

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    return p0

    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0

    :pswitch_3
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_0

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    mul-float/2addr v1, v0

    :goto_0
    return v1

    :pswitch_4
    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    return p0

    :pswitch_5
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    sub-float/2addr v0, p0

    neg-float p0, v0

    return p0

    :pswitch_6
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    goto :goto_1

    :cond_1
    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    sub-float/2addr v0, p0

    const/high16 p0, -0x41000000    # -0.5f

    mul-float/2addr p0, v0

    :goto_1
    return p0

    :pswitch_7
    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    return p0

    :pswitch_8
    neg-float p0, p1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :pswitch_9
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    :goto_2
    mul-float/2addr p0, p1

    goto :goto_3

    :cond_2
    sub-float/2addr p1, v0

    sub-float p0, p1, p0

    mul-float/2addr p0, p1

    sub-float/2addr p0, v0

    const/high16 p1, -0x41000000    # -0.5f

    goto :goto_2

    :goto_3
    return p0

    :pswitch_a
    mul-float/2addr p1, p1

    return p1

    :pswitch_b
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/high16 p0, -0x3ee00000    # -10.0f

    mul-float/2addr p1, p0

    float-to-double p0, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    neg-double p0, p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    double-to-float p0, p0

    :goto_4
    return p0

    :pswitch_c
    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    cmpg-float v0, p1, p0

    const/high16 v1, 0x3f000000    # 0.5f

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-gez v0, :cond_6

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr p1, p0

    mul-float/2addr p1, v0

    float-to-double p0, p1

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    :goto_5
    double-to-float p0, p0

    mul-float/2addr p0, v1

    goto :goto_6

    :cond_6
    sub-float/2addr p1, p0

    const/high16 p0, -0x3ee00000    # -10.0f

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    neg-double p0, p0

    add-double/2addr p0, v2

    goto :goto_5

    :goto_6
    return p0

    :pswitch_d
    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    const/high16 p0, 0x41200000    # 10.0f

    mul-float/2addr p1, p0

    float-to-double p0, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    :goto_7
    return p0

    :pswitch_e
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p1, p1, p1, p0}, Ln/o;->a(FFFF)F

    move-result p0

    return p0

    :pswitch_f
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_8

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    goto :goto_8

    :cond_8
    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    mul-float/2addr v1, v0

    :goto_8
    return v1

    :pswitch_10
    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    return p0

    :pswitch_11
    float-to-double v0, p1

    const-wide v2, 0x3fd745d1745d1746L    # 0.36363636363636365

    cmpg-double p0, v0, v2

    const/high16 v2, 0x40f20000    # 7.5625f

    if-gez p0, :cond_9

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    goto :goto_9

    :cond_9
    const-wide p0, 0x3fe745d1745d1746L    # 0.7272727272727273

    cmpg-double p0, v0, p0

    if-gez p0, :cond_a

    const-wide p0, 0x3fe1745d1745d174L    # 0.5454545454545454

    sub-double/2addr v0, p0

    double-to-float p0, v0

    const/high16 p1, 0x3f400000    # 0.75f

    invoke-static {p0, v2, p0, p1}, Ln/o;->a(FFFF)F

    move-result v2

    goto :goto_9

    :cond_a
    const-wide p0, 0x3fed1745d1745d17L    # 0.9090909090909091

    cmpg-double p0, v0, p0

    if-gez p0, :cond_b

    const-wide p0, 0x3fea2e8ba2e8ba2fL    # 0.8181818181818182

    sub-double/2addr v0, p0

    double-to-float p0, v0

    const/high16 p1, 0x3f700000    # 0.9375f

    invoke-static {p0, v2, p0, p1}, Ln/o;->a(FFFF)F

    move-result v2

    goto :goto_9

    :cond_b
    const-wide p0, 0x3fee8ba2e8ba2e8cL    # 0.9545454545454546

    sub-double/2addr v0, p0

    double-to-float p0, v0

    const/high16 p1, 0x3f7c0000    # 0.984375f

    invoke-static {p0, v2, p0, p1}, Ln/o;->a(FFFF)F

    move-result v2

    :goto_9
    return v2

    :pswitch_12
    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, p0

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v0, :cond_c

    new-instance v0, Landroidx/customview/widget/f;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/customview/widget/f;-><init>(I)V

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/customview/widget/f;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p1, p0

    goto :goto_b

    :cond_c
    mul-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fd745d1745d1746L    # 0.36363636363636365

    cmpg-double v2, v0, v2

    const/high16 v3, 0x40f20000    # 7.5625f

    if-gez v2, :cond_d

    mul-float/2addr v3, p1

    mul-float/2addr v3, p1

    goto :goto_a

    :cond_d
    const-wide v4, 0x3fe745d1745d1746L    # 0.7272727272727273

    cmpg-double p1, v0, v4

    if-gez p1, :cond_e

    const-wide v4, 0x3fe1745d1745d174L    # 0.5454545454545454

    sub-double/2addr v0, v4

    double-to-float p1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {p1, v3, p1, v0}, Ln/o;->a(FFFF)F

    move-result v3

    goto :goto_a

    :cond_e
    const-wide v4, 0x3fed1745d1745d17L    # 0.9090909090909091

    cmpg-double p1, v0, v4

    if-gez p1, :cond_f

    const-wide v4, 0x3fea2e8ba2e8ba2fL    # 0.8181818181818182

    sub-double/2addr v0, v4

    double-to-float p1, v0

    const/high16 v0, 0x3f700000    # 0.9375f

    invoke-static {p1, v3, p1, v0}, Ln/o;->a(FFFF)F

    move-result v3

    goto :goto_a

    :cond_f
    const-wide v4, 0x3fee8ba2e8ba2e8cL    # 0.9545454545454546

    sub-double/2addr v0, v4

    double-to-float p1, v0

    const/high16 v0, 0x3f7c0000    # 0.984375f

    invoke-static {p1, v3, p1, v0}, Ln/o;->a(FFFF)F

    move-result v3

    :goto_a
    mul-float/2addr v3, p0

    add-float p1, v3, p0

    :goto_b
    return p1

    :pswitch_13
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    float-to-double v0, p1

    const-wide v2, 0x3fd745d1745d1746L    # 0.36363636363636365

    cmpg-double v2, v0, v2

    const/high16 v3, 0x40f20000    # 7.5625f

    if-gez v2, :cond_10

    mul-float/2addr v3, p1

    mul-float/2addr v3, p1

    goto :goto_c

    :cond_10
    const-wide v4, 0x3fe745d1745d1746L    # 0.7272727272727273

    cmpg-double p1, v0, v4

    if-gez p1, :cond_11

    const-wide v4, 0x3fe1745d1745d174L    # 0.5454545454545454

    sub-double/2addr v0, v4

    double-to-float p1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {p1, v3, p1, v0}, Ln/o;->a(FFFF)F

    move-result v3

    goto :goto_c

    :cond_11
    const-wide v4, 0x3fed1745d1745d17L    # 0.9090909090909091

    cmpg-double p1, v0, v4

    if-gez p1, :cond_12

    const-wide v4, 0x3fea2e8ba2e8ba2fL    # 0.8181818181818182

    sub-double/2addr v0, v4

    double-to-float p1, v0

    const/high16 v0, 0x3f700000    # 0.9375f

    invoke-static {p1, v3, p1, v0}, Ln/o;->a(FFFF)F

    move-result v3

    goto :goto_c

    :cond_12
    const-wide v4, 0x3fee8ba2e8ba2e8cL    # 0.9545454545454546

    sub-double/2addr v0, v4

    double-to-float p1, v0

    const/high16 v0, 0x3f7c0000    # 0.984375f

    invoke-static {p1, v3, p1, v0}, Ln/o;->a(FFFF)F

    move-result v3

    :goto_c
    sub-float/2addr p0, v3

    return p0

    :pswitch_14
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
