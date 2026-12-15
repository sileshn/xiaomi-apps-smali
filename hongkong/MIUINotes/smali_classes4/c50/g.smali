.class public final Lc50/g;
.super Lc50/c;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public B:I

.field public C:Z

.field public D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/Rect;

.field public G:Landroid/graphics/Rect;

.field public H:Z

.field public I:Landroid/graphics/Bitmap;

.field public J:Landroid/graphics/Bitmap;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:I

.field public final N:Lc50/f;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/ArrayList;

.field public v:Z

.field public w:F

.field public x:F

.field public final y:La50/b;

.field public final z:La50/a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lt20/c;Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-direct {p0, p2, v1}, Lc50/c;-><init>(Lt20/c;Lz30/c;)V

    .line 2
    const-class v1, Lc50/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc50/g;->t:Ljava/lang/String;

    .line 3
    iput v0, p0, Lc50/g;->M:I

    .line 4
    new-instance v1, Lc50/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc50/f;-><init>(Lc50/c;I)V

    iput-object v1, p0, Lc50/g;->N:Lc50/f;

    .line 5
    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->z:Lo40/a;

    invoke-virtual {v2, v1}, Lo40/a;->a(Lc50/f;)V

    .line 6
    iput v0, p0, Lc50/g;->B:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lc50/g;->u:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Lc50/g;->w()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    .line 9
    iput-boolean v0, p0, Lc50/g;->v:Z

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 13
    iget-object p1, p2, Lt20/c;->h:Ly40/e;

    iget-object p1, p1, Ly40/e;->f:La50/d;

    if-eqz p1, :cond_0

    .line 14
    iget p1, p1, La50/d;->b:I

    if-ne p1, v0, :cond_0

    .line 15
    new-instance p1, La50/b;

    iget-object v1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    .line 16
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 17
    invoke-direct {p1, p2}, La50/b;-><init>(Lt20/c;)V

    iput-object p1, p0, Lc50/g;->y:La50/b;

    .line 18
    :cond_0
    new-instance p1, La50/a;

    invoke-direct {p1, p2}, La50/a;-><init>(Lt20/c;)V

    iput-object p1, p0, Lc50/g;->z:La50/a;

    .line 19
    invoke-virtual {p0, v0}, Lc50/g;->y(Z)V

    .line 20
    iput-boolean p3, p0, Lc50/g;->A:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lt20/c;ZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-direct {p0, p2, v1}, Lc50/c;-><init>(Lt20/c;Lz30/c;)V

    .line 22
    const-class v1, Lc50/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc50/g;->t:Ljava/lang/String;

    .line 23
    iput v0, p0, Lc50/g;->M:I

    .line 24
    new-instance v1, Lc50/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc50/f;-><init>(Lc50/c;I)V

    iput-object v1, p0, Lc50/g;->N:Lc50/f;

    .line 25
    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->z:Lo40/a;

    invoke-virtual {v2, v1}, Lo40/a;->a(Lc50/f;)V

    .line 26
    iput v0, p0, Lc50/g;->B:I

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lc50/g;->u:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p0}, Lc50/g;->w()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    .line 29
    iput-boolean v0, p0, Lc50/g;->v:Z

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 33
    iget-object p1, p2, Lt20/c;->h:Ly40/e;

    iget-object p1, p1, Ly40/e;->f:La50/d;

    if-eqz p1, :cond_0

    .line 34
    iget p1, p1, La50/d;->b:I

    if-ne p1, v0, :cond_0

    .line 35
    new-instance p1, La50/b;

    iget-object v0, p0, Lc50/c;->e:Landroid/graphics/RectF;

    .line 36
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 37
    invoke-direct {p1, p2}, La50/b;-><init>(Lt20/c;)V

    iput-object p1, p0, Lc50/g;->y:La50/b;

    .line 38
    :cond_0
    new-instance p1, La50/a;

    invoke-direct {p1, p2}, La50/a;-><init>(Lt20/c;)V

    iput-object p1, p0, Lc50/g;->z:La50/a;

    .line 39
    invoke-virtual {p0, p4}, Lc50/g;->y(Z)V

    .line 40
    iput-boolean p3, p0, Lc50/g;->A:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lc50/g;->J:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc50/g;->J:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc50/g;->J:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lc50/g;->J:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lc50/g;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lc50/g;->L:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc50/g;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lc50/g;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public final C(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 12

    invoke-static {p1}, Lt6/q;->A(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object v0, p0, Lc50/g;->D:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lc50/c;->b:Lb50/a;

    check-cast p2, Lb50/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lc50/g;->H:Z

    iget-object v1, p0, Lc50/c;->a:Lt20/c;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v0, v0, La50/b;->b:F

    mul-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v0

    iget v5, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v0

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v0

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v2}, Lt6/q;->A(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc50/g;->D:Landroid/graphics/Rect;

    :goto_0
    iget-object v2, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->e()La50/b;

    move-result-object v2

    invoke-static {p1, v2}, Lt6/r;->e(Landroid/graphics/RectF;La50/b;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lt6/q;->A(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    long-to-float v2, v2

    const v3, 0x4abebc20    # 6250000.0f

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lc50/g;->C:Z

    if-eqz v2, :cond_4

    iget-object v0, p0, Lc50/g;->L:Ljava/util/ArrayList;

    const/16 v2, 0x9

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lc50/g;->L:Ljava/util/ArrayList;

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget v5, p0, Lc50/g;->w:F

    neg-float v6, v5

    float-to-int v6, v6

    iget v7, p0, Lc50/g;->x:F

    neg-float v8, v7

    float-to-int v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v5, v9

    float-to-int v5, v5

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-direct {v0, v6, v8, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lc50/g;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v5, p0, Lc50/g;->G:Landroid/graphics/Rect;

    invoke-direct {v0, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lc50/g;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v5, p0, Lc50/g;->F:Landroid/graphics/Rect;

    invoke-direct {v0, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->e()La50/b;

    move-result-object v5

    iget-object v5, v5, La50/b;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    float-to-int v5, v5

    invoke-virtual {v1}, Lp40/c;->e()La50/b;

    move-result-object v1

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, Lc50/g;->K:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lc50/g;->K:Ljava/util/ArrayList;

    :cond_3
    iget-object v1, p0, Lc50/g;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v1, v5

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v1, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    add-int v10, v8, v1

    add-int v11, v9, v5

    const/4 v7, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lc50/g;->u(IIIII)Lb50/b;

    move-result-object p0

    move-object v5, v6

    iget-object p0, p0, Lb50/b;->b:Landroid/graphics/Rect;

    move v6, v3

    :goto_2
    if-ge v6, v2, :cond_5

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    rem-int/lit8 v3, v6, 0x3

    mul-int/2addr v3, v1

    add-int v7, v3, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v3, v6, 0x3

    mul-int/2addr v3, v1

    add-int v8, v3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int v9, v0, v7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int v10, v0, v8

    invoke-virtual/range {v5 .. v10}, Lc50/g;->u(IIIII)Lb50/b;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object v5, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v5, Lc50/g;->I:Landroid/graphics/Bitmap;

    :cond_5
    iget-object p0, v5, Lc50/c;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v5}, Lc50/g;->A()V

    iget-object v0, v5, Lc50/g;->I:Landroid/graphics/Bitmap;

    iput-object v0, v5, Lc50/g;->J:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Lc50/g;->B()V

    iget-boolean v0, v5, Lc50/g;->C:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lc50/g;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, v5, Lc50/g;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget-object v0, v5, Lc50/g;->L:Ljava/util/ArrayList;

    iget-object v1, v5, Lc50/g;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb50/b;

    iget-object v1, v1, Lb50/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v0, v5, Lc50/g;->E:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Lb50/c;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc50/d;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(F)Z
    .locals 3

    iget v0, p0, Lc50/c;->o:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lc50/g;->z:La50/a;

    iget-object v2, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, p1, v0}, La50/a;->a(Ljava/util/List;FI)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc50/g;->y:La50/b;

    if-eqz v0, :cond_1

    iget p0, p0, Lc50/c;->o:I

    invoke-virtual {v0, v2, p1, p0}, La50/b;->a(Ljava/util/List;FI)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lc50/g;->B:I

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc50/e;-><init>(Lc50/g;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lc50/g;->B:I

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lc50/e;-><init>(Lc50/g;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lan/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc50/g;->i(Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 6

    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lc50/c;->p:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc50/c;->p:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lc50/c;->i:F

    const/4 v1, 0x0

    iput v1, p0, Lc50/c;->j:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v4, v3, Lz30/c;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iput v0, v3, Lz30/c;->d:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lc50/g;->v:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lc50/g;->x()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc50/e;-><init>(Lc50/g;I)V

    invoke-virtual {p1, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_1
    iput-boolean v0, p0, Lc50/c;->q:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lc50/g;->C(Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final k()F
    .locals 4

    iget v0, p0, Lc50/c;->l:F

    iget v1, p0, Lc50/c;->o:I

    and-int/lit8 v2, v1, 0x8

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lc50/g;->z:La50/a;

    iget-object v3, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v0, v1}, La50/a;->a(Ljava/util/List;FI)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, La50/a;->b()F

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lc50/g;->y:La50/b;

    if-eqz v1, :cond_1

    iget v2, p0, Lc50/c;->l:F

    iget p0, p0, Lc50/c;->o:I

    invoke-virtual {v1, v3, v2, p0}, La50/b;->a(Ljava/util/List;FI)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, La50/b;->b()F

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final l()S
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc50/g;->u:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final q(Lwj/w1;)V
    .locals 8

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, p0, Lc50/c;->f:Lwj/w1;

    iget-object v2, v2, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lc50/c;->g:Lwj/w1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lc50/c;->j:F

    iget v5, p0, Lc50/c;->i:F

    iget-object v6, p0, Lc50/c;->a:Lt20/c;

    iget-object v7, v6, Lt20/c;->g:Lp40/c;

    iget-boolean v7, v7, Lp40/c;->e:Z

    if-eqz v7, :cond_1

    iget-object v7, v6, Lt20/c;->i:Led/m;

    iget-object v7, v7, Led/m;->b:Lq40/a;

    invoke-interface {v7}, Lq40/a;->c()F

    move-result v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    add-float/2addr v0, v7

    invoke-virtual {p1, v4, v0}, Lwj/w1;->c(FF)V

    float-to-double v0, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Lwj/w1;->d(DFF)V

    invoke-virtual {p1, v2, v3, v5, v5}, Lwj/w1;->e(FFFF)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, v6, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->e()La50/b;

    move-result-object v1

    iget v2, v1, La50/b;->b:F

    iget-object v3, v1, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lc50/c;->f:Lwj/w1;

    invoke-virtual {v0, p1}, Lwj/w1;->b(Lwj/w1;)V

    iget-object v0, p0, Lc50/c;->f:Lwj/w1;

    iget-object v0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, v6, Lt20/c;->h:Ly40/e;

    iget-object v0, v0, Ly40/e;->b:Lz40/c;

    iget-object p1, p1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    iput-object p1, v0, Lz40/c;->j:Landroid/graphics/Path;

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lwc/d;->r(Landroid/graphics/Path;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lc50/c;->g:Lwj/w1;

    return-void
.end method

.method public final r(Lwj/w1;)V
    .locals 2

    iput-object p1, p0, Lc50/c;->f:Lwj/w1;

    new-instance v0, Lwj/w1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwj/w1;-><init>(I)V

    iput-object v0, p0, Lc50/c;->g:Lwj/w1;

    invoke-virtual {v0, p1}, Lwj/w1;->b(Lwj/w1;)V

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lc50/c;->o:I

    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc50/e;-><init>(Lc50/g;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(IIIII)Lb50/b;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p3

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 p3, 0x4

    if-ne p1, p3, :cond_0

    iput-object p2, p0, Lc50/g;->I:Landroid/graphics/Bitmap;

    :cond_0
    new-instance p1, Lb50/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p1, Lb50/b;->a:Landroid/graphics/Bitmap;

    iput-object v0, p1, Lb50/b;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lc50/g;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final v()[B
    .locals 8

    iget-object v0, p0, Lc50/g;->u:Ljava/util/ArrayList;

    iget-object v1, p0, Lc50/c;->a:Lt20/c;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v5, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->c()F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v5, p0, Lc50/c;->f:Lwj/w1;

    invoke-static {v5}, Lwj/w1;->a(Lwj/w1;)[B

    move-result-object v5

    array-length v6, v5

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    iget-boolean v5, v1, Lp40/c;->e:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v1, Lp40/c;->m:Lt20/c;

    iget-boolean v5, v1, Lt20/c;->s:Z

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lt20/c;->i:Led/m;

    iget-object v1, v1, Led/m;->b:Lq40/a;

    invoke-interface {v1}, Lq40/a;->c()F

    move-result v6

    :cond_1
    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-static {v1, v3}, Le4/c;->f(Lz30/c;Ljava/io/DataOutputStream;)V

    iget v5, p0, Lc50/g;->B:I

    iget-wide v6, v1, Lz30/c;->l:J

    invoke-virtual {v1, v6, v7}, Lz30/c;->L(J)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, p0, Lc50/g;->B:I

    iget-wide v5, v1, Lz30/c;->m:J

    invoke-virtual {v1, v5, v6}, Lz30/c;->L(J)I

    iget-wide v5, v1, Lz30/c;->s:J

    invoke-virtual {v1, v5, v6}, Lz30/c;->L(J)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_3
    :goto_3
    return-object v4
.end method

.method public final w()Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v1, v0, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->L:Lm40/c;

    iget v2, v1, Lm40/c;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput v4, v1, Lm40/c;->i:I

    :cond_0
    iput-boolean v4, v1, Lm40/c;->g:Z

    iget-object v1, v0, Lt20/c;->h:Ly40/e;

    invoke-virtual {v1}, Ly40/e;->a()V

    iget-object v2, p0, Lc50/c;->b:Lb50/a;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Lt20/c;->i:Led/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lc50/c;->b:Lb50/a;

    iget-object v5, p0, Lc50/c;->a:Lt20/c;

    iget-object v6, v5, Lt20/c;->i:Led/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lc50/c;->s:Z

    if-eqz v6, :cond_1

    iget-object v5, v5, Lt20/c;->i:Led/m;

    invoke-virtual {v5, v2}, Led/m;->u(Landroid/graphics/RectF;)V

    :cond_1
    instance-of v2, v3, Lb50/c;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lc50/g;->z()V

    :cond_2
    iget-object v2, v0, Lt20/c;->g:Lp40/c;

    iget-object v2, v2, Lp40/c;->c:Lwc/a;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lwc/a;->f(I)V

    iget-object v2, v0, Lt20/c;->z:Lo40/a;

    iget-object v3, p0, Lc50/g;->N:Lc50/f;

    invoke-virtual {v2, v3}, Lo40/a;->d(Lc50/f;)V

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lc50/g;->v:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lc50/c;->b:Lb50/a;

    iget-object v3, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Ly40/e;->b:Lz40/c;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v4}, Lz40/c;->y(Lc50/c;Z)V

    :cond_4
    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget v1, p0, Lc50/g;->M:I

    invoke-virtual {v0, v2, v4, v1}, Ln30/k1;->l(Lvj/yb;ZI)V

    iput v4, p0, Lc50/g;->M:I

    return-void
.end method

.method public final y(Z)V
    .locals 8

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget v1, v0, Lm40/c;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iput v2, v0, Lm40/c;->i:I

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, Lm40/c;->g:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    iget-object v1, p0, Lc50/c;->a:Lt20/c;

    iget-object v4, v1, Lt20/c;->g:Lp40/c;

    iget-object v5, v4, Lp40/c;->m:Lt20/c;

    iget-boolean v5, v5, Lt20/c;->s:Z

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    iget v7, v4, Lp40/c;->k:F

    :goto_1
    iput v7, p0, Lc50/g;->w:F

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v4, Lp40/c;->l:F

    :goto_2
    iput v6, p0, Lc50/g;->x:F

    iget-object v1, v1, Lt20/c;->i:Led/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v4, p0, Lc50/g;->u:Ljava/util/ArrayList;

    iget-object v5, p0, Lc50/c;->a:Lt20/c;

    iget-object v6, v5, Lt20/c;->i:Led/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lc50/c;->s:Z

    if-eqz v6, :cond_3

    new-instance v6, Lb50/c;

    const-string v7, "dataList"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v6, Lb50/c;->c:Landroid/graphics/PointF;

    iput-object v6, p0, Lc50/c;->b:Lb50/a;

    invoke-static {v1}, Lt6/q;->A(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lc50/g;->D:Landroid/graphics/Rect;

    iget-object v1, v5, Lt20/c;->g:Lp40/c;

    iget-boolean v1, v1, Lp40/c;->e:Z

    iput-boolean v1, p0, Lc50/g;->H:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lc50/g;->E:Landroid/graphics/Rect;

    iget-object v1, p0, Lc50/c;->b:Lb50/a;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-object v1, p0, Lc50/c;->b:Lb50/a;

    iget-object v1, p0, Lc50/g;->u:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget-short v0, v0, Lz30/c;->i:S

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lc50/g;->C(Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v0, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iput v2, v1, Lz30/c;->d:I

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p0, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->d:Lf30/a;

    iget-object v0, p0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    :cond_7
    iget-object p1, p0, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->i:Led/m;

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Led/m;->x(Landroid/graphics/RectF;)V

    iput-boolean v3, p0, Lc50/c;->q:Z

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lc50/c;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lc50/g;->I:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc50/g;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lc50/g;->I:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {p0}, Lc50/g;->A()V

    invoke-virtual {p0}, Lc50/g;->B()V

    iget-object v1, p0, Lc50/g;->K:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lc50/g;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb50/b;

    iget-object v3, v2, Lb50/b;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lb50/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lc50/g;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
