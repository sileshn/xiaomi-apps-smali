.class public final Lz1/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lz1/l0;

.field public final synthetic c:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/l;Lwu/e;Lz1/l0;)V
    .locals 0

    iput-object p3, p0, Lz1/n0;->b:Lz1/l0;

    check-cast p1, Lyu/i;

    iput-object p1, p0, Lz1/n0;->c:Lyu/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lz1/n0;

    iget-object v1, p0, Lz1/n0;->c:Lyu/i;

    iget-object p0, p0, Lz1/n0;->b:Lz1/l0;

    invoke-direct {v0, v1, p1, p0}, Lz1/n0;-><init>(Lgv/l;Lwu/e;Lz1/l0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lz1/n0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/n0;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lz1/n0;->b:Lz1/l0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lz1/l0;->a()V

    invoke-virtual {v3}, Lz1/l0;->m()V

    :try_start_1
    iget-object p1, p0, Lz1/n0;->c:Lyu/i;

    iput v2, p0, Lz1/n0;->a:I

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lz1/l0;->h()Lj2/i;

    move-result-object p0

    invoke-interface {p0}, Lj2/i;->O()Lj2/c;

    move-result-object p0

    invoke-interface {p0}, Lj2/c;->F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lz1/l0;->f()V

    return-object p1

    :goto_1
    invoke-virtual {v3}, Lz1/l0;->f()V

    throw p0
.end method
