.class public final synthetic Lg50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg50/f;ZLa4/a;ZFI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lg50/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lg50/a;->c:Z

    iput-object p3, p0, Lg50/a;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lg50/a;->d:Z

    iput p6, p0, Lg50/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ly40/e;Ljava/util/ArrayList;IZZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lg50/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg50/a;->f:Ljava/lang/Object;

    iput p3, p0, Lg50/a;->b:I

    iput-boolean p4, p0, Lg50/a;->c:Z

    iput-boolean p5, p0, Lg50/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lg50/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lg50/a;->e:Ljava/lang/Object;

    check-cast v1, Ly40/e;

    iget-object v2, v1, Ly40/e;->d:Lc50/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lc50/c;->i(Z)V

    const/4 v2, 0x0

    iput-object v2, v1, Ly40/e;->d:Lc50/c;

    :cond_0
    iget-object v2, v0, Lg50/a;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ly40/e;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Ly40/e;->c:Lt20/c;

    iget-object v6, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v6}, Lp40/c;->e()La50/b;

    move-result-object v6

    invoke-virtual {v1, v4}, Ly40/e;->d(Ljava/util/ArrayList;)Lwj/w1;

    move-result-object v4

    iget-object v7, v5, Lt20/c;->g:Lp40/c;

    iget-boolean v8, v7, Lp40/c;->e:Z

    iget-object v9, v5, Lt20/c;->i:Led/m;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v9, Led/m;->b:Lq40/a;

    invoke-interface {v8}, Lq40/a;->c()F

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iget-object v12, v4, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Path;

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v7}, Lp40/c;->c()F

    move-result v12

    invoke-virtual {v1, v2}, Ly40/e;->d(Ljava/util/ArrayList;)Lwj/w1;

    move-result-object v14

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    iget-object v14, v14, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Path;

    invoke-virtual {v14, v15, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-boolean v14, v7, Lp40/c;->e:Z

    if-eqz v14, :cond_2

    iget-object v9, v9, Led/m;->b:Lq40/a;

    invoke-interface {v9}, Lq40/a;->c()F

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v10

    :goto_1
    invoke-virtual {v15, v10, v9}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v9, v5, Lt20/c;->B:Le30/b;

    iget-object v14, v9, Le30/b;->b:Lh30/d;

    invoke-virtual {v14, v15}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v7}, Lp40/c;->d()F

    move-result v15

    new-instance v10, Landroid/graphics/RectF;

    move/from16 v16, v3

    iget v3, v14, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v15

    iget v13, v14, Landroid/graphics/RectF;->top:F

    mul-float/2addr v13, v15

    move-object/from16 v17, v2

    iget v2, v14, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, v15

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v14, v15

    invoke-direct {v10, v3, v13, v2, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v5, Lt20/c;->d:Lf30/a;

    iget-object v3, v2, Lf30/a;->g:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    iget-boolean v3, v3, Lp40/c;->f:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v10}, Lf30/a;->t(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v10

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v10}, Lf30/a;->s(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v10

    :goto_2
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    iget v14, v10, Landroid/graphics/Rect;->top:I

    iget-object v15, v2, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-lez v14, :cond_5

    div-int/lit8 v14, v14, 0x64

    const/4 v3, 0x0

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v3, v3, 0x64

    iget-object v10, v2, Lf30/a;->c:[Lds/a;

    array-length v10, v10

    add-int/lit8 v10, v10, -0x1

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v18, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "getCurvesInArea: %d %d"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, Lf30/a;->b:Ljava/lang/String;

    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->lock()V

    :goto_3
    if-gt v14, v3, :cond_4

    iget-object v10, v2, Lf30/a;->c:[Lds/a;

    aget-object v10, v10, v14

    iget-object v10, v10, Lds/a;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_8

    :cond_5
    move/from16 v18, v12

    if-eqz v3, :cond_a

    div-int/lit8 v14, v14, 0x64

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-gez v14, :cond_6

    neg-int v10, v14

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    iget-object v12, v2, Lf30/a;->d:[Lds/a;

    array-length v12, v12

    add-int/lit8 v12, v12, -0x1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gez v3, :cond_7

    neg-int v3, v3

    if-gt v3, v10, :cond_9

    :goto_5
    if-gt v3, v10, :cond_9

    iget-object v12, v2, Lf30/a;->d:[Lds/a;

    aget-object v12, v12, v3

    iget-object v12, v12, Lds/a;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-gt v12, v3, :cond_8

    iget-object v14, v2, Lf30/a;->c:[Lds/a;

    aget-object v14, v14, v12

    iget-object v14, v14, Lds/a;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashSet;

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-gt v3, v10, :cond_9

    iget-object v12, v2, Lf30/a;->d:[Lds/a;

    aget-object v12, v12, v3

    iget-object v12, v12, Lds/a;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_a
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Led/h;

    const/4 v10, 0x1

    invoke-direct {v3, v10}, Led/h;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    iget-object v12, v4, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Path;

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    iget-object v13, v4, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Path;

    invoke-virtual {v12, v13}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v13, Lo50/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v13, v11}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v12}, Lo50/d;->a(Landroid/graphics/Path;)Landroid/graphics/PointF;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v13, v10, Landroid/graphics/PointF;->x:F

    iget v14, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v13, v14}, Landroid/graphics/RectF;->offset(FF)V

    :cond_b
    iget v13, v10, Landroid/graphics/PointF;->x:F

    iget v14, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v13, v14}, Landroid/graphics/Path;->offset(FF)V

    new-instance v13, Landroid/graphics/Region;

    iget v14, v11, Landroid/graphics/RectF;->left:F

    float-to-int v14, v14

    iget v15, v11, Landroid/graphics/RectF;->top:F

    float-to-int v15, v15

    move-object/from16 v19, v2

    iget v2, v11, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    float-to-int v11, v11

    invoke-direct {v13, v14, v15, v2, v11}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v3, v12, v13}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v11, v6, La50/b;->b:F

    mul-float v12, v18, v11

    iget-boolean v11, v7, Lp40/c;->f:Z

    iget-object v13, v7, Lp40/c;->n:La4/a;

    invoke-static {v6, v13, v12, v11}, Lt6/r;->c(La50/b;La4/a;FZ)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v13, v16

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz30/c;

    iget v15, v14, Lz30/c;->d:I

    move-object/from16 v19, v11

    move/from16 v11, v16

    if-eq v15, v11, :cond_c

    goto :goto_a

    :cond_c
    iget-boolean v11, v7, Lp40/c;->i:Z

    if-nez v11, :cond_d

    invoke-virtual {v14}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v14, v11, v15}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-static {v11, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-nez v11, :cond_d

    :goto_a
    move-object/from16 v11, v19

    const/16 v16, 0x1

    goto :goto_9

    :cond_d
    iget v11, v10, Landroid/graphics/PointF;->x:F

    neg-float v11, v11

    invoke-virtual {v14, v3, v11, v8}, Lz30/c;->E(Landroid/graphics/Region;FF)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v14}, Lz30/c;->D()S

    move-result v11

    const/16 v15, 0x1c

    if-ne v11, v15, :cond_e

    const/4 v13, 0x0

    :cond_e
    invoke-virtual {v14}, Lz30/c;->x()Landroid/graphics/RectF;

    move-result-object v11

    const/4 v15, 0x1

    invoke-virtual {v14, v11, v15}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    move-object v15, v6

    move-object v11, v7

    iget-wide v6, v14, Lz30/c;->l:J

    invoke-virtual {v14, v6, v7}, Lz30/c;->L(J)I

    move-result v6

    add-int/2addr v6, v12

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v6

    goto :goto_b

    :cond_f
    move-object v15, v6

    move-object v11, v7

    :goto_b
    move-object v7, v11

    move-object v6, v15

    goto :goto_a

    :cond_10
    const v3, 0x30d40

    if-le v12, v3, :cond_11

    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    move v3, v13

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-boolean v7, v0, Lg50/a;->d:Z

    const/4 v15, 0x1

    if-ne v6, v15, :cond_12

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    invoke-virtual {v6}, Lz30/c;->D()S

    move-result v6

    const/16 v10, 0x1c

    if-ne v6, v10, :cond_12

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/h;

    new-instance v6, Lc50/i;

    invoke-direct {v6, v5, v3, v7}, Lc50/i;-><init>(Lt20/c;Lz30/h;Z)V

    iput-object v6, v1, Ly40/e;->d:Lc50/c;

    invoke-virtual {v3}, Lz30/h;->x()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, v9, Le30/b;->b:Lh30/d;

    invoke-virtual {v5, v3}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v6, v1, Ly40/e;->a:Ljava/lang/String;

    const-string v7, "xl- handleDoPathSelect: call select on"

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v5, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v5, v2, v3}, Ln30/k1;->m(Ljava/util/List;Landroid/graphics/RectF;)V

    move v13, v15

    goto :goto_d

    :cond_12
    new-instance v6, Lc50/g;

    invoke-direct {v6, v2, v5, v3, v7}, Lc50/g;-><init>(Ljava/util/ArrayList;Lt20/c;ZZ)V

    iput-object v6, v1, Ly40/e;->d:Lc50/c;

    :cond_13
    move v13, v3

    :goto_d
    iget-object v3, v1, Ly40/e;->d:Lc50/c;

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v8}, Lwj/w1;->c(FF)V

    iget-object v3, v1, Ly40/e;->d:Lc50/c;

    invoke-virtual {v3, v4}, Lc50/c;->r(Lwj/w1;)V

    iget-object v3, v1, Ly40/e;->d:Lc50/c;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    iget v3, v0, Lg50/a;->b:I

    iget-boolean v0, v0, Lg50/a;->c:Z

    invoke-virtual {v1, v2, v3, v13, v0}, Ly40/e;->c(Ljava/util/ArrayList;IZZ)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lg50/a;->e:Ljava/lang/Object;

    check-cast v1, Lg50/f;

    iget-boolean v2, v0, Lg50/a;->c:Z

    iget-object v3, v0, Lg50/a;->f:Ljava/lang/Object;

    check-cast v3, La4/a;

    iget-boolean v4, v0, Lg50/a;->d:Z

    iget v0, v0, Lg50/a;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv40/a;

    iget-object v6, v1, Lg50/f;->c:Lt20/c;

    iget-object v7, v1, Lg50/f;->g:Lx30/c;

    invoke-virtual {v1}, Lg50/f;->a()Z

    move-result v8

    invoke-direct {v5, v6, v7, v8}, Lv40/a;-><init>(Lt20/c;Lx30/c;Z)V

    iput-object v5, v1, Lg50/f;->b:Lg30/a;

    iput-boolean v2, v5, Lv40/a;->p:Z

    new-instance v1, Lx30/b;

    iget v2, v3, La4/a;->b:F

    iget v6, v3, La4/a;->e:F

    iget v7, v3, La4/a;->d:F

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lx30/b;->a:F

    iget v2, v3, La4/a;->c:F

    iput v2, v1, Lx30/b;->b:F

    const/high16 v2, 0x41200000    # 10.0f

    float-to-int v2, v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lx30/b;->c:B

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v6, v2

    float-to-int v3, v6

    int-to-short v3, v3

    iput-short v3, v1, Lx30/b;->d:S

    mul-float/2addr v7, v2

    float-to-int v2, v7

    int-to-short v2, v2

    iput-short v2, v1, Lx30/b;->f:S

    iget-object v2, v5, Lv40/a;->r:Lt20/c;

    iget-boolean v2, v2, Lt20/c;->C:Z

    if-eqz v2, :cond_15

    const/4 v2, 0x7

    invoke-virtual {v5, v1, v4, v0, v2}, Lv40/a;->n(Lx30/b;ZII)V

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
