.class public abstract Lc50/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt20/c;

.field public b:Lb50/a;

.field public final c:Lz30/c;

.field public final d:Lac/j;

.field public e:Landroid/graphics/RectF;

.field public f:Lwj/w1;

.field public g:Lwj/w1;

.field public final h:Landroid/graphics/PointF;

.field public i:F

.field public j:F

.field public final k:Landroid/graphics/PointF;

.field public l:F

.field public final m:Landroid/graphics/PointF;

.field public n:F

.field public o:I

.field public p:Z

.field public volatile q:Z

.field public final r:Ljava/util/concurrent/locks/ReentrantLock;

.field public s:Z


# direct methods
.method public constructor <init>(Lt20/c;Lz30/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lc50/c;->h:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc50/c;->i:F

    const/4 v1, 0x0

    iput v1, p0, Lc50/c;->j:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lc50/c;->k:Landroid/graphics/PointF;

    iput v0, p0, Lc50/c;->l:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lc50/c;->m:Landroid/graphics/PointF;

    iput v1, p0, Lc50/c;->n:F

    const/4 v0, 0x0

    iput v0, p0, Lc50/c;->o:I

    iput-boolean v0, p0, Lc50/c;->p:Z

    iput-boolean v0, p0, Lc50/c;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc50/c;->s:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lc50/c;->r:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p2, p0, Lc50/c;->c:Lz30/c;

    iput-object p1, p0, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->f:Lac/j;

    iput-object p1, p0, Lc50/c;->d:Lac/j;

    invoke-virtual {p2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-object p0, p0, Lp40/c;->c:Lwc/a;

    return-void
.end method

.method public abstract c(F)V
.end method

.method public abstract d(F)Z
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g(Z)V
.end method

.method public abstract h()V
.end method

.method public abstract i(Z)V
.end method

.method public abstract j()V
.end method

.method public abstract k()F
.end method

.method public abstract l()S
.end method

.method public final m(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->d()F

    move-result p0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p0

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public final n()Landroid/graphics/RectF;
    .locals 2

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public final o(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 2

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->d()F

    move-result p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p0

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public abstract p()Ljava/util/List;
.end method

.method public q(Lwj/w1;)V
    .locals 0

    return-void
.end method

.method public r(Lwj/w1;)V
    .locals 2

    iput-object p1, p0, Lc50/c;->f:Lwj/w1;

    new-instance v0, Lwj/w1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwj/w1;-><init>(I)V

    iput-object v0, p0, Lc50/c;->g:Lwj/w1;

    invoke-virtual {v0, p1}, Lwj/w1;->b(Lwj/w1;)V

    return-void
.end method

.method public abstract s(I)V
.end method

.method public abstract t()V
.end method
