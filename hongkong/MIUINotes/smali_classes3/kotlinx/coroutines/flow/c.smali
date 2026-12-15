.class public final Lkotlinx/coroutines/flow/c;
.super Luv/f;
.source "SourceFile"


# instance fields
.field public final d:Lyu/i;

.field public final e:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/p;Lwu/j;ILtv/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Luv/f;-><init>(Lwu/j;ILtv/a;)V

    check-cast p1, Lyu/i;

    iput-object p1, p0, Lkotlinx/coroutines/flow/c;->d:Lyu/i;

    iput-object p1, p0, Lkotlinx/coroutines/flow/c;->e:Lyu/i;

    return-void
.end method


# virtual methods
.method public final e(Ltv/v;Lwu/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkotlinx/coroutines/flow/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/b;

    iget v1, v0, Lkotlinx/coroutines/flow/b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/b;

    check-cast p2, Lyu/c;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlinx/coroutines/flow/c;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/b;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/b;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/b;->a:Ltv/v;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/b;->a:Ltv/v;

    iput v4, v0, Lkotlinx/coroutines/flow/b;->d:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/c;->d:Lyu/i;

    invoke-interface {p0, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ltv/u;

    iget-object p0, p1, Ltv/u;->d:Ltv/h;

    invoke-virtual {p0}, Ltv/h;->x()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lwu/j;ILtv/a;)Luv/f;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/c;

    iget-object p0, p0, Lkotlinx/coroutines/flow/c;->e:Lyu/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/c;-><init>(Lgv/p;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/c;->d:Lyu/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Luv/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
