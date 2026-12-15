.class public final Lkj/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkj/g0;


# direct methods
.method public constructor <init>(Lkj/g0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkj/x;->b:Lkj/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkj/x;

    iget-object p0, p0, Lkj/x;->b:Lkj/g0;

    invoke-direct {p1, p0, p2}, Lkj/x;-><init>(Lkj/g0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkj/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkj/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkj/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkj/x;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lkj/x;->b:Lkj/g0;

    iget-object v1, p1, Lkj/g0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkj/s;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x3fd

    invoke-static/range {v4 .. v9}, Lkj/s;->a(Lkj/s;Ljava/util/List;ZLjava/lang/String;Lkj/r;I)Lkj/s;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, Lkj/g0;->a:Lbm/a;

    iget-object v1, v1, Lbm/a;->a:Lxl/b0;

    check-cast v1, Lxl/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "collections"

    const-string v5, "collection_note_relations"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lvj/yb;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    iget-object v1, v1, Lxl/d0;->a:Lz1/l0;

    invoke-static {v1, v3, v5}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v1

    new-instance v3, Lkj/v;

    const/4 v5, 0x0

    invoke-direct {v3, v5, p1, v4}, Lkj/v;-><init>(ILjava/lang/Object;Lwu/e;)V

    new-instance v4, Lkotlinx/coroutines/flow/z;

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance v1, Lkj/w;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lkj/w;-><init>(Lkj/g0;I)V

    iput v2, p0, Lkj/x;->a:I

    invoke-virtual {v4, v1, p0}, Lkotlinx/coroutines/flow/z;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
