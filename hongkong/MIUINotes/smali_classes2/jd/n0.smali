.class public final Ljd/n0;
.super Ljd/b;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final h:Lhd/h;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Li30/k;

.field public final n:Li30/k;

.field public o:Z

.field public final p:F

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/h0;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ljd/n0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/n0;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 2

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->r:Lhd/h;

    iput-object p1, p0, Ljd/n0;->h:Lhd/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/n0;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljd/n0;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Li30/k;

    const v0, 0x3f77f62b    # 0.9686f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v0, v0, v1}, Li30/k;-><init>(FFFF)V

    iput-object p1, p0, Ljd/n0;->m:Li30/k;

    new-instance p1, Li30/k;

    const v0, 0x3dc08312    # 0.094f

    invoke-direct {p1, v0, v0, v0, v1}, Li30/k;-><init>(FFFF)V

    iput-object p1, p0, Ljd/n0;->n:Li30/k;

    const/high16 p1, 0x42200000    # 40.0f

    iput p1, p0, Ljd/n0;->p:F

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-super {p0}, Ljd/b;->b()V

    iget-object p0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd/i0;

    sget-object v1, Lj30/d;->a:Lj30/c;

    iget v0, v0, Ljd/i0;->f:I

    invoke-virtual {v1, v0}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .locals 7

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-boolean v1, v0, Lbd/h;->C:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljd/n0;->n:Li30/k;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljd/n0;->m:Li30/k;

    :goto_0
    iget v2, p0, Ljd/b;->e:I

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, v0, Lbd/h;->e:I

    iget v3, v0, Lbd/h;->f:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v1, Li30/k;->a:F

    iget v3, v1, Li30/k;->b:F

    iget v5, v1, Li30/k;->c:F

    iget v6, v1, Li30/k;->d:F

    invoke-static {v2, v3, v5, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget-boolean v0, v0, Ljd/j;->i:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0, v4, v0, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    new-instance v2, Ljd/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v1, v3}, Ljd/d;-><init>(Ljava/lang/Object;Landroid/graphics/RectF;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v2}, Ljd/n0;->t(Landroid/graphics/RectF;Lgv/p;)V

    const/16 p0, 0x303

    invoke-static {v0, p0, v0, p0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    return v0
.end method

.method public final g(I)V
    .locals 8

    iget-object v0, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, p1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd/i0;

    iget-object v2, v2, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge p1, v3, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljd/n0;->p()F

    move-result v4

    add-float/2addr v2, v4

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljd/j0;

    invoke-virtual {p0, v4, p1, v2}, Ljd/n0;->m(Ljd/j0;IF)Ljd/i0;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-le p1, v6, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljd/i0;

    iput p1, v6, Ljd/i0;->a:I

    iget-object v5, v4, Ljd/i0;->b:Landroid/graphics/RectF;

    const-string v7, "<set-?>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v5, v4, Ljd/i0;->c:F

    iput v5, v6, Ljd/i0;->c:F

    iget v4, v4, Ljd/i0;->d:F

    iput v4, v6, Ljd/i0;->d:F

    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljd/j0;

    iget v4, v4, Ljd/j0;->b:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public final h()F
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd/i0;

    iget-object p0, p0, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    :goto_0
    iget-object p0, v0, Lbd/h;->j:Ljd/j;

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Ljd/j;->g:F

    div-float/2addr v0, p0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final i()F
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-virtual {p0}, Ljd/n0;->k()Landroid/graphics/RectF;

    move-result-object p0

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    return p0
.end method

.method public final j()F
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-virtual {p0}, Ljd/n0;->k()Landroid/graphics/RectF;

    move-result-object p0

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->right:F

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final k()Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Ljd/z;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ljd/z;-><init>(ILandroid/graphics/RectF;)V

    iget-object v2, p0, Ljd/c;->b:Lbd/h;

    iget-object v2, v2, Lbd/h;->j:Ljd/j;

    invoke-virtual {v2}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ljd/n0;->t(Landroid/graphics/RectF;Lgv/p;)V

    return-object v0
.end method

.method public final l(I)Ljd/i0;
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljd/i0;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljd/i0;

    invoke-direct {p0}, Ljd/i0;-><init>()V

    return-object p0
.end method

.method public final m(Ljd/j0;IF)Ljd/i0;
    .locals 8

    iget v0, p1, Ljd/j0;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    new-instance v5, Ljd/i0;

    invoke-direct {v5}, Ljd/i0;-><init>()V

    iput p2, v5, Ljd/i0;->a:I

    new-instance v2, Landroid/graphics/RectF;

    neg-float v3, v0

    iget v4, p1, Ljd/j0;->b:I

    int-to-float v4, v4

    add-float/2addr v4, p3

    invoke-direct {v2, v3, p3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v5, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v0, p1, Ljd/j0;->c:I

    int-to-float v0, v0

    neg-float v0, v0

    mul-float/2addr v0, v1

    iput v0, v5, Ljd/i0;->c:F

    iput p3, v5, Ljd/i0;->d:F

    iget-object p3, p1, Ljd/j0;->f:Ljava/lang/String;

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Ljd/c;->b:Lbd/h;

    iget-object p2, p2, Lbd/h;->B:Led/g;

    new-instance v2, Ljd/m0;

    const/4 v7, 0x0

    iget-object v3, p0, Ljd/c;->b:Lbd/h;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ljd/m0;-><init>(Lbd/h;Ljd/j0;Ljd/i0;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {p2, v2}, Led/g;->f(Lo30/f;)V

    :cond_0
    return-object v5
.end method

.method public final n(Landroid/graphics/PointF;)I
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->g:Lbd/e;

    sget-object v2, Lbd/e;->a:Lbd/e;

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lbd/h;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljd/n0;->o(Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public final o(Landroid/graphics/PointF;)I
    .locals 6

    iget-object v0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljd/i0;

    iget-object v4, v3, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Ljd/n0;->p()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    iget-object v3, v3, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljd/i0;

    if-eqz v2, :cond_3

    iget p0, v2, Ljd/i0;->a:I

    return p0

    :cond_3
    iget p0, p1, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd/i0;

    if-eqz p0, :cond_5

    iget p0, p0, Ljd/i0;->a:I

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p()F
    .locals 2

    iget-boolean v0, p0, Ljd/n0;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-object p0, p0, Lbd/b;->g:Lgd/b;

    invoke-virtual {p0}, Lgd/b;->b()F

    move-result p0

    cmpg-float v0, p0, v1

    if-nez v0, :cond_1

    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public final q()F
    .locals 3

    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p0}, Lbd/h;->h()Z

    move-result v0

    iget-object v1, p0, Lbd/h;->j:Ljd/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbd/h;->k:Led/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Led/l;->c:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p0, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v1, Ljd/j;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    iget v2, v1, Ljd/j;->g:F

    div-float/2addr v0, v2

    sub-float/2addr p0, v0

    invoke-virtual {v1}, Ljd/j;->h()F

    move-result v0

    sub-float/2addr v0, p0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljd/j;->h()F

    move-result p0

    return p0
.end method

.method public final r(I)Z
    .locals 2

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lbd/h;->t:Ljd/g;

    iget-object p0, p0, Ljd/g;->k:Li30/k;

    invoke-virtual {p0}, Li30/k;->a()I

    move-result p0

    sget-object p1, Li30/k;->e:Li30/j;

    invoke-virtual {p1}, Li30/j;->getBLACK()Li30/k;

    move-result-object p1

    invoke-virtual {p1}, Li30/k;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljd/n0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd/j0;

    iget-object p0, p0, Ljd/j0;->d:Li30/k;

    invoke-virtual {p0}, Li30/k;->a()I

    move-result p0

    sget-object p1, Li30/k;->e:Li30/j;

    invoke-virtual {p1}, Li30/j;->getBLACK()Li30/k;

    move-result-object p1

    invoke-virtual {p1}, Li30/k;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s(I)Z
    .locals 2

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_1

    iget-object p0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final t(Landroid/graphics/RectF;Lgv/p;)V
    .locals 8

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljd/n0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Ljd/k0;

    iget-object v5, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljd/j0;

    iget-object v6, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljd/i0;

    invoke-direct {v4, v5, v6}, Ljd/k0;-><init>(Ljd/j0;Ljd/i0;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    monitor-exit v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljd/k0;

    iget-object v1, v0, Ljd/k0;->b:Ljd/i0;

    iget-object v2, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_2

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1

    invoke-static {p1, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Ljd/k0;->a:Ljd/j0;

    invoke-interface {p2, v0, v1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd/i0;

    iget v4, v3, Ljd/i0;->f:I

    if-gtz v4, :cond_2

    iget v4, v3, Ljd/i0;->g:I

    if-lez v4, :cond_1

    :cond_2
    iget-object v4, p0, Ljd/c;->b:Lbd/h;

    iget-object v4, v4, Lbd/h;->B:Led/g;

    new-instance v5, Ljd/l0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Ljd/l0;-><init>(Ljd/i0;Z)V

    invoke-virtual {v4, v5}, Led/g;->f(Lo30/f;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v4, Ljd/j0;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ljd/n0;->p()F

    move-result v6

    add-float/2addr v2, v6

    :cond_4
    invoke-virtual {p0, v4, v3, v2}, Ljd/n0;->m(Ljd/j0;IF)Ljd/i0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v4, Ljd/j0;->b:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    move v3, v5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method public final v(IZ)V
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->g:Lbd/e;

    sget-object v2, Lbd/e;->a:Lbd/e;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object p0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljd/i0;

    new-instance p1, Ljd/l0;

    invoke-direct {p1, p0, p2}, Ljd/l0;-><init>(Ljd/i0;Z)V

    iget-object p2, v0, Lbd/h;->B:Led/g;

    invoke-virtual {p2, p1}, Led/g;->f(Lo30/f;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljd/i0;->e:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Landroid/graphics/Bitmap;IZ)V
    .locals 9

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    iget-object v1, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljd/m0;

    iget-object v2, p0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Ljd/j0;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, Ljd/i0;

    iget-object v4, p0, Ljd/c;->b:Lbd/h;

    move-object v7, p1

    move v8, p3

    invoke-direct/range {v3 .. v8}, Ljd/m0;-><init>(Lbd/h;Ljd/j0;Ljd/i0;Landroid/graphics/Bitmap;Z)V

    iget-object p0, v0, Lbd/h;->B:Led/g;

    invoke-virtual {p0, v3}, Led/g;->f(Lo30/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x(FFI)V
    .locals 2

    if-ltz p3, :cond_0

    iget-object v0, p0, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljd/i0;

    iput p1, p3, Ljd/i0;->h:F

    iput p2, p3, Ljd/i0;->i:F

    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->t:Ljd/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/b;->f:Z

    :cond_0
    return-void
.end method
