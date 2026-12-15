.class public final Lja/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/doodle/feature/draw/DoodleView;

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/doodle/feature/draw/DoodleView;

.field public final synthetic f:J

.field public final synthetic g:Lca/p;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;JLca/p;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/y;->e:Lcom/miui/doodle/feature/draw/DoodleView;

    iput-wide p2, p0, Lja/y;->f:J

    iput-object p4, p0, Lja/y;->g:Lca/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lja/y;

    iget-wide v2, p0, Lja/y;->f:J

    iget-object v4, p0, Lja/y;->g:Lca/p;

    iget-object v1, p0, Lja/y;->e:Lcom/miui/doodle/feature/draw/DoodleView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lja/y;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;JLca/p;Lwu/e;)V

    iput-object p1, v0, Lja/y;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lja/y;->d:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lja/y;->c:I

    const/4 v3, 0x0

    const-string v4, "DoodleView"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, p0, Lja/y;->b:J

    iget-object p0, p0, Lja/y;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/y;->e:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getLaseSnapShotJobs()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv/d0;

    check-cast v6, Lrv/k1;

    invoke-virtual {v6}, Lrv/k1;->Q()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lsf/e;->a:Le9/d;

    iget-wide v8, p0, Lja/y;->f:J

    sub-long/2addr v6, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "doodle do cache cancel laseSnapShotJobs cost "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoCacheSaving(Z)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getLaseSnapShotJobs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getLaseSnapShotJobs()Ljava/util/List;

    move-result-object v2

    iget-object v6, p0, Lja/y;->g:Lca/p;

    iget-object v6, v6, Lca/p;->h:Ljava/util/ArrayList;

    invoke-static {v6}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/x;

    sget-object v10, Lrv/k0;->a:Lyv/f;

    new-instance v11, Lja/w;

    invoke-direct {v11, v7, v3}, Lja/w;-><init>(Lca/x;Lwu/e;)V

    const/4 v12, 0x2

    invoke-static {v0, v10, v11, v12}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lca/a0;

    iget-object v13, v13, Lca/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca/a0;

    sget-object v11, Lrv/k0;->a:Lyv/f;

    new-instance v13, Lja/x;

    invoke-direct {v13, p1, v10, v3}, Lja/x;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lca/a0;Lwu/e;)V

    invoke-static {v0, v11, v13, v12}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v2, Ljava/util/Collection;

    iput-object v0, p0, Lja/y;->d:Ljava/lang/Object;

    iput-object p1, p0, Lja/y;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    iput-wide v8, p0, Lja/y;->b:J

    iput v5, p0, Lja/y;->c:I

    invoke-static {v2, p0}, Lrv/a0;->f(Ljava/util/Collection;Lyu/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    move-object p0, p1

    move-wide v1, v8

    :goto_3
    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p0, "cacheDoodleSnapshot cancel"

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p1, Lsf/e;->a:Le9/d;

    sub-long/2addr v5, v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "doodle do cache end cost "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and saveTempDoodle"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lja/f0;

    invoke-direct {p1, p0, v3}, Lja/f0;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    invoke-static {p1}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
