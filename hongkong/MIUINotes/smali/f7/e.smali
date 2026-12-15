.class public final Lf7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x3f733333    # 0.95f

    iput p1, p0, Lf7/e;->a:F

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lf7/e;->b:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lp9/e;
    .locals 12

    new-instance v0, Lp9/e;

    iget v1, p0, Lf7/e;->a:F

    iget p0, p0, Lf7/e;->b:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    float-to-double v2, p0

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/high16 p0, 0x3f800000    # 1.0f

    float-to-double v6, p0

    mul-double/2addr v4, v6

    double-to-float v4, v4

    const-wide v8, 0x402921fb54442d18L    # 12.566370614359172

    float-to-double v10, v1

    mul-double/2addr v10, v8

    mul-double/2addr v10, v6

    div-double/2addr v10, v2

    double-to-float v1, v10

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    mul-float v3, v1, v1

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v0, Lp9/e;->a:F

    div-float/2addr v1, v3

    mul-float/2addr v1, p0

    neg-float p0, v1

    iput p0, v0, Lp9/e;->b:F

    const/4 v1, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr p0, v3

    sub-float/2addr v1, p0

    div-float/2addr v1, v2

    iput v1, v0, Lp9/e;->c:F

    return-object v0
.end method
