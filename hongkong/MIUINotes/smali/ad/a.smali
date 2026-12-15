.class public final Lad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq40/a;


# instance fields
.field public a:Lld/e;

.field public b:F

.field public c:F

.field public volatile d:La50/b;

.field public volatile e:La50/b;

.field public volatile f:La50/b;

.field public g:Z

.field public final h:Lbd/b;

.field public i:Z

.field public final j:Ljava/lang/String;

.field public final k:Landroid/graphics/RectF;

.field public l:F

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad/a;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lad/a;->i:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lad/a;->d:La50/b;

    new-instance v0, La50/b;

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lad/a;->e:La50/b;

    new-instance v0, La50/b;

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lad/a;->f:La50/b;

    iput-object p1, p0, Lad/a;->h:Lbd/b;

    new-instance v0, Lld/e;

    invoke-direct {v0, p1}, Lld/e;-><init>(Lbd/b;)V

    iput-object v0, p0, Lad/a;->a:Lld/e;

    const-class p1, Lad/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lad/a;->j:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lad/a;->k:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lad/a;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lad/a;->h:Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget v0, v0, Lgd/b;->m:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v1, :cond_0

    iget p0, p0, Lad/a;->b:F

    div-float/2addr p0, v2

    return p0

    :cond_0
    div-float/2addr v0, v2

    return v0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lad/a;->l:F

    return p0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Lad/a;->h:Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget v0, v0, Lgd/b;->m:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v1, :cond_0

    iget p0, p0, Lad/a;->b:F

    div-float/2addr v2, p0

    return v2

    :cond_0
    div-float/2addr v2, v0

    return v2
.end method

