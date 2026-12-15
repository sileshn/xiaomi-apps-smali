.class public final Lp40/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls7/f;

.field public c:Lwc/a;

.field public d:Lwc/e;

.field public e:Z

.field public f:Z

.field public final g:F

.field public final h:La50/b;

.field public i:Z

.field public final j:Lhm/c;

.field public k:F

.field public l:F

.field public final m:Lt20/c;

.field public final n:La4/a;

.field public o:F

.field public p:F

.field public q:F

.field public final r:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lp40/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp40/c;->a:Ljava/lang/String;

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lp40/c;->h:La50/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp40/c;->i:Z

    new-instance v1, Lhm/c;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lp40/c;->j:Lhm/c;

    new-instance v1, La4/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La4/a;-><init>(I)V

    iput-object v1, p0, Lp40/c;->n:La4/a;

    iput-object p1, p0, Lp40/c;->m:Lt20/c;

    iget-object v1, p1, Lt20/c;->m:Ls7/f;

    iput-object v1, p0, Lp40/c;->b:Ls7/f;

    sget-object v1, Lo50/c;->a:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lp40/c;->k:F

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lp40/c;->l:F

    iget-object p1, p1, Lt20/c;->c:Lcz/b;

    iget v1, p1, Lcz/b;->a:I

    iget p1, p1, Lcz/b;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p1, v1

    iput p1, p0, Lp40/c;->g:F

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lp40/c;->r:Ljava/util/concurrent/ExecutorService;

    new-instance p0, Ljava/util/concurrent/Semaphore;

    invoke-direct {p0, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    return-void
.end method

.method public static i(FFFFF)F
    .locals 0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    cmpg-float p1, p3, p4

    if-gez p1, :cond_0

    invoke-static {p4, p3, p0, p3}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0

    :cond_0
    sub-float/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p0

    sub-float/2addr p3, p1

    return p3
.end method


# virtual methods
.method public final a(La50/b;)V
    .locals 8

    iget-object v0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v1, v0, Lt20/c;->s:Z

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

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object v2

    iget v2, v2, La50/b;->b:F

    iget v3, v1, La50/b;->b:F

    mul-float/2addr v3, v2

    iget v5, p0, Lp40/c;->k:F

    iget v6, p0, Lp40/c;->g:F

    div-float v5, v6, v5

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    iget p0, p0, Lp40/c;->k:F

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

    iget-object p0, v0, Lt20/c;->i:Led/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object v0, p1, Lh30/d;->j:Li30/i;

    iget v0, v0, Li30/i;->g:F

    iput v0, v1, La50/b;->b:F

    invoke-virtual {p1}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, v1}, Lq40/a;->f(La50/b;)V

    return-void
.end method

.method public final b()La50/b;
    .locals 3

    iget-object v0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v1, v0, Lt20/c;->s:Z

    if-nez v1, :cond_0

    new-instance p0, La50/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La50/b;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->j:Li30/i;

    iget v1, v1, Li30/i;->g:F

    iget-object p0, p0, Lp40/c;->h:La50/b;

    iput v1, p0, La50/b;->b:F

    iget-object v1, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    new-instance v0, La50/b;

    iget v2, p0, La50/b;->b:F

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1, p0}, La50/b;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v0, p0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->a()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object p0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v0, p0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->d()F

    move-result p0

    return p0
.end method

.method public final e()La50/b;
    .locals 2

    iget-object v0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v1, v0, Lt20/c;->s:Z

    if-nez v1, :cond_0

    new-instance p0, La50/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La50/b;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->j:Li30/i;

    iget v1, v1, Li30/i;->g:F

    iget-object p0, p0, Lp40/c;->h:La50/b;

    iput v1, p0, La50/b;->b:F

    iget-object v1, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-object p0
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Lp40/c;->m:Lt20/c;

    iget-object v0, p0, Lt20/c;->m:Ls7/f;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lp40/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp40/a;-><init>(Led/m;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget v0, p0, Lp40/c;->o:F

    iput v0, p0, Lp40/c;->q:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lp40/c;->o:F

    return-void
.end method

.method public final h(FF)V
    .locals 2

    iget-object v0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lp40/c;->k:F

    iput p2, p0, Lp40/c;->l:F

    iget-object p1, p0, Lp40/c;->b:Ls7/f;

    iget-object p2, p1, Ls7/f;->b:Ljava/lang/Object;

    check-cast p2, Led/p;

    const/16 v0, 0xa

    iget-object v1, p0, Lp40/c;->j:Lhm/c;

    invoke-virtual {p2, v0, v1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Ls7/f;->b:Ljava/lang/Object;

    check-cast p2, Led/p;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p1, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lp40/c;->c:Lwc/a;

    if-eqz p0, :cond_2

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lwc/a;->f(I)V

    :cond_2
    :goto_0
    return-void
.end method
