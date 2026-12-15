.class public final Li30/i;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:I

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:F

.field public final q:Landroid/animation/ValueAnimator;

.field public r:Lwc/b;

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li30/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li30/h;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Li30/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li30/i;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Li30/i;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Li30/i;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Li30/i;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Li30/i;->f:Landroid/graphics/PointF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Li30/i;->g:F

    iput p1, p0, Li30/i;->h:F

    iput p1, p0, Li30/i;->i:F

    iput p1, p0, Li30/i;->p:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A(FF)V
    .locals 4

    iget-object v0, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Li30/i;->g:F

    div-float/2addr p1, v2

    add-float/2addr p1, v1

    invoke-virtual {p0, p1}, Li30/i;->B(F)V

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Li30/i;->g:F

    div-float/2addr p2, v1

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Li30/i;->C(F)V

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p1}, Lh30/d;->m()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lh30/d;->k:Li30/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/RectF;

    iget-object p2, p2, Li30/m;->c:Landroid/graphics/RectF;

    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const-wide v2, -0x3f60c00000000000L    # -2000.0

    double-to-float p2, v2

    invoke-virtual {v1, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    cmpg-float p2, p2, v2

    if-gez p2, :cond_1

    invoke-virtual {p0, v2}, Li30/i;->B(F)V

    :cond_1
    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_2

    invoke-virtual {p0, v2}, Li30/i;->B(F)V

    :cond_2
    iget p2, v1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Li30/i;->l:F

    iget-object p1, p1, Lh30/d;->j:Li30/i;

    iget p1, p1, Li30/i;->g:F

    div-float/2addr v2, p1

    sub-float/2addr p2, v2

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iget p1, v0, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    invoke-virtual {p0, p2}, Li30/i;->C(F)V

    :cond_3
    iget p1, v0, Landroid/graphics/PointF;->y:F

    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    invoke-virtual {p0, p2}, Li30/i;->C(F)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Li30/i;->h()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li30/i;->v(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Li30/i;->m:Z

    return-void
.end method

.method public final B(F)V
    .locals 3

    iget-object v0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Li30/i;->d:Landroid/graphics/PointF;

    iget v1, p0, Li30/i;->p:F

    div-float v2, p1, v1

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Li30/i;->e:Landroid/graphics/PointF;

    div-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/PointF;->x:F

    return-void
.end method

.method public final C(F)V
    .locals 4

    iget-object v0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Li30/i;->d:Landroid/graphics/PointF;

    iget v1, p0, Li30/i;->p:F

    div-float v2, p1, v1

    iput v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Li30/i;->e:Landroid/graphics/PointF;

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget p0, p0, Li30/i;->g:F

    div-float/2addr v2, p0

    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final D(II)V
    .locals 3

    const-string v0, "xl-- [camera] new setScreenSize "

    const-string v1, " "

    invoke-static {p1, p2, v0, v1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li30/i;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Li30/i;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p2

    iput p1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Li30/i;->p()V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Li30/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Li30/f;-><init>(Li30/i;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Li30/i;->i(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final g(F)V
    .locals 4

    iget-object v0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, Li30/e;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, p1, v3}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Li30/i;->s:Z

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->r()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0, v0}, Li30/i;->B(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(FF)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xl-- [camera] checkView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isRefresh: true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li30/i;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Li30/i;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Li30/i;->g:F

    iget v2, p0, Li30/i;->h:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Li30/i;->h:F

    iget-object v3, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v3}, Lh30/d;->m()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance p1, Landroid/graphics/PointF;

    iget-object p1, p0, Li30/i;->d:Landroid/graphics/PointF;

    invoke-static {p1}, Lac/h1;->d(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Li30/i;->p:F

    mul-float/2addr p2, v0

    invoke-virtual {p0, p2}, Li30/i;->B(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p0, Li30/i;->p:F

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Li30/i;->C(F)V

    goto :goto_0

    :cond_1
    iget v4, v3, Lh30/d;->Z:F

    add-float/2addr p2, v4

    div-float/2addr p1, p2

    cmpg-float p2, p1, v2

    if-gez p2, :cond_2

    iput p1, p0, Li30/i;->h:F

    :cond_2
    iget p1, p0, Li30/i;->h:F

    mul-float/2addr v1, p1

    iput v1, p0, Li30/i;->g:F

    new-instance p1, Landroid/graphics/PointF;

    iget-object p1, p0, Li30/i;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Lac/h1;->d(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Li30/i;->p:F

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Li30/i;->B(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p0, Li30/i;->p:F

    mul-float/2addr p1, p2

    iget p2, v0, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    iget v0, p0, Li30/i;->g:F

    div-float/2addr p2, v0

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Li30/i;->C(F)V

    invoke-virtual {p0}, Li30/i;->h()V

    invoke-virtual {p0}, Li30/i;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v5}, Li30/i;->z(Z)V

    :cond_3
    invoke-virtual {p0}, Li30/i;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5}, Li30/i;->y(Z)V

    :cond_4
    :goto_0
    iget p1, p0, Li30/i;->p:F

    iget p2, p0, Li30/i;->i:F

    div-float/2addr p1, p2

    iget-object p2, v3, Lh30/d;->I:Ln30/l0;

    iget-object p2, p2, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v0, Ln30/h0;

    iget-object v0, v0, Ln30/h0;->b:Ln30/i0;

    iget v2, v0, Ln30/i0;->b:F

    mul-float/2addr v2, p1

    iput v2, v0, Ln30/i0;->b:F

    iget v2, v0, Ln30/i0;->c:F

    mul-float/2addr v2, p1

    iput v2, v0, Ln30/i0;->c:F

    iget v2, v0, Ln30/i0;->d:F

    mul-float/2addr v2, p1

    iput v2, v0, Ln30/i0;->d:F

    iget v2, v0, Ln30/i0;->e:F

    mul-float/2addr v2, p1

    iput v2, v0, Ln30/i0;->e:F

    move v5, v1

    goto :goto_1

    :cond_5
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Li30/i;->v(Z)V

    iget p1, p0, Li30/i;->p:F

    iput p1, p0, Li30/i;->i:F

    return-void
.end method

.method public final j()F
    .locals 2

    iget-object v0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Li30/i;->g:F

    div-float/2addr v1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method public final k()Landroid/graphics/RectF;
    .locals 2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lf30/a;->l:Landroid/graphics/RectF;

    const-string p0, "getCurrentDataRectF(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getDataRectF: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Li30/i;->x:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final l(I)F
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p1}, Ln30/s0;->z(I)Z

    move-result v1

    if-nez v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p1}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object p1

    iget-object p1, p1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Li30/i;->g:F

    div-float/2addr v1, v2

    iget-object p0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    sub-float/2addr p0, v2

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->n()F

    move-result v0

    add-float v2, p1, v1

    cmpl-float v2, v2, v0

    if-lez v2, :cond_1

    sub-float p1, v0, v1

    :cond_1
    sub-float/2addr p1, p0

    return p1
.end method

.method public final m()F
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget v0, v0, Lh30/d;->Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget p0, p0, Li30/i;->g:F

    div-float/2addr v0, p0

    return v0

    :cond_1
    return v2
.end method

.method public final n()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget v3, p0, Li30/i;->g:F

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v2, Landroid/graphics/RectF;

    iget-object p0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/PointF;->x:F

    sub-float v4, v3, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float v5, p0, v0

    add-float/2addr v3, v1

    add-float/2addr p0, v0

    invoke-direct {v2, v4, v5, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->j:Li30/i;

    iget-object v1, v1, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    iget v0, v0, Lh30/d;->Z:F

    add-float/2addr v2, v0

    div-float/2addr v1, v2

    :goto_0
    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    iput v1, p0, Li30/i;->h:F

    iget v0, p0, Li30/i;->g:F

    mul-float/2addr v0, v1

    iput v0, p0, Li30/i;->g:F

    iget-object v1, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Li30/i;->C(F)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 8

    iget-boolean v0, p0, Li30/i;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Li30/i;->x:Ljava/lang/String;

    const-string v1, "xl-- [Camera] initViewPort"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_7

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Li30/b;->b:Lh30/d;

    iget-object v4, v3, Lh30/d;->j:Li30/i;

    iget-object v4, v4, Li30/i;->f:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    cmpg-float v6, v5, v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v6, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    iget v6, v3, Lh30/d;->Z:F

    add-float/2addr v5, v6

    div-float/2addr v4, v5

    :goto_0
    cmpg-float v5, v4, v7

    if-gez v5, :cond_3

    iput v4, p0, Li30/i;->h:F

    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    invoke-virtual {p0, v1}, Li30/i;->C(F)V

    invoke-virtual {v3}, Lh30/d;->m()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Li30/i;->k()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpg-float v6, v6, v2

    if-lez v6, :cond_5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v2, p0, Li30/i;->p:F

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Li30/i;->B(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v1, p0, Li30/i;->p:F

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    goto :goto_2

    :cond_5
    :goto_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v4

    invoke-virtual {p0, v0}, Li30/i;->B(F)V

    :goto_2
    sget-object v0, Ln30/j;->j:Ljava/lang/String;

    iget-object v0, v3, Lh30/d;->x:Ln30/j;

    invoke-virtual {v0, v5}, Ln30/j;->i(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v2}, Li30/i;->B(F)V

    invoke-virtual {p0}, Li30/i;->o()V

    :goto_3
    iget v0, p0, Li30/i;->p:F

    iput v0, p0, Li30/i;->i:F

    iput-boolean v5, p0, Li30/i;->j:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final q()Z
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->r()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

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

.method public final r()Z
    .locals 5

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1}, Ln30/s0;->q()F

    move-result v1

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Li30/i;->g:F

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    return v4

    :cond_0
    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->n()F

    move-result v0

    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v4
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->q()F

    move-result v0

    iget-object v1, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Li30/i;->g:F

    div-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Li30/i;->m()F

    move-result p0

    add-float/2addr p0, v0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v4
.end method

.method public final t(IZ)V
    .locals 6

    const-string v0, "xl-- [Camera] jumpOrScrollToPage: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li30/i;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p1}, Ln30/s0;->z(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Li30/i;->l(I)F

    move-result v2

    iget v3, p0, Li30/i;->g:F

    mul-float/2addr v2, v3

    iget-object v3, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v4, p0, Li30/i;->c:Landroid/graphics/PointF;

    if-eqz p2, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    cmpl-float p2, p2, v2

    if-lez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Ln30/s0;->z(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Li30/i;->l(I)F

    move-result p1

    iget p2, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, Li30/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p1}, Ln30/s0;->z(I)Z

    move-result p2

    if-nez p2, :cond_8

    :goto_1
    return-void

    :cond_8
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Li30/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li30/f;-><init>(Li30/i;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Li30/i;->l(I)F

    move-result p1

    iget p2, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Li30/i;->C(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Li30/i;->v(Z)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Li30/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li30/f;-><init>(Li30/i;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v1}, Lh30/d;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v2, v1, Lh30/d;->Z:F

    iget-object v3, v1, Lh30/d;->H:Ln30/s0;

    iget-object v4, v3, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v0, Li30/i;->c:Landroid/graphics/PointF;

    iget-object v6, v0, Li30/i;->f:Landroid/graphics/PointF;

    iget-object v7, v0, Li30/i;->q:Landroid/animation/ValueAnimator;

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x12c

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v4, v14, :cond_19

    iget-boolean v1, v0, Li30/i;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Li30/i;->o:Z

    if-eqz v1, :cond_18

    :cond_1
    iget-boolean v1, v0, Li30/i;->n:Z

    if-nez v1, :cond_18

    invoke-virtual {v3}, Ln30/s0;->q()F

    move-result v1

    cmpl-float v4, v1, v13

    if-lez v4, :cond_18

    iget-boolean v4, v0, Li30/i;->o:Z

    if-eqz v4, :cond_8

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v4, v0, Li30/i;->g:F

    div-float/2addr v3, v4

    div-float/2addr v2, v4

    sub-float v4, v3, v2

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_5

    cmpl-float v4, v2, v13

    if-lez v4, :cond_3

    div-float/2addr v1, v11

    div-float/2addr v2, v11

    sub-float/2addr v1, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Li30/i;->g:F

    div-float/2addr v8, v3

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_2

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto/16 :goto_5

    :cond_2
    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v3, Li30/e;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v1, v4}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v14, v0, Li30/i;->s:Z

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_5

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    sub-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Li30/i;->g:F

    div-float/2addr v8, v2

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_4

    iget-boolean v1, v0, Li30/i;->n:Z

    if-nez v1, :cond_18

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto/16 :goto_5

    :cond_4
    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, Li30/e;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v14, v0, Li30/i;->s:Z

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v4

    iget v6, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v2

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    new-instance v15, Lkotlin/jvm/internal/r;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v8

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iput v8, v15, Lkotlin/jvm/internal/r;->a:F

    cmpg-float v6, v6, v13

    if-gez v6, :cond_6

    div-float/2addr v3, v11

    sub-float/2addr v3, v2

    iput v3, v15, Lkotlin/jvm/internal/r;->a:F

    goto :goto_0

    :cond_6
    cmpl-float v2, v4, v1

    if-lez v2, :cond_7

    div-float/2addr v3, v11

    sub-float/2addr v1, v3

    iput v1, v15, Lkotlin/jvm/internal/r;->a:F

    :goto_0
    iget v1, v15, Lkotlin/jvm/internal/r;->a:F

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Li30/i;->g:F

    div-float v8, v16, v2

    cmpl-float v1, v1, v8

    if-lez v1, :cond_7

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, Li30/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v15, v3}, Li30/g;-><init>(Ljava/lang/Object;FLkotlin/jvm/internal/r;I)V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v14, v0, Li30/i;->s:Z

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto/16 :goto_5

    :cond_8
    cmpl-float v4, v2, v13

    if-lez v4, :cond_18

    iget-boolean v3, v3, Ln30/s0;->y:Z

    const/high16 v4, 0x41a00000    # 20.0f

    if-eqz v3, :cond_11

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v6, v0, Li30/i;->g:F

    div-float/2addr v3, v6

    div-float/2addr v2, v6

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    iget v7, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v2

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v3, v2

    cmpg-float v8, v1, v8

    if-gtz v8, :cond_d

    cmpl-float v3, v7, v1

    if-lez v3, :cond_9

    move v3, v14

    goto :goto_1

    :cond_9
    move v3, v12

    :goto_1
    cmpg-float v6, v6, v13

    if-gez v6, :cond_a

    move v6, v14

    goto :goto_2

    :cond_a
    move v6, v12

    :goto_2
    if-nez v3, :cond_b

    if-nez v6, :cond_b

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto/16 :goto_5

    :cond_b
    div-float/2addr v1, v11

    div-float/2addr v2, v11

    sub-float/2addr v1, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Li30/i;->g:F

    div-float/2addr v4, v3

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_c

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0, v1}, Li30/i;->g(F)V

    goto/16 :goto_5

    :cond_d
    cmpg-float v7, v7, v13

    if-gez v7, :cond_e

    div-float/2addr v3, v11

    sub-float/2addr v3, v2

    goto :goto_3

    :cond_e
    cmpl-float v2, v6, v1

    if-lez v2, :cond_10

    div-float/2addr v3, v11

    sub-float v3, v1, v3

    :goto_3
    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Li30/i;->g:F

    div-float/2addr v4, v2

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_f

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0, v3}, Li30/i;->g(F)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto :goto_5

    :cond_11
    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v6, v0, Li30/i;->g:F

    div-float/2addr v3, v6

    div-float/2addr v2, v6

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    iget v7, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v2

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v3, v2

    cmpg-float v8, v1, v8

    if-gtz v8, :cond_14

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_12

    cmpl-float v1, v6, v13

    if-ltz v1, :cond_12

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto :goto_5

    :cond_12
    div-float/2addr v3, v11

    sub-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Li30/i;->g:F

    div-float/2addr v4, v2

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_13

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0, v3}, Li30/i;->g(F)V

    goto :goto_5

    :cond_14
    cmpg-float v7, v7, v13

    if-gez v7, :cond_15

    div-float/2addr v3, v11

    sub-float/2addr v3, v2

    goto :goto_4

    :cond_15
    cmpl-float v2, v6, v1

    if-lez v2, :cond_17

    div-float/2addr v3, v11

    sub-float v3, v1, v3

    :goto_4
    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Li30/i;->g:F

    div-float/2addr v4, v2

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_16

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    goto :goto_5

    :cond_16
    invoke-virtual {v0, v3}, Li30/i;->g(F)V

    goto :goto_5

    :cond_17
    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    :cond_18
    :goto_5
    iput-boolean v12, v0, Li30/i;->m:Z

    iput-boolean v12, v0, Li30/i;->o:Z

    return-void

    :cond_19
    move/from16 v16, v8

    iget-boolean v2, v0, Li30/i;->m:Z

    if-nez v2, :cond_1a

    goto :goto_7

    :cond_1a
    iput-boolean v12, v0, Li30/i;->m:Z

    iput-boolean v12, v0, Li30/i;->o:Z

    invoke-virtual {v3}, Ln30/s0;->q()F

    move-result v2

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v4, v0, Li30/i;->g:F

    div-float/2addr v3, v4

    cmpl-float v6, v2, v13

    if-lez v6, :cond_1d

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1d

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v1, v1, Lh30/d;->Z:F

    div-float/2addr v1, v4

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v4, v13

    if-ltz v4, :cond_1b

    div-float/2addr v3, v11

    goto :goto_6

    :cond_1b
    div-float/2addr v3, v11

    sub-float/2addr v3, v1

    :goto_6
    sub-float v1, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Li30/i;->g:F

    div-float v8, v16, v4

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1c

    iget-boolean v1, v0, Li30/i;->n:Z

    if-nez v1, :cond_20

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    return-void

    :cond_1c
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v1, Li30/e;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v2, v3, v4}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v14, v0, Li30/i;->s:Z

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1d
    invoke-virtual {v0}, Li30/i;->s()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v14}, Li30/i;->z(Z)V

    return-void

    :cond_1e
    invoke-virtual {v0}, Li30/i;->r()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v14}, Li30/i;->y(Z)V

    return-void

    :cond_1f
    iget-boolean v1, v0, Li30/i;->n:Z

    if-nez v1, :cond_20

    invoke-virtual {v0, v14}, Li30/i;->v(Z)V

    :cond_20
    :goto_7
    return-void
