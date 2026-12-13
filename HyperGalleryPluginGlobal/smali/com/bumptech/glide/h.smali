.class public final Lcom/bumptech/glide/h;
.super LM0/a;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final p:Landroid/content/Context;

.field public final q:Lcom/bumptech/glide/i;

.field public final r:Ljava/lang/Class;

.field public final s:Lcom/bumptech/glide/e;

.field public t:Lcom/bumptech/glide/a;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/ArrayList;

.field public w:Lcom/bumptech/glide/h;

.field public x:Lcom/bumptech/glide/h;

.field public final y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/a;-><init>()V

    sget-object v1, Lw0/i;->c:Lw0/i;

    invoke-virtual {v0, v1}, LM0/a;->d(Lw0/i;)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, LM0/a;->g(Lcom/bumptech/glide/Priority;)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    invoke-virtual {v0}, LM0/a;->k()LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Landroid/content/Context;)V
    .locals 4

    const-class v0, Landroid/graphics/Bitmap;

    invoke-direct {p0}, LM0/a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bumptech/glide/h;->y:Z

    iput-object p2, p0, Lcom/bumptech/glide/h;->q:Lcom/bumptech/glide/i;

    iput-object v0, p0, Lcom/bumptech/glide/h;->r:Ljava/lang/Class;

    iput-object p3, p0, Lcom/bumptech/glide/h;->p:Landroid/content/Context;

    iget-object p3, p2, Lcom/bumptech/glide/i;->a:Lcom/bumptech/glide/b;

    iget-object p3, p3, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    iget-object p3, p3, Lcom/bumptech/glide/e;->e:Lq/f;

    invoke-virtual {p3, v0}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/a;

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lq/f;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Lq/a;

    invoke-virtual {p3}, Lq/a;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/a;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lcom/bumptech/glide/e;->j:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v1, p0, Lcom/bumptech/glide/h;->t:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    iput-object p1, p0, Lcom/bumptech/glide/h;->s:Lcom/bumptech/glide/e;

    iget-object p1, p2, Lcom/bumptech/glide/i;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM0/e;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/h;->p(LM0/e;)Lcom/bumptech/glide/h;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/i;->j:LM0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(LM0/a;)LM0/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()LM0/a;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->s()Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->s()Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0
.end method

.method public final p(LM0/e;)Lcom/bumptech/glide/h;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->s()Lcom/bumptech/glide/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->p(LM0/e;)Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method

.method public final q(LM0/a;)Lcom/bumptech/glide/h;
    .locals 0

    invoke-static {p1}, LQ0/h;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LM0/a;->a(LM0/a;)LM0/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/h;

    return-object p0
.end method

