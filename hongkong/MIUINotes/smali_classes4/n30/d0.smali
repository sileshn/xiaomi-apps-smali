.class public final Ln30/d0;
.super Li30/a;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final h:Lk30/s;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/c0;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ln30/d0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/d0;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->q:Lk30/s;

    iput-object p1, p0, Ln30/d0;->h:Lk30/s;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln30/d0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln30/d0;->j:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Ln30/d0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lj30/d;->a:Lj30/c;

    invoke-virtual {v3, v2}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Li30/a;->c()V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    invoke-static {v1, v2, v1, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v2, v0, Li30/b;->b:Lh30/d;

    iget v3, v2, Lh30/d;->e:I

    iget v4, v2, Lh30/d;->f:I

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v3, v0, Li30/a;->e:I

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iput-boolean v1, v0, Ln30/d0;->j:Z

    invoke-virtual {v2}, Lh30/d;->c()F

    move-result v3

    invoke-virtual/range {p0 .. p1}, Ln30/d0;->k(Landroid/graphics/RectF;)Lg5/m;

    move-result-object v4

    iget-object v6, v4, Lg5/m;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    invoke-virtual {v7}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v8

    new-instance v12, Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    div-float/2addr v9, v3

    iget v10, v8, Landroid/graphics/RectF;->top:F

    div-float/2addr v10, v3

    iget v11, v8, Landroid/graphics/RectF;->right:F

    div-float/2addr v11, v3

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v8, v3

    invoke-direct {v12, v9, v10, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, v4, Lg5/m;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget v9, v7, Lr50/b;->c:I

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    move v8, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget v10, v10, Lr50/b;->c:I

    if-ne v10, v9, :cond_3

    move v8, v1

    :goto_1
    xor-int/lit8 v10, v8, 0x1

    if-eqz v8, :cond_4

    iget-object v8, v2, Lh30/d;->D:Ln30/k1;

    iget-boolean v8, v8, Ln30/k1;->n:Z

    xor-int/lit8 v10, v8, 0x1

    :cond_4
    if-eqz v10, :cond_0

    iget-object v8, v0, Ln30/d0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v13, v7, Lr50/b;->k:F

    iget-object v14, v7, Lr50/b;->t:Landroid/graphics/RectF;

    const-string v7, "mCropRectF"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    iget-object v9, v0, Ln30/d0;->h:Lk30/s;

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v15}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    iput-boolean v5, v0, Ln30/d0;->j:Z

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v4, Lg5/m;->a:Z

    return v0
.end method

.method public final j(I)I
    .locals 4

    iget-object v0, p0, Ln30/d0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->g()Lx50/a;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx50/a;->k:Lod/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lod/h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ls50/a;

    iget v3, v3, Ls50/a;->c:I

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Ls50/a;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Ls50/a;->d:Landroid/graphics/Bitmap;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lj30/d;->a:Lj30/c;

    invoke-virtual {p0, v1}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Ls50/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public final k(Landroid/graphics/RectF;)Lg5/m;
    .locals 13

    new-instance v0, Lg5/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lg5/m;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lg5/m;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg5/m;->a:Z

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v2, v1, Lh30/d;->c0:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lh30/d;->g()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Lh30/d;->g()Lx50/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lx50/a;->c:Lp50/b;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lp50/b;->b:Lt50/c;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v3, Lt50/e;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lt50/e;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lh30/d;->c()F

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr50/b;

    invoke-virtual {v6}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v9, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v8, v9

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    div-float/2addr v8, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    div-float/2addr v7, v1

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v9, v8

    sub-float v12, v7, v8

    add-float/2addr v9, v8

    add-float/2addr v7, v8

    invoke-direct {v10, v11, v12, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v6, Lr50/b;->a:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_2

    iget v6, v6, Lr50/b;->l:I

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v2, v1, Lr50/b;->c:I

    invoke-virtual {p0, v2}, Ln30/d0;->j(I)I

    move-result v2

    if-gez v2, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v0, Lg5/m;->a:Z

    :cond_5
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->c:I

    iget v5, v1, Lr50/b;->c:I

    if-ne v4, v5, :cond_7

    iget-object v2, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iget-object v2, v0, Lg5/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0
.end method
