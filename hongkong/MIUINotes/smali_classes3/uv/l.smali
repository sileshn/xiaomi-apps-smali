.class public final Luv/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luv/m;

.field public final synthetic d:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Luv/m;Lkotlinx/coroutines/flow/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Luv/l;->c:Luv/m;

    iput-object p2, p0, Luv/l;->d:Lkotlinx/coroutines/flow/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Luv/l;

    iget-object v1, p0, Luv/l;->c:Luv/m;

    iget-object p0, p0, Luv/l;->d:Lkotlinx/coroutines/flow/i;

    invoke-direct {v0, v1, p0, p2}, Luv/l;-><init>(Luv/m;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    iput-object p1, v0, Luv/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Luv/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Luv/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Luv/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Luv/l;->a:I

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

    iget-object p1, p0, Luv/l;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrv/y;

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Luv/l;->c:Luv/m;

    iget-object p1, v6, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    new-instance v3, Lcf/e;

    iget-object v7, p0, Luv/l;->d:Lkotlinx/coroutines/flow/i;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Luv/l;->a:I

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
