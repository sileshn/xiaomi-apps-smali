.class public final Ldk/g0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ldk/m;

.field public final synthetic c:Ldk/k;


# direct methods
.method public constructor <init>(Ldk/m;Ldk/k;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldk/g0;->b:Ldk/m;

    iput-object p2, p0, Ldk/g0;->c:Ldk/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ldk/g0;

    iget-object v0, p0, Ldk/g0;->b:Ldk/m;

    iget-object p0, p0, Ldk/g0;->c:Ldk/k;

    invoke-direct {p1, v0, p0, p2}, Ldk/g0;-><init>(Ldk/m;Ldk/k;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldk/g0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldk/g0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldk/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ldk/g0;->a:I

    iget-object v2, p0, Ldk/g0;->b:Ldk/m;

    const/4 v3, 0x1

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

    iget-object p1, p0, Ldk/g0;->c:Ldk/k;

    iput v3, p0, Ldk/g0;->a:I

    sget v1, Ldk/m;->m:I

    iget-object p1, p1, Ldk/k;->c:Ljava/util/List;

    invoke-virtual {v2, p1, p0}, Ldk/m;->g(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, v2, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ldk/k;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x2b

    invoke-static/range {v3 .. v10}, Ldk/k;->a(Ldk/k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZI)Ldk/k;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
