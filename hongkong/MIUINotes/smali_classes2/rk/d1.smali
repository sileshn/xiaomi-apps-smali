.class public final Lrk/d1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lrv/c1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrk/k0;

.field public final synthetic e:Lrv/y;


# direct methods
.method public constructor <init>(Lrk/k0;Lrv/y;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/d1;->d:Lrk/k0;

    iput-object p2, p0, Lrk/d1;->e:Lrv/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lrk/d1;

    iget-object v1, p0, Lrk/d1;->d:Lrk/k0;

    iget-object p0, p0, Lrk/d1;->e:Lrv/y;

    invoke-direct {v0, v1, p0, p2}, Lrk/d1;-><init>(Lrk/k0;Lrv/y;Lwu/e;)V

    iput-object p1, v0, Lrk/d1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/d1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/d1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lrk/d1;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lrv/y;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lrk/d1;->b:I

    sget-object v9, Lsu/t;->a:Lsu/t;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const-string v12, "AISearchViewModel"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, p0, Lrk/d1;->a:Lrv/c1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lrk/d1;->a:Lrv/c1;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->o:Lf1/b;

    iget-object v0, v0, Lf1/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_2
    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->m:Lmi/g;

    iget-object v0, v0, Lmi/g;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v3, v4, :cond_5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v2, v3, :cond_4

    :cond_5
    iget-object v1, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v1, v1, Lrk/k0;->g:Lrk/u1;

    invoke-virtual {v1, v0}, Lrk/u1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->g()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    :goto_0
    move-object v2, v9

    :goto_1
    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->h()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_8
    move-object v5, v14

    :goto_2
    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v3, v0, Lrk/k0;->C:Ljava/util/ArrayList;

    iget-object v4, v0, Lrk/k0;->I:Ljava/lang/Long;

    iput-object v7, p0, Lrk/d1;->c:Ljava/lang/Object;

    iput-object v14, p0, Lrk/d1;->a:Lrv/c1;

    iput v13, p0, Lrk/d1;->b:I

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lrk/k0;->c(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_b

    :cond_9
    :goto_3
    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v1, v1, Lrk/k0;->I:Ljava/lang/Long;

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, p0, Lrk/d1;->d:Lrk/k0;

    iput-object v0, v1, Lrk/k0;->I:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_4
    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    :goto_5
    iget-object v0, v0, Lrk/k0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u540e\u53f0\u4f1a\u8bdd\u4fdd\u5b58\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    goto :goto_5

    :goto_7
    iget-object v1, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v1, v1, Lrk/k0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_b
    :goto_8
    iget-object v0, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->close()V

    :cond_c
    invoke-interface {v7}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v0

    sget-object v1, Lrv/v;->b:Lrv/v;

    invoke-interface {v0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    check-cast v0, Lrv/c1;

    :try_start_4
    iget-object v2, p0, Lrk/d1;->e:Lrv/y;

    invoke-interface {v2}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v2

    invoke-interface {v2, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    check-cast v1, Lrv/c1;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lrv/c1;->r()Lnv/j;

    move-result-object v1

    invoke-static {v1}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v14

    :goto_9
    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    move-object v9, v1

    :goto_a
    new-instance v1, Lrk/c1;

    iget-object v2, p0, Lrk/d1;->d:Lrk/k0;

    invoke-direct {v1, v9, v0, v2, v14}, Lrk/c1;-><init>(Ljava/util/List;Lrv/c1;Lrk/k0;Lwu/e;)V

    iput-object v14, p0, Lrk/d1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrk/d1;->a:Lrv/c1;

    iput v11, p0, Lrk/d1;->b:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1, p0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    :goto_b
    return-object v8

    :cond_f
    :goto_c
    if-nez v1, :cond_10

    move v10, v13

    :cond_10
    if-eqz v10, :cond_11

    const-string/jumbo v1, "\u7b49\u5f85\u5b50\u4efb\u52a1\u8d85\u65f6(5s),\u5ef6\u8fdf cleanup \u907f\u514d\u4e2d\u65ad in-flight \u4efb\u52a1"

    invoke-static {v12, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_11
    iget-object v1, p0, Lrk/d1;->d:Lrk/k0;

    iget-object v2, v1, Lrk/k0;->q:Lrv/r1;

    if-eq v2, v0, :cond_12

    const-string/jumbo v0, "\u8df3\u8fc7 scope cleanup:\u4e0b\u4e00\u8f6e deepQaJob \u5df2\u542f\u52a8"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    if-eqz v10, :cond_13

    const-string/jumbo v0, "\u8df3\u8fc7 scope cleanup:sibling \u672a\u5b8c\u6210,\u5ef6\u8fdf\u5904\u7406"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    iget-object v0, v1, Lrk/k0;->o:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->a()V

    :goto_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
