.class public final Lgd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led/q;

.field public b:Lwc/a;

.field public c:Z

.field public d:Z

.field public final e:F

.field public final f:La50/b;

.field public final g:La1/b;

.field public h:F

.field public i:F

.field public final j:Lbd/b;

.field public final k:La4/a;

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lgd/b;->f:La50/b;

    new-instance v0, La1/b;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgd/b;->g:La1/b;

    new-instance v0, La4/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La4/a;-><init>(I)V

    iput-object v0, p0, Lgd/b;->k:La4/a;

    iput-object p1, p0, Lgd/b;->j:Lbd/b;

    iget-object v0, p1, Lbd/b;->i:Led/q;

    iput-object v0, p0, Lgd/b;->a:Led/q;

    sget-object v0, Lo50/c;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lgd/b;->h:F

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lgd/b;->i:F

    iget-object p1, p1, Lbd/b;->c:Lcz/b;

    iget v0, p1, Lcz/b;->a:I

    iget p1, p1, Lcz/b;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lgd/b;->e:F

    return-void
.end method


# virtual methods
.method public final a(La50/b;)V
    .locals 8

    iget-object v0, p0, Lgd/b;->j:Lbd/b;

    iget-boolean v1, v0, Lbd/b;->l:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, La50/b;

    iget v2, p1, La50/b;->b:F

    iget-object v3, p1, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p1, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v1, v2, v4, v5}, La50/b;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lgd/b;->c()La50/b;

    move-result-object v2

    iget v2, v2, La50/b;->b:F

    iget v3, v1, La50/b;->b:F

    mul-float/2addr v3, v2

    iget v5, p0, Lgd/b;->h:F

    iget v6, p0, Lgd/b;->e:F

    div-float v5, v6, v5

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    iget p0, p0, Lgd/b;->h:F

    div-float/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v2

    iput p0, v1, La50/b;->b:F

    goto :goto_0

    :cond_1
    iget p0, v1, La50/b;->b:F

    mul-float/2addr p0, v2

    const v3, 0x3e99999a    # 0.3f

    cmpg-float p0, p0, v3

    if-gez p0, :cond_2

    div-float/2addr v3, v2

    iput v3, v1, La50/b;->b:F

    :cond_2
    :goto_0
    iget p0, v1, La50/b;->b:F

    iput p0, p1, La50/b;->b:F

    iget p0, v4, Landroid/graphics/PointF;->x:F

    float-to-int p0, p0

    int-to-float p0, p0

    iput p0, v4, Landroid/graphics/PointF;->x:F

    iget p0, v4, Landroid/graphics/PointF;->y:F

    float-to-int p0, p0

    int-to-float p0, p0

    iput p0, v4, Landroid/graphics/PointF;->y:F

    iget-object p0, v0, Lbd/b;->h:Led/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, p1, Lbd/h;->j:Ljd/j;

    iget v0, v0, Ljd/j;->g:F

    iput v0, v1, La50/b;->b:F

    invoke-virtual {p1}, Lbd/h;->f()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, v1}, Lq40/a;->f(La50/b;)V

    return-void
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lgd/b;->j:Lbd/b;

    iget-boolean v0, p0, Lbd/b;->l:Z

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget-object p0, p0, Lbd/b;->h:Led/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->a()F

    move-result p0

    return p0
.end method

.method public final c()La50/b;
    .locals 2

    iget-object v0, p0, Lgd/b;->j:Lbd/b;

    iget-boolean v1, v0, Lbd/b;->l:Z

    if-nez v1, :cond_0

    new-instance p0, La50/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La50/b;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v1, v0, Lbd/h;->j:Ljd/j;

    iget v1, v1, Ljd/j;->g:F

    iget-object p0, p0, Lgd/b;->f:La50/b;

    iput v1, p0, La50/b;->b:F

    iget-object v1, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lbd/h;->f()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-object p0
.end method
