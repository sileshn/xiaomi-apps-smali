.class public final Lag/a0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lag/b0;

.field public final synthetic d:Lag/y;


# direct methods
.method public constructor <init>(Lag/b0;Lag/y;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lag/a0;->c:Lag/b0;

    iput-object p2, p0, Lag/a0;->d:Lag/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lag/a0;

    iget-object v1, p0, Lag/a0;->c:Lag/b0;

    iget-object p0, p0, Lag/a0;->d:Lag/y;

    invoke-direct {v0, v1, p0, p2}, Lag/a0;-><init>(Lag/b0;Lag/y;Lwu/e;)V

    iput-object p1, v0, Lag/a0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lag/a0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lag/a0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lag/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lag/a0;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lag/a0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lag/a0;->c:Lag/b0;

    invoke-interface {v0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v0

    sget-object v2, Lrv/v;->b:Lrv/v;

    invoke-interface {v0, v2}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    check-cast v0, Lrv/c1;

    iput-object v0, p1, Lag/b0;->b:Lrv/c1;

    new-instance p1, Lag/z;

    iget-object v0, p0, Lag/a0;->d:Lag/y;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lag/z;-><init>(Lag/y;Lwu/e;)V

    iput-object v2, p0, Lag/a0;->b:Ljava/lang/Object;

    iput v3, p0, Lag/a0;->a:I

    const-wide/32 v2, 0x1b7740

    invoke-static {v2, v3, p1, p0}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method