.method public final r(Ljava/lang/Object;LN0/b;LM0/e;LM0/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    iget-object v2, v0, Lcom/bumptech/glide/h;->x:Lcom/bumptech/glide/h;

    if-eqz v2, :cond_0

    new-instance v2, LM0/b;

    move-object/from16 v3, p4

    invoke-direct {v2, v4, v3}, LM0/b;-><init>(Ljava/lang/Object;LM0/d;)V

    move-object v14, v2

    move-object/from16 v18, v14

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    const/4 v2, 0x0

    move-object/from16 v18, v2

    move-object v14, v3

    :goto_0
    iget-object v2, v0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    if-eqz v2, :cond_9

    iget-boolean v3, v0, Lcom/bumptech/glide/h;->A:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/bumptech/glide/h;->t:Lcom/bumptech/glide/a;

    iget-boolean v5, v2, Lcom/bumptech/glide/h;->y:Z

    if-eqz v5, :cond_1

    move-object/from16 v19, v1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v3

    :goto_1
    iget v2, v2, LM0/a;->a:I

    const/16 v3, 0x8

    invoke-static {v2, v3}, LM0/a;->e(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    iget-object v2, v2, LM0/a;->c:Lcom/bumptech/glide/Priority;

    :goto_2
    move-object/from16 v20, v2

    goto :goto_4

    :cond_2
    sget-object v2, Lcom/bumptech/glide/g;->b:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v3, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_4

    const/4 v5, 0x4

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    sget-object v2, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    iget v5, v2, LM0/a;->f:I

    iget v2, v2, LM0/a;->e:I

    invoke-static/range {p7 .. p8}, LQ0/o;->h(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    iget v8, v6, LM0/a;->f:I

    iget v6, v6, LM0/a;->e:I

    invoke-static {v8, v6}, LQ0/o;->h(II)Z

    move-result v6

    if-nez v6, :cond_7

    iget v5, v7, LM0/a;->f:I

    iget v2, v7, LM0/a;->e:I

    :cond_7
    move/from16 v21, v2

    move/from16 v22, v5

    new-instance v5, LM0/g;

    invoke-direct {v5, v4, v14}, LM0/g;-><init>(Ljava/lang/Object;LM0/d;)V

    move-object v14, v5

    iget-object v5, v0, Lcom/bumptech/glide/h;->u:Ljava/lang/Object;

    iget-object v13, v0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    move v2, v3

    iget-object v3, v0, Lcom/bumptech/glide/h;->s:Lcom/bumptech/glide/e;

    iget-object v15, v3, Lcom/bumptech/glide/e;->f:Lcom/bumptech/glide/load/engine/c;

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:LO0/a;

    move-object/from16 v16, v1

    new-instance v1, Lcom/bumptech/glide/request/a;

    move v6, v2

    iget-object v2, v0, Lcom/bumptech/glide/h;->p:Landroid/content/Context;

    move v8, v6

    iget-object v6, v0, Lcom/bumptech/glide/h;->r:Ljava/lang/Class;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lcom/bumptech/glide/request/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LM0/a;IILcom/bumptech/glide/Priority;LN0/b;LM0/e;Ljava/util/ArrayList;LM0/d;Lcom/bumptech/glide/load/engine/c;LO0/a;Ljava/util/concurrent/Executor;)V

    move-object v12, v1

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/bumptech/glide/h;->A:Z

    iget-object v1, v0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/h;->r(Ljava/lang/Object;LN0/b;LM0/e;LM0/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/h;->A:Z

    iput-object v12, v14, LM0/g;->c:Lcom/bumptech/glide/request/a;

    iput-object v1, v14, LM0/g;->d:LM0/c;

    move-object/from16 v7, p9

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v5, v0, Lcom/bumptech/glide/h;->u:Ljava/lang/Object;

    iget-object v13, v0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/h;->s:Lcom/bumptech/glide/e;

    iget-object v15, v3, Lcom/bumptech/glide/e;->f:Lcom/bumptech/glide/load/engine/c;

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:LO0/a;

    move-object/from16 v16, v1

    new-instance v1, Lcom/bumptech/glide/request/a;

    iget-object v2, v0, Lcom/bumptech/glide/h;->p:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/h;->r:Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lcom/bumptech/glide/request/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LM0/a;IILcom/bumptech/glide/Priority;LN0/b;LM0/e;Ljava/util/ArrayList;LM0/d;Lcom/bumptech/glide/load/engine/c;LO0/a;Ljava/util/concurrent/Executor;)V

    move-object v14, v1

    :goto_5
    if-nez v18, :cond_a

    return-object v14

    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/h;->x:Lcom/bumptech/glide/h;

    iget v2, v1, LM0/a;->f:I

    iget v1, v1, LM0/a;->e:I

    invoke-static/range {p7 .. p8}, LQ0/o;->h(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/bumptech/glide/h;->x:Lcom/bumptech/glide/h;

    iget v4, v3, LM0/a;->f:I

    iget v3, v3, LM0/a;->e:I

    invoke-static {v4, v3}, LQ0/o;->h(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget v2, v7, LM0/a;->f:I

    iget v1, v7, LM0/a;->e:I

    :cond_b
    move v8, v1

    move v7, v2

    iget-object v0, v0, Lcom/bumptech/glide/h;->x:Lcom/bumptech/glide/h;

    iget-object v5, v0, Lcom/bumptech/glide/h;->t:Lcom/bumptech/glide/a;

    iget-object v6, v0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    move-object v9, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/h;->r(Ljava/lang/Object;LN0/b;LM0/e;LM0/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object v0

    iput-object v14, v4, LM0/b;->c:LM0/c;

    iput-object v0, v4, LM0/b;->d:LM0/c;

    return-object v4
.end method

.method public final s()Lcom/bumptech/glide/h;
    .locals 2

    invoke-super {p0}, LM0/a;->b()LM0/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/h;

    iget-object v0, p0, Lcom/bumptech/glide/h;->t:Lcom/bumptech/glide/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/h;->t:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bumptech/glide/h;->v:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bumptech/glide/h;->s()Lcom/bumptech/glide/h;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/h;->w:Lcom/bumptech/glide/h;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/h;->x:Lcom/bumptech/glide/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/h;->s()Lcom/bumptech/glide/h;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/h;->x:Lcom/bumptech/glide/h;

    :cond_2
    return-object p0
.end method

.method public final t(LN0/b;LM0/e;Ljava/util/concurrent/Executor;)V
    .locals 12

    invoke-static {p1}, LQ0/h;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/h;->z:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/bumptech/glide/h;->t:Lcom/bumptech/glide/a;

    iget-object v7, p0, LM0/a;->c:Lcom/bumptech/glide/Priority;

    iget v8, p0, LM0/a;->f:I

    iget v9, p0, LM0/a;->e:I

    const/4 v5, 0x0

    move-object v10, p0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v11, p3

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/h;->r(Ljava/lang/Object;LN0/b;LM0/e;LM0/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object p0

    invoke-interface {v3}, LN0/b;->e()LM0/c;

    move-result-object p1

    invoke-interface {p0, p1}, LM0/c;->f(LM0/c;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, v1, LM0/a;->d:Z

    if-nez p2, :cond_0

    invoke-interface {p1}, LM0/c;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Argument must not be null"

    invoke-static {p1, p0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LM0/c;->isRunning()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LM0/c;->j()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, v1, Lcom/bumptech/glide/h;->q:Lcom/bumptech/glide/i;

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/i;->g(LN0/b;)V

    invoke-interface {v3, p0}, LN0/b;->a(LM0/c;)V

    iget-object p1, v1, Lcom/bumptech/glide/h;->q:Lcom/bumptech/glide/i;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lcom/bumptech/glide/i;->f:LJ0/k;

    iget-object p2, p2, LJ0/k;->a:Ljava/util/Set;

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lcom/bumptech/glide/i;->d:LJ0/j;

    iget-object p3, p2, LJ0/j;->a:Ljava/util/Set;

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p3, p2, LJ0/j;->c:Z

    if-nez p3, :cond_3

    invoke-interface {p0}, LM0/c;->j()V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LM0/c;->clear()V

    const-string p3, "RequestTracker"

    const/4 v0, 0x2

    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Paused, delaying request"

    invoke-static {p3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p2, p2, LJ0/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call #load() before calling #into()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/lang/Object;)Lcom/bumptech/glide/h;
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->s()Lcom/bumptech/glide/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->u(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/h;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/h;->z:Z

    invoke-virtual {p0}, LM0/a;->h()V

    return-object p0
.end method
