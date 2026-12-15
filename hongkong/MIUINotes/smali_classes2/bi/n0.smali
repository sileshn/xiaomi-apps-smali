.class public final Lbi/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbi/y0;


# direct methods
.method public constructor <init>(Lbi/y0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbi/n0;->c:Lbi/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lbi/n0;

    iget-object p0, p0, Lbi/n0;->c:Lbi/y0;

    invoke-direct {v0, p0, p2}, Lbi/n0;-><init>(Lbi/y0;Lwu/e;)V

    iput-object p1, v0, Lbi/n0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/n0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbi/n0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lbi/n0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lbi/y0;->j0:Lbi/k0;

    iget-object p1, p0, Lbi/n0;->c:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->n()J

    move-result-wide v5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lbi/n0;->b:Ljava/lang/Object;

    iput v4, p0, Lbi/n0;->a:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v0, p0, Lbi/n0;->b:Ljava/lang/Object;

    iput v3, p0, Lbi/n0;->a:I

    const-wide/16 v5, 0x21

    invoke-static {v5, v6, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_2
    return-object v1
.end method
