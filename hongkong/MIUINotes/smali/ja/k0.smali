.class public final Lja/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lja/m0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLja/m0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lja/k0;->a:Lja/m0;

    iput-wide p1, p0, Lja/k0;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lja/k0;

    iget-object v0, p0, Lja/k0;->a:Lja/m0;

    iget-wide v1, p0, Lja/k0;->b:J

    invoke-direct {p1, v1, v2, v0, p2}, Lja/k0;-><init>(JLja/m0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lja/k0;->a:Lja/m0;

    iget-object v2, v1, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    new-instance v3, Lga/o;

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lca/x;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lca/a0;

    invoke-virtual {v9}, Lca/a0;->b()Landroid/graphics/Bitmap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v9, Lca/a0;->j:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v9, Lca/a0;->k:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v9, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-static {v8}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laa/b;

    instance-of v13, v12, Lja/f;

    if-eqz v13, :cond_4

    move-object v13, v12

    check-cast v13, Lja/f;

    iget-boolean v14, v13, Lz9/b;->e:Z

    if-eqz v14, :cond_4

    iget-object v14, v9, Lca/a0;->j:Ljava/util/ArrayList;

    if-eqz v14, :cond_3

    iget-object v15, v13, Lja/f;->R:Ljava/util/LinkedHashSet;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2

    iget-object v15, v13, Lja/f;->R:Ljava/util/LinkedHashSet;

    monitor-enter v15

    :try_start_0
    iget-object v7, v13, Lja/f;->R:Ljava/util/LinkedHashSet;

    invoke-static {v7}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    sget-object v15, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v6, v13, Lz9/b;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/miui/doodle/utils/DoodleCacheManager;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    monitor-enter v6

    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-nez v15, :cond_1

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v15, v13, Lja/f;->c0:Landroid/graphics/Canvas;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lca/r;

    invoke-static {v15, v1}, Lja/f;->z(Landroid/graphics/Canvas;Lca/r;)V

    move-object/from16 v1, v17

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    move-object/from16 v17, v1

    const/4 v1, 0x0

    iput-object v1, v13, Lja/f;->c0:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_1
    move-object/from16 v17, v1

    :goto_3
    monitor-exit v6

    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    monitor-exit v6

    throw v0

    :cond_2
    move-object/from16 v17, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :goto_6
    iput-boolean v1, v13, Lz9/b;->e:Z

    new-instance v1, Lga/p;

    iget-object v6, v13, Lja/f;->S:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v1, v13, v6}, Lga/p;-><init>(Lja/f;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    move-object/from16 v17, v1

    :goto_7
    iget-object v1, v13, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4
    move-object/from16 v17, v1

    :cond_5
    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_6
    move-object/from16 v17, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lja/f;

    invoke-interface {v8, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v10, v9, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v9, Lca/a0;->k:Ljava/util/ArrayList;

    if-eqz v10, :cond_7

    new-instance v11, Lga/g0;

    invoke-direct {v11, v6, v7}, Lga/g0;-><init>(Lja/f;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Lga/e0;

    iget-object v10, v9, Lca/a0;->j:Ljava/util/ArrayList;

    iget-object v11, v9, Lca/a0;->k:Ljava/util/ArrayList;

    iget-object v12, v9, Lca/a0;->g:Landroid/graphics/Bitmap;

    iget-object v13, v9, Lca/a0;->h:Landroid/graphics/Bitmap;

    invoke-direct/range {v8 .. v13}, Lga/e0;-><init>(Lca/a0;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lca/a0;->t()V

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_9
    invoke-direct {v3, v4}, Lga/o;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    iget-object v1, v0, Lja/k0;->a:Lja/m0;

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lca/x;->q:Z

    iget-object v1, v1, Lca/x;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    invoke-static {v1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v1

    new-instance v2, Lja/j0;

    iget-wide v3, v0, Lja/k0;->b:J

    iget-object v0, v0, Lja/k0;->a:Lja/m0;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v0, v5}, Lja/j0;-><init>(JLja/m0;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
