.class public final Luv/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/i;

.field public final synthetic d:Luv/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i;Luv/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Luv/d;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, p0, Luv/d;->d:Luv/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Luv/d;

    iget-object v1, p0, Luv/d;->c:Lkotlinx/coroutines/flow/i;

    iget-object p0, p0, Luv/d;->d:Luv/f;

    invoke-direct {v0, v1, p0, p2}, Luv/d;-><init>(Lkotlinx/coroutines/flow/i;Luv/f;Lwu/e;)V

    iput-object p1, v0, Luv/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Luv/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Luv/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Luv/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Luv/d;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Luv/d;->b:Ljava/lang/Object;

    check-cast p1, Lrv/y;

    iget-object v1, p0, Luv/d;->d:Luv/f;

    invoke-virtual {v1, p1}, Luv/f;->h(Lrv/y;)Ltv/x;

    move-result-object p1

    iput v3, p0, Luv/d;->a:I

    iget-object v1, p0, Luv/d;->c:Lkotlinx/coroutines/flow/i;

    invoke-static {v1, p1, v3, p0}, Lkotlinx/coroutines/flow/c1;->l(Lkotlinx/coroutines/flow/i;Ltv/x;ZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