.end method

.method public final v(Z)V
    .locals 9

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Li30/i;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Li30/i;->h()V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget-object v3, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget-object v4, v0, Lh30/d;->H:Ln30/s0;

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ln30/s0;->o()F

    move-result v1

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v5

    iget v8, p0, Li30/i;->g:F

    div-float/2addr v7, v8

    sub-float v7, v6, v7

    cmpg-float v8, v7, v1

    if-gez v8, :cond_2

    sub-float/2addr v1, v7

    add-float/2addr v1, v6

    invoke-virtual {p0, v1}, Li30/i;->B(F)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ln30/s0;->p()F

    move-result v0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v5

    iget v3, p0, Li30/i;->g:F

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_4

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {p0, v1}, Li30/i;->B(F)V

    :cond_4
    :goto_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lan/m;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Li30/i;->g:F

    div-float/2addr v0, v3

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Li30/i;->B(F)V

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iget v2, p0, Li30/i;->g:F

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    return-void
.end method

.method public final x(FFF)V
    .locals 5

    iget-object v0, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Li30/i;->g:F

    sget-object v1, Li30/p;->a:Li30/o;

    mul-float/2addr p1, v0

    iget v2, p0, Li30/i;->h:F

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, v4

    invoke-virtual {v1, p1, v3, v2}, Li30/o;->clamp(FFF)F

    move-result p1

    iput p1, p0, Li30/i;->g:F

    div-float/2addr p1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p2, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p2, v0}, Lh30/d;->j(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p3

    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    div-float/2addr v2, p1

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Li30/i;->B(F)V

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p3

    div-float/2addr v0, p1

    add-float/2addr v0, p3

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    invoke-virtual {p0}, Li30/i;->h()V

    invoke-virtual {p2}, Lh30/d;->m()Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_0

    iget-object p1, p2, Lh30/d;->H:Ln30/s0;

    iget-object p1, p1, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, p3, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Li30/i;->v(Z)V

    iput-boolean p3, p0, Li30/i;->m:Z

    iput-boolean p3, p0, Li30/i;->o:Z

    return-void
.end method

.method public final y(Z)V
    .locals 4

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->n()F

    move-result v0

    iget-object v1, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Li30/i;->g:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    return-void

    :cond_0
    iget-object p1, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v2, Li30/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v0, v3}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/i;->s:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final z(Z)V
    .locals 6

    iget-object v0, p0, Li30/i;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Li30/i;->m()F

    move-result v1

    iget v2, p0, Li30/i;->l:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {p0}, Li30/i;->j()F

    move-result v2

    neg-float v2, v2

    iget v4, p0, Li30/i;->g:F

    mul-float/2addr v2, v4

    iget v5, p0, Li30/i;->l:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    div-float v3, v5, v4

    :cond_0
    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, p0, Li30/i;->g:F

    div-float/2addr v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v2, v1

    if-nez p1, :cond_1

    invoke-virtual {p0, v2}, Li30/i;->C(F)V

    return-void

    :cond_1
    iget-object p1, p0, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v3, 0x12c

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v1, Li30/e;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v0, v2, v3}, Li30/e;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/i;->s:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
