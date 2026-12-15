.class public final Loj/v6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/e0;


# direct methods
.method public constructor <init>(Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/v6;->b:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/v6;

    iget-object p0, p0, Loj/v6;->b:Loj/e0;

    invoke-direct {p1, p0, p2}, Loj/v6;-><init>(Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/v6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/v6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/v6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/v6;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/v6;->b:Loj/e0;

    iget-wide v4, p1, Loj/x5;->G2:J

    iput v3, p0, Loj/v6;->a:I

    invoke-static {v4, v5, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Loj/v6;->b:Loj/e0;

    iget-object v1, p1, Loj/x5;->E2:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v3, p1, Loj/x5;->E2:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p1, Loj/x5;->E2:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Loj/v6;->b:Loj/e0;

    iput v2, p0, Loj/v6;->a:I

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v1, Loj/j7;

    const/4 v2, 0x0

    invoke-direct {v1, v3, p1, v2}, Loj/j7;-><init>(Ljava/util/List;Loj/e0;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
