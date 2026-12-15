.class public final Ljd/j;
.super Ljd/c;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public g:F

.field public h:F

.field public i:Z

.field public j:I

.field public k:F

.field public l:Z

.field public m:Z

.field public n:F

.field public final o:Landroid/animation/ValueAnimator;

.field public p:Lyc/d;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/i;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ljd/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/j;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/c;-><init>(Lbd/h;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ljd/j;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ljd/j;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ljd/j;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ljd/j;->f:Landroid/graphics/PointF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ljd/j;->g:F

    iput p1, p0, Ljd/j;->h:F

    iput p1, p0, Ljd/j;->n:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static f(Ljd/j;)V
    .locals 1

    invoke-virtual {p0}, Ljd/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljd/j;->r(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->k()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0, v0}, Ljd/j;->t(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(FFZ)V
    .locals 6

    iget-boolean v0, p0, Ljd/j;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Ljd/j;->g:F

    iget v2, p0, Ljd/j;->h:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ljd/j;->h:F

    iget-object v3, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v3}, Lbd/h;->h()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isInfinite = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljd/j;->r:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/j;->q:Z

    new-instance p1, Landroid/graphics/PointF;

    iget-object p1, p0, Ljd/j;->d:Landroid/graphics/PointF;

    invoke-static {p1}, Lac/h1;->d(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Ljd/j;->n:F

    mul-float/2addr p2, v0

    invoke-virtual {p0, p2}, Ljd/j;->t(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p0, Ljd/j;->n:F

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Ljd/j;->u(F)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, Ljd/j;->q:Z

    const/4 v4, 0x0

    add-float/2addr p2, v4

    div-float/2addr p1, p2

    cmpg-float p2, p1, v2

    if-gez p2, :cond_2

    iput p1, p0, Ljd/j;->h:F

    :cond_2
    iget p1, p0, Ljd/j;->h:F

    mul-float/2addr v1, p1

    iput v1, p0, Ljd/j;->g:F

    new-instance p1, Landroid/graphics/PointF;

    iget-object p1, p0, Ljd/j;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Lac/h1;->d(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Ljd/j;->n:F

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Ljd/j;->t(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p0, Ljd/j;->n:F

    mul-float/2addr p1, p2

    iget p2, v0, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    iget v0, p0, Ljd/j;->g:F

    div-float/2addr p2, v0

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Ljd/j;->u(F)V

    invoke-virtual {p0}, Ljd/j;->e()V

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p1, p1, v4

    if-gez p1, :cond_3

    invoke-virtual {p0, v3}, Ljd/j;->s(Z)V

    :cond_3
    invoke-static {p0}, Ljd/j;->f(Ljd/j;)V

    :goto_0
    invoke-virtual {p0, p3}, Ljd/j;->p(Z)V

    return-void
.end method

.method public final h()F
    .locals 2

    iget-object v0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Ljd/j;->g:F

    div-float/2addr v1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method public final i(I)F
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v1, p1}, Ljd/n0;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    iget-object v1, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v1, p1}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object p1

    iget-object p1, p1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Ljd/j;->g:F

    div-float/2addr v1, v2

    iget-object p0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    sub-float/2addr p0, v2

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->h()F

    move-result v0

    add-float v2, p1, v1

    cmpl-float v2, v2, v0

    if-lez v2, :cond_1

    sub-float p1, v0, v1

    :cond_1
    sub-float/2addr p1, p0

    return p1
.end method

.method public final j()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget v3, p0, Ljd/j;->g:F

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v2, Landroid/graphics/RectF;

    iget-object p0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/PointF;->x:F

    sub-float v4, v3, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float v5, p0, v0

    add-float/2addr v3, v1

    add-float/2addr p0, v0

    invoke-direct {v2, v4, v5, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget-object v0, v0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    add-float/2addr v1, v2

    div-float/2addr v0, v1

    :goto_0
    cmpg-float v1, v0, v4

    if-gez v1, :cond_1

    iput v0, p0, Ljd/j;->h:F

    iget v1, p0, Ljd/j;->g:F

    mul-float/2addr v1, v0

    iput v1, p0, Ljd/j;->g:F

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ljd/j;->u(F)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    iget-boolean v0, p0, Ljd/j;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljd/j;->r:Ljava/lang/String;

    const-string/jumbo v1, "xl-- [Camera] initViewPort"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_3

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    invoke-virtual {p0, v1}, Ljd/j;->u(F)V

    iget-object v1, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v1}, Lbd/h;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v3

    invoke-virtual {p0, v0}, Ljd/j;->t(F)V

    iget-object v0, v1, Lbd/h;->s:Ljd/q;

    invoke-virtual {v0}, Ljd/q;->f()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Ljd/j;->t(F)V

    invoke-virtual {p0}, Ljd/j;->k()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd/j;->i:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->k()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->h()F

    move-result v0

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ljd/j;->l:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljd/j;->l:Z

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    if-gez v1, :cond_2

    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljd/j;->s(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljd/j;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Ljd/j;->r(Z)V

    return-void

    :cond_4
    iget-boolean v0, p0, Ljd/j;->m:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Ljd/j;->p(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final p(Z)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lan/m;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(FFF)V
    .locals 5

    iget-object v0, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Ljd/j;->g:F

    sget-object v1, Li30/p;->a:Li30/o;

    mul-float/2addr p1, v0

    iget v2, p0, Ljd/j;->h:F

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, v4

    invoke-virtual {v1, p1, v3, v2}, Li30/o;->clamp(FFF)F

    move-result p1

    iput p1, p0, Ljd/j;->g:F

    div-float/2addr p1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p2, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p2, v0}, Lbd/h;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p3

    div-float/2addr v1, p1

    add-float/2addr v1, p3

    invoke-virtual {p0, v1}, Ljd/j;->t(F)V

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    div-float/2addr p3, p1

    add-float/2addr p3, p2

    invoke-virtual {p0, p3}, Ljd/j;->u(F)V

    invoke-virtual {p0}, Ljd/j;->e()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljd/j;->p(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/j;->l:Z

    return-void
.end method

.method public final r(Z)V
    .locals 4

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->h()F

    move-result v0

    iget-object v1, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Ljd/j;->g:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Ljd/j;->u(F)V

    return-void

    :cond_0
    iget-object p1, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, Li30/e;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, v0, v3}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final s(Z)V
    .locals 5

    iget-object v0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    new-instance v1, Lkotlin/jvm/internal/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Ljd/j;->g:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/r;->a:F

    iget v2, p0, Ljd/j;->k:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ljd/j;->h()F

    move-result v2

    neg-float v2, v2

    iget v3, p0, Ljd/j;->g:F

    mul-float/2addr v2, v3

    iget v4, p0, Ljd/j;->k:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    iget v2, v1, Lkotlin/jvm/internal/r;->a:F

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    iput v2, v1, Lkotlin/jvm/internal/r;->a:F

    :cond_0
    if-nez p1, :cond_1

    iget p1, v1, Lkotlin/jvm/internal/r;->a:F

    invoke-virtual {p0, p1}, Ljd/j;->u(F)V

    return-void

    :cond_1
    iget-object p1, p0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, Li30/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Li30/g;-><init>(Ljava/lang/Object;FLkotlin/jvm/internal/r;I)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final t(F)V
    .locals 3

    iget-object v0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Ljd/j;->d:Landroid/graphics/PointF;

    iget v1, p0, Ljd/j;->n:F

    div-float v2, p1, v1

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Ljd/j;->e:Landroid/graphics/PointF;

    div-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/PointF;->x:F

    return-void
.end method

.method public final u(F)V
    .locals 4

    iget-object v0, p0, Ljd/j;->c:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Ljd/j;->d:Landroid/graphics/PointF;

    iget v1, p0, Ljd/j;->n:F

    div-float v2, p1, v1

    iput v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Ljd/j;->e:Landroid/graphics/PointF;

    iget-object v2, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget p0, p0, Ljd/j;->g:F

    div-float/2addr v2, p0

    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final v(II)V
    .locals 3

    const-string/jumbo v0, "xl-- [camera] new setScreenSize "

    const-string v1, " "

    invoke-static {p1, p2, v0, v1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljd/j;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ljd/j;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p2

    iput p1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Ljd/j;->l()V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljd/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljd/h;-><init>(Ljd/j;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljd/j;->g(FFZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(FF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "xl-- [camera] trySetCenterTo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljd/j;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Ljd/j;->t(F)V

    invoke-virtual {p0, p2}, Ljd/j;->u(F)V

    iget-object p1, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljd/j;->e()V

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljd/j;->s(Z)V

    :cond_0
    invoke-static {p0}, Ljd/j;->f(Ljd/j;)V

    :cond_1
    iget-object p1, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Ljd/j;->g(FFZ)V

    return-void
.end method
