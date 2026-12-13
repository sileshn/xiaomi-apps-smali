.class public final LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FF)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    float-to-double v1, v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    div-double v5, v3, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    mul-double/2addr v5, v10

    double-to-float v5, v5

    const v6, 0x3f733333    # 0.95f

    float-to-double v12, v6

    const-wide v14, 0x402921fb54442d18L    # 12.566370614359172

    mul-double/2addr v12, v14

    mul-double/2addr v12, v10

    div-double/2addr v12, v1

    double-to-float v1, v12

    iput v1, v0, LL1/a;->a:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v5, v2

    mul-float/2addr v1, v1

    sub-float/2addr v5, v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iput v1, v0, LL1/a;->b:F

    iget v6, v0, LL1/a;->a:F

    div-float/2addr v6, v5

    mul-float/2addr v6, v9

    neg-float v6, v6

    iput v6, v0, LL1/a;->c:F

    const/high16 v12, -0x40800000    # -1.0f

    iput v12, v0, LL1/a;->d:F

    mul-float/2addr v6, v12

    const/4 v13, 0x0

    sub-float v6, v13, v6

    div-float/2addr v6, v1

    iput v6, v0, LL1/a;->e:F

    move/from16 v1, p2

    float-to-double v12, v1

    div-double/2addr v3, v12

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v10

    double-to-float v1, v3

    move/from16 v3, p1

    float-to-double v3, v3

    mul-double/2addr v3, v14

    mul-double/2addr v3, v10

    div-double/2addr v3, v12

    double-to-float v3, v3

    iput v3, v0, LL1/a;->a:F

    mul-float/2addr v2, v1

    mul-float/2addr v3, v3

    sub-float/2addr v2, v3

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v1, v5

    iput v1, v0, LL1/a;->b:F

    iget v2, v0, LL1/a;->a:F

    div-float/2addr v2, v5

    mul-float/2addr v2, v9

    neg-float v2, v2

    iput v2, v0, LL1/a;->c:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    sub-float v13, v3, v2

    div-float/2addr v13, v1

    iput v13, v0, LL1/a;->e:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    iget v0, p0, LL1/a;->c:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v2, p0, LL1/a;->d:F

    float-to-double v2, v2

    iget v4, p0, LL1/a;->b:F

    mul-float/2addr v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    iget v2, p0, LL1/a;->e:F

    float-to-double v2, v2

    iget p0, p0, LL1/a;->b:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    add-double/2addr p0, v4

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method
