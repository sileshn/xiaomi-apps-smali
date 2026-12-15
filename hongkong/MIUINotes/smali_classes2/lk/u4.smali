.class public final Llk/u4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/c4;


# direct methods
.method public constructor <init>(Llk/c4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/u4;->b:Llk/c4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Llk/u4;

    iget-object p0, p0, Llk/u4;->b:Llk/c4;

    invoke-direct {p1, p0, p2}, Llk/u4;-><init>(Llk/c4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/u4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/u4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/u4;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Llk/u4;->b:Llk/c4;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, p0, Llk/u4;->a:I

    invoke-static {v3, p0}, Llk/c4;->s(Llk/c4;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v7, v3, Llk/c4;->g:Llk/e0;

    iget-wide v8, v3, Llk/c4;->C:J

    iget-object v10, v3, Llk/c4;->n:Ljava/lang/String;

    iput v5, p0, Llk/u4;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v6, Llk/x;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Llk/x;-><init>(Llk/e0;JLjava/lang/String;Lwu/e;)V

    invoke-static {p1, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v3, Llk/c4;->r:Lkotlinx/coroutines/flow/b1;

    sget-object v1, Llk/r3;->a:Llk/r3;

    iput v4, p0, Llk/u4;->a:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/b1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object v2
.end method
