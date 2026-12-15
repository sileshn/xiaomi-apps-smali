.class public final Lt30/a;
.super Lr30/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Lt30/a;->e:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Lr30/a;-><init>(FF)V

    const p1, 0x3d1fbe77    # 0.039f

    mul-float/2addr p1, p2

    iput p1, p0, Lt30/a;->f:F

    sub-float/2addr p2, p1

    iput p2, p0, Lt30/a;->g:F

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lr30/a;-><init>(FF)V

    const p1, 0x3ef5c28f    # 0.48f

    mul-float/2addr p1, p2

    iput p1, p0, Lt30/a;->f:F

    sub-float/2addr p2, p1

    iput p2, p0, Lt30/a;->g:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(FF)F
    .locals 7

    iget v0, p0, Lt30/a;->e:I

    packed-switch v0, :pswitch_data_0

    iget p1, p0, Lt30/a;->f:F

    float-to-double v0, p1

    iget p1, p0, Lt30/a;->g:F

    float-to-double v2, p1

    iget p1, p0, Lr30/a;->d:F

    mul-float/2addr p1, p2

    float-to-double p1, p1

    const-wide v4, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    sub-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    const-wide v2, 0x4004f934c0000000L    # 2.621682643890381

    mul-double/2addr p1, v2

    iget p0, p0, Lr30/a;->b:F

    float-to-double v2, p0

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    const-wide v0, 0x40019999a0000000L    # 2.200000047683716

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :pswitch_0
    iget p2, p0, Lt30/a;->f:F

    iget v0, p0, Lt30/a;->g:F

    float-to-double v1, p1

    iget p1, p0, Lr30/a;->d:F

    float-to-double v3, p1

    const-wide v5, 0x3ff570a3d70a3d71L    # 1.34

    sub-double/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    iget p1, p0, Lr30/a;->c:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p2, p0, Lr30/a;->b:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p2

    mul-float/2addr v1, p1

    iget p1, p0, Lr30/a;->a:F

    mul-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p0, p0, Lr30/a;->b:F

    mul-float/2addr v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)F
    .locals 1

    iget v0, p0, Lt30/a;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt30/a;->a(FF)F

    move-result p1

    const p2, 0x3e928d7c

    mul-float/2addr p1, p2

    iget p0, p0, Lt30/a;->f:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p2

    if-gez p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const p0, 0x3f266666    # 0.65f

    :goto_0
    mul-float/2addr p1, p0

    return p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt30/a;->a(FF)F

    move-result p0

    const/4 p1, 0x0

    sub-float p1, p0, p1

    const p2, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, p2

    const p2, 0x3e6147ae    # 0.22f

    sub-float/2addr p2, p1

    const p1, 0x3d577319    # 0.0526f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(FF)V
    .locals 1

    iget v0, p0, Lt30/a;->e:I

    packed-switch v0, :pswitch_data_0

    iput p2, p0, Lr30/a;->a:F

    iput p1, p0, Lr30/a;->b:F

    const p1, 0x3ef5c28f    # 0.48f

    mul-float/2addr p1, p2

    iput p1, p0, Lt30/a;->f:F

    sub-float/2addr p2, p1

    iput p2, p0, Lt30/a;->g:F

    return-void

    :pswitch_0
    iput p2, p0, Lr30/a;->a:F

    iput p1, p0, Lr30/a;->b:F

    const p1, 0x3d1fbe77    # 0.039f

    mul-float/2addr p1, p2

    iput p1, p0, Lt30/a;->f:F

    sub-float/2addr p2, p1

    iput p2, p0, Lt30/a;->g:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