.method public final e(FF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v0, Lad/a;->m:Ljava/lang/String;

    const-string v5, "onCanvasVisibleSizeChanged"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    iget-object v6, v0, Lad/a;->h:Lbd/b;

    if-eqz v5, :cond_0

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_0

    iget-object v5, v0, Lad/a;->a:Lld/e;

    if-nez v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1
    iput-boolean v3, v0, Lad/a;->g:Z

    iget-object v5, v6, Lbd/b;->n:Lo40/a;

    invoke-virtual {v5, v3}, Lo40/a;->c(Z)V

    iget v5, v0, Lad/a;->b:F

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v1, v10

    int-to-float v1, v1

    cmpl-float v1, v5, v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v5, v8

    int-to-float v5, v5

    iput v5, v0, Lad/a;->b:F

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v2, v8

    int-to-float v2, v2

    iput v2, v0, Lad/a;->c:F

    iget-object v2, v6, Lbd/b;->o:Lbd/h;

    iget-object v2, v2, Lbd/h;->j:Ljd/j;

    invoke-virtual {v2}, Ljd/j;->h()F

    move-result v2

    iput v2, v0, Lad/a;->l:F

    iget-object v2, v0, Lad/a;->a:Lld/e;

    iget v5, v0, Lad/a;->b:F

    iget v0, v0, Lad/a;->c:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onCanvasVisibleSizeChanged, w: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", h: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", changed: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "e"

    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, v2, Lld/e;->d:Z

    iput v0, v2, Lld/e;->a:F

    iput v5, v2, Lld/e;->b:F

    iget-object v6, v2, Lld/e;->f:Ljava/lang/Object;

    check-cast v6, Lbd/b;

    iget-object v6, v6, Lbd/b;->g:Lgd/b;

    iget-boolean v9, v6, Lgd/b;->d:Z

    if-nez v9, :cond_3

    iget v6, v6, Lgd/b;->l:F

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v2, Lld/e;->b:F

    :cond_3
    const/high16 v6, 0x43960000    # 300.0f

    iput v6, v2, Lld/e;->c:F

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v9, v2, Lld/e;->f:Ljava/lang/Object;

    check-cast v9, Lbd/b;

    iget-object v9, v9, Lbd/b;->g:Lgd/b;

    invoke-virtual {v9}, Lgd/b;->c()La50/b;

    move-result-object v9

    iget v9, v9, La50/b;->b:F

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iput v9, v2, Lld/e;->e:F

    iget-object v9, v2, Lld/e;->f:Ljava/lang/Object;

    check-cast v9, Lbd/b;

    iget-object v10, v9, Lbd/b;->g:Lgd/b;

    iget-boolean v10, v10, Lgd/b;->c:Z

    if-eqz v10, :cond_4

    iget-object v9, v9, Lbd/b;->h:Led/m;

    iget-object v9, v9, Led/m;->b:Lq40/a;

    invoke-interface {v9}, Lq40/a;->c()F

    :cond_4
    iget v9, v2, Lld/e;->e:F

    div-float v9, v0, v9

    iget v10, v2, Lld/e;->c:F

    div-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    iget-object v9, v2, Lld/e;->f:Ljava/lang/Object;

    check-cast v9, Lbd/b;

    iget-boolean v9, v9, Lbd/b;->m:Z

    iget-object v9, v2, Lld/e;->g:Ljava/lang/Object;

    check-cast v9, Led/n;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onCanvasSizeChanged, old size: ["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v9, Led/n;->e:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v9, Led/n;->f:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "], new size: ["

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "n"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v10, v9, Led/n;->e:I

    float-to-int v12, v5

    if-ne v10, v12, :cond_6

    iget v10, v9, Led/n;->f:I

    float-to-int v14, v0

    if-eq v10, v14, :cond_5

    goto :goto_1

    :cond_5
    move/from16 p1, v1

    goto/16 :goto_8

    :cond_6
    :goto_1
    iput v12, v9, Led/n;->e:I

    float-to-int v10, v0

    iput v10, v9, Led/n;->f:I

    iget-object v10, v9, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v10, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v10, Lbd/b;

    iget-object v10, v10, Lbd/b;->g:Lgd/b;

    invoke-virtual {v10}, Lgd/b;->c()La50/b;

    move-result-object v10

    iget v10, v10, La50/b;->b:F

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v9, Led/n;->i:F

    iget-object v6, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v6, Lbd/b;

    iget-object v10, v6, Lbd/b;->g:Lgd/b;

    iget-boolean v10, v10, Lgd/b;->c:Z

    if-eqz v10, :cond_7

    iget-object v4, v6, Lbd/b;->h:Led/m;

    iget-object v4, v4, Led/m;->b:Lq40/a;

    invoke-interface {v4}, Lq40/a;->n()La50/b;

    move-result-object v4

    iget-object v4, v4, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    iput v4, v9, Led/n;->g:F

    iget-object v4, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->h:Led/m;

    iget-object v4, v4, Led/m;->b:Lq40/a;

    invoke-interface {v4}, Lq40/a;->n()La50/b;

    move-result-object v4

    iget-object v4, v4, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    neg-float v4, v4

    iput v4, v9, Led/n;->h:F

    goto :goto_2

    :cond_7
    iput v4, v9, Led/n;->g:F

    iput v4, v9, Led/n;->h:F

    :goto_2
    iget-boolean v4, v9, Led/n;->n:Z

    if-eqz v4, :cond_8

    const/high16 v4, 0x43fa0000    # 500.0f

    iput v4, v9, Led/n;->l:F

    iput v4, v9, Led/n;->m:F

    goto :goto_3

    :cond_8
    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v6, v5, v4

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v6, v14

    int-to-float v6, v6

    iput v6, v9, Led/n;->l:F

    mul-float/2addr v4, v0

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v4, v14

    int-to-float v4, v4

    iput v4, v9, Led/n;->m:F

    :goto_3
    iget v4, v9, Led/n;->h:F

    iget-object v6, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v6, Lbd/b;

    iget-object v6, v6, Lbd/b;->h:Led/m;

    iget-object v6, v6, Led/m;->b:Lq40/a;

    invoke-interface {v6}, Lq40/a;->n()La50/b;

    move-result-object v6

    iget v6, v6, La50/b;->b:F

    div-float/2addr v4, v6

    iput v4, v9, Led/n;->j:F

    iget v4, v9, Led/n;->g:F

    iget-object v6, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v6, Lbd/b;

    iget-object v6, v6, Lbd/b;->h:Led/m;

    iget-object v6, v6, Led/m;->b:Lq40/a;

    invoke-interface {v6}, Lq40/a;->n()La50/b;

    move-result-object v6

    iget v6, v6, La50/b;->b:F

    div-float/2addr v4, v6

    iput v4, v9, Led/n;->k:F

    iget v4, v9, Led/n;->h:F

    iget v6, v9, Led/n;->g:F

    float-to-int v10, v4

    float-to-int v12, v6

    iget v14, v9, Led/n;->e:I

    int-to-float v14, v14

    add-float/2addr v4, v14

    float-to-int v4, v4

    iget v14, v9, Led/n;->f:I

    int-to-float v14, v14

    add-float/2addr v6, v14

    float-to-int v6, v6

    iget-object v14, v9, Led/n;->o:Landroid/graphics/Rect;

    invoke-virtual {v14, v10, v12, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v4, v9, Led/n;->j:F

    float-to-int v6, v4

    iget v10, v9, Led/n;->k:F

    float-to-int v10, v10

    iget v12, v9, Led/n;->e:I

    int-to-float v12, v12

    iget v14, v9, Led/n;->i:F

    div-float/2addr v12, v14

    add-float/2addr v12, v4

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v4, v14

    iget v12, v9, Led/n;->k:F

    iget v14, v9, Led/n;->f:I

    int-to-float v14, v14

    iget v15, v9, Led/n;->i:F

    div-float/2addr v14, v15

    add-float/2addr v14, v12

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v12, v14

    iget-object v14, v9, Led/n;->s:Landroid/graphics/Rect;

    invoke-virtual {v14, v6, v10, v4, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget v4, v9, Led/n;->l:F

    iget v6, v9, Led/n;->r:I

    int-to-float v6, v6

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v6, v10

    mul-float/2addr v4, v6

    iget v12, v9, Led/n;->m:F

    mul-float/2addr v6, v12

    invoke-static {v4, v6, v14}, Led/n;->a(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v6, v9, Led/n;->t:Landroid/graphics/Rect;

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v5, v0}, Led/n;->f(FF)V

    iget-object v0, v9, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onCanvasSizeChanged, row size: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v9, Led/n;->p:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", column size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Led/n;->q:I

    invoke-static {v0, v4, v11}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget-boolean v0, v0, Lgd/b;->d:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Led/n;->e()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v4, v9, Led/n;->q:I

    if-ne v4, v3, :cond_9

    iget v4, v9, Led/n;->e:I

    int-to-float v4, v4

    goto :goto_4

    :cond_9
    iget v4, v9, Led/n;->l:F

    :goto_4
    iget v5, v9, Led/n;->p:I

    if-ne v5, v3, :cond_a

    iget v5, v9, Led/n;->f:I

    int-to-float v5, v5

    goto :goto_5

    :cond_a
    iget v5, v9, Led/n;->m:F

    :goto_5
    iget v6, v9, Led/n;->g:F

    iget v12, v9, Led/n;->r:I

    int-to-float v12, v12

    mul-float/2addr v12, v10

    mul-float v10, v12, v5

    sub-float/2addr v6, v10

    iget v10, v9, Led/n;->h:F

    mul-float/2addr v12, v4

    sub-float/2addr v10, v12

    const/4 v12, 0x0

    :goto_6
    iget v14, v9, Led/n;->p:I

    if-ge v12, v14, :cond_e

    const/4 v14, 0x0

    :goto_7
    iget v15, v9, Led/n;->q:I

    if-ge v14, v15, :cond_d

    int-to-float v15, v14

    mul-float/2addr v15, v4

    add-float/2addr v15, v10

    move/from16 v16, v3

    int-to-float v3, v12

    mul-float/2addr v3, v5

    add-float/2addr v3, v6

    new-instance v7, Landroid/graphics/Rect;

    float-to-int v13, v15

    move/from16 p1, v1

    float-to-int v1, v3

    add-float/2addr v15, v4

    float-to-int v15, v15

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-direct {v7, v13, v1, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v7}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v1

    iget-object v3, v1, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v3, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    iget-object v3, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const/high16 v3, 0x41000000    # 8.0f

    add-float v7, v4, v3

    float-to-int v7, v7

    add-float/2addr v3, v5

    float-to-int v3, v3

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    :cond_c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p1

    move/from16 v3, v16

    goto :goto_7

    :cond_d
    move/from16 p1, v1

    move/from16 v16, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_e
    move/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "buildCheckerboard, w: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Led/n;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Led/n;->f:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", items: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v9, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v9, Led/n;->w:Z

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v9, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v9, Led/n;->b:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v4, Lbd/b;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lbd/b;->g:Lgd/b;

    iget-object v4, v4, Lgd/b;->b:Lwc/a;

    if-eqz v4, :cond_f

    const/16 v6, 0xc

    invoke-virtual {v4, v6}, Lwc/a;->f(I)V

    :cond_f
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startRenderingPageItems, load items: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cost time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_10
    iget-object v0, v9, Led/n;->x:Ljava/lang/Object;

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget-object v0, v0, Lgd/b;->b:Lwc/a;

    if-eqz v0, :cond_12

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Lwc/a;->f(I)V

    goto :goto_8

    :cond_11
    move/from16 p1, v1

    invoke-virtual {v9}, Led/n;->e()V

    :cond_12
    :goto_8
    if-eqz p1, :cond_13

    iget-object v0, v2, Lld/e;->f:Ljava/lang/Object;

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget-boolean v1, v0, Lgd/b;->d:Z

    if-nez v1, :cond_13

    iget-object v0, v0, Lgd/b;->b:Lwc/a;

    if-eqz v0, :cond_13

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Lwc/a;->f(I)V

    :cond_13
    return-void

    :goto_9
    iput-boolean v1, v0, Lad/a;->g:Z

    iget-object v0, v6, Lbd/b;->n:Lo40/a;

    invoke-virtual {v0, v1}, Lo40/a;->c(Z)V

    return-void
.end method

.method public final f(La50/b;)V
    .locals 7

    iget-boolean v0, p0, Lad/a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, La50/b;->b:F

    iget-object v1, p1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object p1, p1, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    iget-object v2, p0, Lad/a;->e:La50/b;

    iput v0, v2, La50/b;->b:F

    iget-object v2, p0, Lad/a;->e:La50/b;

    iget-object v2, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lad/a;->e:La50/b;

    iget-object v2, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lad/a;->d:La50/b;

    iget v2, v2, La50/b;->b:F

    iget-object v3, p0, Lad/a;->d:La50/b;

    iget-object v3, v3, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lad/a;->h:Lbd/b;

    iget-object v4, v4, Lbd/b;->o:Lbd/h;

    iget-object v4, v4, Lbd/h;->j:Ljd/j;

    invoke-virtual {v4}, Ljd/j;->h()F

    move-result v4

    iput v4, p0, Lad/a;->l:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    iget v6, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v3, v4, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p1

    iget-object v1, p0, Lad/a;->f:La50/b;

    mul-float/2addr v0, v2

    iput v0, v1, La50/b;->b:F

    iget-object v0, p0, Lad/a;->f:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    float-to-int v1, v6

    int-to-float v1, v1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lad/a;->f:La50/b;

    iget-object p1, p1, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lad/a;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doScale, mScaleInfo.getTranslate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lad/a;->d:La50/b;

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScaleVisibleTop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lad/a;->l:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Lz30/h;)V
    .locals 0

    iget-object p0, p0, Lad/a;->m:Ljava/lang/String;

    const-string p1, "drawShapeCurve"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lad/a;->m:Ljava/lang/String;

    const-string v1, "refreshCurveData2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lad/a;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lad/a;->h:Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    iget-object p0, p0, Lbd/h;->s:Ljd/q;

    invoke-virtual {p0, p1}, Ljd/q;->g(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lad/a;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lad/a;->a:Lld/e;

    iget-object p0, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast p0, Led/n;

    invoke-virtual {p0}, Led/n;->e()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    iget-boolean v0, p0, Lad/a;->g:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lad/a;->e:La50/b;

    iget v0, v0, La50/b;->b:F

    iget-object v1, p0, Lad/a;->e:La50/b;

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lad/a;->e:La50/b;

    iget-object v2, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lad/a;->d:La50/b;

    iget v3, v3, La50/b;->b:F

    iget-object v4, p0, Lad/a;->d:La50/b;

    iget-object v4, v4, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    iget v7, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v8, v5, v0

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v4, v8, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iget-object v2, p0, Lad/a;->d:La50/b;

    mul-float/2addr v0, v3

    iput v0, v2, La50/b;->b:F

    iget-object v0, p0, Lad/a;->d:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    float-to-int v2, v7

    int-to-float v2, v2

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lad/a;->d:La50/b;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lad/a;->e:La50/b;

    iput v5, v0, La50/b;->b:F

    iget-object v0, p0, Lad/a;->e:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lad/a;->e:La50/b;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lad/a;->h:Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget-object v0, v0, Lgd/b;->k:La4/a;

    iget-object v2, p0, Lad/a;->d:La50/b;

    iget-object v2, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lad/a;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lad/a;->d:La50/b;

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    iget-object v0, p0, Lad/a;->h:Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->h()F

    move-result v0

    iput v0, p0, Lad/a;->l:F

    iget-boolean v2, p0, Lad/a;->i:Z

    if-nez v2, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lad/a;->l:F

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lad/a;->a:Lld/e;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lld/e;->g:Ljava/lang/Object;

    check-cast v0, Led/n;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Led/n;->w:Z

    goto :goto_0

    :cond_0
    const-string v0, "onPageDataLoaded mDrawHelper.mPageItemsManager is null"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lad/a;->a:Lld/e;

    iget-object p0, p0, Lad/a;->d:La50/b;

    iget p0, p0, La50/b;->b:F

    invoke-virtual {v0, p0}, Lld/e;->b(F)V

    return-void

    :cond_1
    const-string p0, "onPageDataLoaded mDrawHelper is null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lad/a;->h:Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_0

    iget p0, p0, Lbd/h;->L:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()La50/b;
    .locals 0

    iget-object p0, p0, Lad/a;->d:La50/b;

    return-object p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lad/a;->a:Lld/e;

    iget-object p0, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast p0, Led/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lad/a;->m:Ljava/lang/String;

    const-string v1, "refreshCurveData1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lad/a;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lad/a;->h:Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    iget-object p0, p0, Lbd/h;->s:Ljd/q;

    invoke-virtual {p0, p1}, Ljd/q;->g(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lad/a;->g:Z

    iget-object v1, p0, Lad/a;->h:Lbd/b;

    iget-object v2, v1, Lbd/b;->n:Lo40/a;

    invoke-virtual {v2, v0}, Lo40/a;->c(Z)V

    iget-object v0, p0, Lad/a;->a:Lld/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lld/e;->g:Ljava/lang/Object;

    check-cast v0, Led/n;

    invoke-virtual {v0}, Led/n;->e()V

    :cond_0
    iget-object v0, v1, Lbd/b;->n:Lo40/a;

    iget-object v0, v0, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc50/f;

    invoke-virtual {v1}, Lc50/f;->a()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lad/a;->a:Lld/e;

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lad/a;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lad/a;->a:Lld/e;

    iget-object p0, p0, Lad/a;->d:La50/b;

    iget p0, p0, La50/b;->b:F

    invoke-virtual {p1, p0}, Lld/e;->b(F)V

    return-void

    :cond_0
    iget-object p0, p0, Lad/a;->a:Lld/e;

    iget-object p0, p0, Lld/e;->g:Ljava/lang/Object;

    check-cast p0, Led/n;

    invoke-virtual {p0}, Led/n;->e()V

    return-void
.end method

.method public final u(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lad/a;->d:La50/b;

    new-instance v0, La50/b;

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lad/a;->e:La50/b;

    new-instance v0, La50/b;

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iput-object v0, p0, Lad/a;->f:La50/b;

    iget-object v0, p0, Lad/a;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lad/a;->a:Lld/e;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lad/a;->a:Lld/e;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lad/a;->m:Ljava/lang/String;

    const-string p1, "refreshSelectCurveData"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
