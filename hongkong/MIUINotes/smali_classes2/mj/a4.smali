.class public final Lmj/a4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/o4;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lmj/o4;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/a4;->b:Lmj/o4;

    iput-wide p2, p0, Lmj/a4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lmj/a4;

    iget-object v0, p0, Lmj/a4;->b:Lmj/o4;

    iget-wide v1, p0, Lmj/a4;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lmj/a4;-><init>(Lmj/o4;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/a4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/a4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/a4;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj/a4;->b:Lmj/o4;

    iget-object p1, p1, Lmj/o4;->h:Lbm/a;

    iput v2, p0, Lmj/a4;->a:I

    iget-object p1, p1, Lbm/a;->a:Lxl/b0;

    check-cast p1, Lxl/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/flow/l;

    iget-wide v3, p0, Lmj/a4;->c:J

    const/16 v5, 0x10

    invoke-direct {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lxl/d0;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v1, p0, p1, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
