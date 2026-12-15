.class public final Lwj/z1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLwj/s;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lwj/z1;->b:Lwj/s;

    iput-wide p1, p0, Lwj/z1;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lwj/z1;

    iget-object v0, p0, Lwj/z1;->b:Lwj/s;

    iget-wide v1, p0, Lwj/z1;->c:J

    invoke-direct {p1, v1, v2, v0, p2}, Lwj/z1;-><init>(JLwj/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/z1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/z1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwj/z1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lwj/z1;->b:Lwj/s;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lwj/y1;

    iget-wide v5, p0, Lwj/z1;->c:J

    invoke-direct {v1, v5, v6, v4, v2}, Lwj/y1;-><init>(JLwj/s;Lwu/e;)V

    iput v3, p0, Lwj/z1;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p0, v0, v5

    if-lez p0, :cond_4

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v4}, Lwj/s;->n1()Ldk/m;

    move-result-object p0

    iget-object p0, p0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk/k;

    iget-object p0, p0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, p0

    :cond_3
    iget-object p0, v4, Lwj/s;->K0:Lwj/f;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, v2}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-boolean v3, v4, Lwj/s;->f2:Z

    invoke-virtual {v4}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->k0()V

    :cond_5
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
