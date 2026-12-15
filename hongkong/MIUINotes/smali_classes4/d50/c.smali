.class public final Ld50/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:F

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:[F

.field public final l:[F

.field public final synthetic m:Ld50/d;


# direct methods
.method public constructor <init>(Ld50/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50/c;->m:Ld50/d;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ld50/c;->h:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ld50/c;->i:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ld50/c;->j:Landroid/graphics/PointF;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Ld50/c;->k:[F

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Ld50/c;->l:[F

    return-void
.end method

.method public static b(Lx30/c;FFF)F
    .locals 11

    iget-object v0, p0, Lx30/c;->a:Lr30/b;

    invoke-virtual {p0}, Lx30/c;->c()F

    move-result v1

    sget-object v2, Lr30/b;->b:Lr30/b;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    const p2, 0x3d4ccccd    # 0.05f

    mul-float/2addr p2, v1

    sub-float v0, v1, p2

    iget v2, p0, Lx30/c;->f:F

    iget p0, p0, Lx30/c;->g:F

    float-to-double v5, p3

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    float-to-double v9, v2

    sub-double/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p3, v5

    mul-float/2addr v0, p3

    add-float/2addr v0, p2

    cmpl-float p2, p0, v1

    if-lez p2, :cond_0

    div-float p0, v1, v3

    :cond_0
    mul-float/2addr p0, p1

    mul-float/2addr v0, p1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    return p0

    :cond_1
    sget-object v2, Lr30/b;->c:Lr30/b;

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v0, v2, :cond_2

    mul-float/2addr v1, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    add-float/2addr p0, v5

    return p0

    :cond_2
    sget-object v2, Lr30/b;->d:Lr30/b;

    if-ne v0, v2, :cond_3

    mul-float/2addr v5, v1

    sub-float/2addr v1, v5

    iget p0, p0, Lx30/c;->f:F

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, p2

    float-to-double p2, v1

    float-to-double v0, p0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p2

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, p2

    double-to-float p0, v0

    add-float/2addr v5, p0

    mul-float/2addr v5, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_3
    sget-object p0, Lr30/b;->e:Lr30/b;

    if-ne v0, p0, :cond_6

    mul-float/2addr v1, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x43340000    # 180.0f

    rem-float/2addr p2, p1

    const/high16 p3, 0x40200000    # 2.5f

    div-float p3, p0, p3

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_4

    sub-float/2addr p1, p2

    float-to-double p1, p1

    div-float v0, p0, v3

    goto :goto_0

    :cond_4
    float-to-double p1, p2

    div-float v0, p0, v4

    :goto_0
    const-wide v1, 0x4046800000000000L    # 45.0

    cmpl-double v3, p1, v1

    if-lez v3, :cond_5

    add-double/2addr v1, p1

    goto :goto_1

    :cond_5
    const-wide v5, 0x4056800000000000L    # 90.0

    sub-double/2addr v5, p1

    add-double/2addr v1, v5

    :goto_1
    float-to-double v5, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    float-to-double v5, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v5

    add-double/2addr p0, v7

    double-to-float p0, p0

    mul-float p1, v0, v0

    mul-float/2addr p1, v4

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, p1

    double-to-float p1, v1

    sub-float/2addr p1, v0

    sub-float/2addr p0, p1

    return p0

    :cond_6
    sget-object p0, Lr30/b;->f:Lr30/b;

    if-ne v0, p0, :cond_7

    mul-float/2addr v1, p1

    mul-float/2addr v1, p3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_7
    return v1
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Ld50/c;->m:Ld50/d;

    iget-object p0, p0, Ld50/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    iget p0, p0, La50/b;->b:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final c(F)V
    .locals 7

    iget-object v0, p0, Ld50/c;->m:Ld50/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld50/d;->m:Z

    iget v1, v0, Ld50/d;->z:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Ld50/d;->z:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v0, Ld50/d;->i:Landroid/graphics/PointF;

    iget-object v4, v0, Ld50/d;->R:[F

    const/4 v5, 0x4

    aget v4, v4, v5

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v4, v0, Ld50/d;->R:[F

    const/4 v6, 0x5

    aget v4, v4, v6

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v0, Ld50/d;->j:Landroid/graphics/PointF;

    iget-object v4, v0, Ld50/d;->R:[F

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v0, v0, Ld50/d;->R:[F

    const/4 v1, 0x7

    aget v0, v0, v1

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result p0

    mul-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-virtual {v3, v5, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final d(F)V
    .locals 7

    iget-object v0, p0, Ld50/c;->m:Ld50/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld50/d;->m:Z

    iget v2, v0, Ld50/d;->z:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Ld50/d;->z:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Ld50/d;->i:Landroid/graphics/PointF;

    iget-object v5, v0, Ld50/d;->R:[F

    const/4 v6, 0x0

    aget v5, v5, v6

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result v6

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    iget-object v6, v0, Ld50/d;->R:[F

    aget v1, v6, v1

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result v6

    mul-float/2addr v6, v3

    sub-float/2addr v1, v6

    invoke-virtual {v4, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Ld50/d;->j:Landroid/graphics/PointF;

    iget-object v4, v0, Ld50/d;->R:[F

    const/4 v5, 0x2

    aget v4, v4, v5

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result v5

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    iget-object v0, v0, Ld50/d;->R:[F

    const/4 v2, 0x3

    aget v0, v0, v2

    invoke-virtual {p0, p1}, Ld50/c;->a(F)F

    move-result p0

    mul-float/2addr p0, v3

    sub-float/2addr v0, p0

    invoke-virtual {v1, v4, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
