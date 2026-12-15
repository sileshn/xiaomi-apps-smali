.class public final Llk/o2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/f2;


# direct methods
.method public constructor <init>(Llk/f2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/o2;->b:Llk/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Llk/o2;

    iget-object p0, p0, Llk/o2;->b:Llk/f2;

    invoke-direct {p1, p0, p2}, Llk/o2;-><init>(Llk/f2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/o2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/o2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Llk/o2;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Llk/f2;->M:Llk/f2$a;

    iget-object p1, p0, Llk/o2;->b:Llk/f2;

    invoke-virtual {p1}, Llk/f2;->C0()Llk/c4;

    move-result-object v2

    iget-wide v2, v2, Llk/c4;->C:J

    iget-object v4, p1, Llk/f2;->d:Lru/o;

    invoke-virtual {v4}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk/f2$b;

    check-cast v4, Lwd/g;

    iget-object v4, v4, Lwd/g;->u1:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk/n0;

    iget-object v4, v4, Llk/n0;->d:Lkotlinx/coroutines/flow/x0;

    new-instance v5, Llk/o1;

    invoke-direct {v5, v4, v2, v3, v0}, Llk/o1;-><init>(Lkotlinx/coroutines/flow/n1;JI)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v2

    new-instance v3, Llk/k2;

    invoke-direct {v3, p1, v0}, Llk/k2;-><init>(Llk/f2;I)V

    iput v0, p0, Llk/o2;->a:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
