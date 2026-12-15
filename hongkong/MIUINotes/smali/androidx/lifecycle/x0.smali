.class public final Landroidx/lifecycle/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/a;

.field public b:Lyu/i;

.field public c:I

.field public final synthetic d:Law/d;

.field public final synthetic e:Lyu/i;


# direct methods
.method public constructor <init>(Law/d;Lgv/p;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/x0;->d:Law/d;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Landroidx/lifecycle/x0;->e:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Landroidx/lifecycle/x0;

    iget-object v0, p0, Landroidx/lifecycle/x0;->d:Law/d;

    iget-object p0, p0, Landroidx/lifecycle/x0;->e:Lyu/i;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/x0;-><init>(Law/d;Lgv/p;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Landroidx/lifecycle/x0;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/x0;->a:Law/a;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/x0;->b:Lyu/i;

    check-cast v1, Lgv/p;

    iget-object v3, p0, Landroidx/lifecycle/x0;->a:Law/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/x0;->d:Law/d;

    iput-object p1, p0, Landroidx/lifecycle/x0;->a:Law/a;

    iget-object v1, p0, Landroidx/lifecycle/x0;->e:Lyu/i;

    iput-object v1, p0, Landroidx/lifecycle/x0;->b:Lyu/i;

    iput v3, p0, Landroidx/lifecycle/x0;->c:I

    invoke-virtual {p1, p0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/w0;

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/w0;-><init>(Lgv/p;Lwu/e;)V

    iput-object p1, p0, Landroidx/lifecycle/x0;->a:Law/a;

    iput-object v4, p0, Landroidx/lifecycle/x0;->b:Lyu/i;

    iput v2, p0, Landroidx/lifecycle/x0;->c:I

    invoke-static {v3, p0}, Lrv/a0;->i(Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    invoke-interface {p0, v4}, Law/a;->h(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    invoke-interface {p0, v4}, Law/a;->h(Ljava/lang/Object;)V

    throw p1
.end method
