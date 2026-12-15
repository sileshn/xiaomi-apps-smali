.class public final Ln30/y0;
.super Li30/a;
.source "SourceFile"


# static fields
.field public static final n:Ln30/w0;


# instance fields
.field public final h:Lk30/s;

.field public final i:Ljava/util/LinkedHashMap;

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/w0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln30/y0;->n:Ln30/w0;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->q:Lk30/s;

    iput-object p1, p0, Ln30/y0;->h:Lk30/s;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln30/y0;->j:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Ln30/y0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln30/y0;->l:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln30/y0;->m:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lj30/d;->a:Lj30/c;

    invoke-virtual {v3, v2}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Ln30/y0;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Ln30/y0;->m:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Li30/a;->c()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-object v2, p0, Ln30/y0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_11

    :cond_0
    :goto_1
    iget-object v3, p0, Ln30/y0;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln30/y0;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v1}, Lj30/c;->deleteTexture(I)V

    goto :goto_2

    :cond_2
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x303

    const/4 v1, 0x1

    invoke-static {v1, v0, v1, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget v2, v0, Lh30/d;->e:I

    iget v0, v0, Lh30/d;->f:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, Li30/a;->e:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iput-boolean v1, p0, Ln30/y0;->j:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v5}, Lh30/d;->g()Lx50/a;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lx50/a;->c:Lp50/b;

    if-nez v5, :cond_4

    :cond_3
    move v5, v1

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v5}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v6}, Lh30/d;->g()Lx50/a;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Lx50/a;->c:Lp50/b;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lp50/b;->b:Lt50/c;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lt50/c;->g:Ljava/lang/Object;

    check-cast v6, Lt50/e;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lt50/e;->c:Ljava/util/ArrayList;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lr50/b;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v10}, Ln30/z0;->a(Lr50/b;)Z

    move-result v11

    if-nez v11, :cond_7

    move v10, v3

    goto :goto_5

    :cond_7
    iget-object v11, v10, Lr50/b;->o:Landroid/graphics/RectF;

    const-string v12, "mRatioRectF"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-static {v11, p1, v0, v12}, Ln30/z0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FI)Z

    move-result v11

    if-eqz v11, :cond_8

    iget v11, v10, Lr50/b;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v10, v10, Lr50/b;->o:Landroid/graphics/RectF;

    const-string v11, "mRatioRectF"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xc

    invoke-static {v10, p1, v0, v11}, Ln30/z0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FI)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_1
    invoke-virtual {p0, v7, v0}, Ln30/y0;->j(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v7, Lj30/d;->a:Lj30/c;

    invoke-virtual {v7, v5}, Lj30/c;->deleteTexture(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v1

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Ln30/y0;->k(Lr50/b;)I

    move-result v8

    if-lez v8, :cond_11

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move v8, v3

    goto :goto_9

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    iget v10, v7, Lr50/b;->c:I

    if-ne v9, v10, :cond_e

    move v9, v1

    goto :goto_8

    :cond_e
    move v9, v3

    :goto_8
    if-eqz v9, :cond_d

    move v8, v1

    :goto_9
    if-eqz v8, :cond_f

    move v8, v1

    goto :goto_a

    :cond_f
    move v8, v3

    :goto_a
    if-eqz v8, :cond_10

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move v5, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :cond_12
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    new-instance v10, Landroid/graphics/RectF;

    iget-object v6, v2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {v10, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    move v6, v3

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    iget v7, v7, Lr50/b;->c:I

    iget v8, v2, Lr50/b;->c:I

    if-ne v7, v8, :cond_16

    move v7, v1

    goto :goto_d

    :cond_16
    move v7, v3

    :goto_d
    if-eqz v7, :cond_15

    move v6, v1

    :goto_e
    if-eqz v6, :cond_17

    iget-object v6, p0, Li30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->D:Ln30/k1;

    iget-boolean v6, v6, Ln30/k1;->n:Z

    if-nez v6, :cond_18

    :cond_17
    move v6, v1

    goto :goto_f

    :cond_18
    move v6, v3

    :goto_f
    if-eqz v6, :cond_19

    iget-object v6, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_2
    iget-object v7, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    iget v8, v2, Lr50/b;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, p0, Ln30/y0;->h:Lk30/s;

    iget v7, p0, Li30/a;->e:I

    iget v11, v2, Lr50/b;->k:F

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lk30/s;->e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    iput-boolean v3, p0, Ln30/y0;->j:Z

    goto :goto_10

    :cond_19
    move-object v8, p1

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :goto_10
    move-object p1, v8

    goto :goto_c

    :cond_1a
    return v5

    :goto_11
    monitor-exit v1

    throw p0
.end method

.method public final j(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    if-lt v4, v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "<get-value>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-key>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v5, p0, Ln30/y0;->l:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ln30/y0;->m:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const-string p0, "RichMediaSystem"

    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p2

    const-string v1, "[RichMedia] enforceCapacity release="

    const-string v4, " remain="

    invoke-static {v2, v1, p2, v4, p0}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p2

    if-lt p2, v3, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p2

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    const-string v0, "[RichMedia] enforceCapacity: cache size="

    const-string v1, " exceeds MAX=128 but all entries are in keepSpanIds(size="

    const-string v2, "); no eviction possible"

    invoke-static {p2, v0, p1, v1, v2}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public final k(Lr50/b;)I
    .locals 9

    const-string v0, "[RichMedia] getCachedRichMediaTextureId: using cached texId="

    const-string v1, "span"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    iget v3, p1, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Ln30/y0;->l(Lr50/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "RichMediaSystem"

    iget p1, p1, Lr50/b;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", span="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    monitor-exit v1

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->g()Lx50/a;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lx50/a;->c:Lp50/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lp50/b;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget v0, v0, Li30/i;->p:F

    sget-object v3, Ln30/y0;->n:Ln30/w0;

    invoke-virtual {v3, p1, v1, v0}, Ln30/w0;->getBitmapFromRichMediaSpan(Lr50/b;Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_3
    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v0}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    if-gtz v1, :cond_7

    iget-object v1, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v3, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    iget v4, p1, Lr50/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v3, p0, Ln30/y0;->l:Ljava/util/HashMap;

    iget v4, p1, Lr50/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ln30/y0;->m:Ljava/util/HashMap;

    iget p1, p1, Lr50/b;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-lez v0, :cond_6

    sget-object p0, Lj30/d;->a:Lj30/c;

    invoke-virtual {p0, v0}, Lj30/c;->deleteTexture(I)V

    :cond_6
    return v2

    :goto_3
    monitor-exit v1

    throw p0

    :cond_7
    iget-object v2, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_2
    iget-object v3, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    iget v4, p1, Lr50/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {p0, p1}, Ln30/y0;->l(Lr50/b;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v8, v0

    move v0, p0

    move p0, v8

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    iget-object v4, p0, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    iget v5, p1, Lr50/b;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, p1, Lr50/b;->c:I

    new-instance v6, Ln30/x0;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v6, v7, v4}, Ln30/x0;-><init>(FF)V

    iget-object v4, p0, Ln30/y0;->l:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lr50/b;->c:I

    iget-object v4, p0, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget v4, v4, Li30/i;->p:F

    iget-object p0, p0, Ln30/y0;->m:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p0, v1

    move v1, v3

    :goto_5
    monitor-exit v2

    if-lez v1, :cond_a

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, v1}, Lj30/c;->deleteTexture(I)V

    :cond_a
    if-lez v0, :cond_b

    return v0

    :cond_b
    return p0

    :goto_6
    monitor-exit v2

    throw p0

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final l(Lr50/b;)Z
    .locals 5

    iget v0, p1, Lr50/b;->c:I

    iget-object v1, p0, Ln30/y0;->l:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln30/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v4, v0, Ln30/x0;->a:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    iget v0, v0, Ln30/x0;->b:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Ln30/y0;->m:Ljava/util/HashMap;

    iget p1, p1, Lr50/b;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget p0, p0, Li30/i;->p:F

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
