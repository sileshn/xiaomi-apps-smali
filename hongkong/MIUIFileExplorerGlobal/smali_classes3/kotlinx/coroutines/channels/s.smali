.class public final Lkotlinx/coroutines/channels/s;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/t;
.implements Lkotlinx/coroutines/channels/l;


# instance fields
.field public final c:Lkotlinx/coroutines/channels/e;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/i;Lkotlinx/coroutines/channels/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/i;Z)V

    iput-object p2, p0, Lkotlinx/coroutines/channels/s;->c:Lkotlinx/coroutines/channels/e;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/s;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/h;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    invoke-static {p2, p1}, Lkotlinx/coroutines/a0;->i(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf4/f;

    iget-object p1, p0, Lkotlinx/coroutines/channels/s;->c:Lkotlinx/coroutines/channels/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/h;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/s;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/channels/f;->b:Lg2/b;

    if-ne p1, v1, :cond_0

    sget-object p1, Lf4/f;->a:Lf4/f;

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlinx/coroutines/channels/f;->c:Lg2/b;

    const-string v2, "Channel was closed"

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/h;->e()Lkotlinx/coroutines/channels/p;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlinx/coroutines/channels/o;->b:Lkotlinx/coroutines/channels/n;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/channels/h;->f(Lkotlinx/coroutines/channels/p;)V

    iget-object p1, p1, Lkotlinx/coroutines/channels/p;->d:Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lkotlinx/coroutines/channels/m;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/m;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lkotlinx/coroutines/channels/p;

    if-eqz v0, :cond_5

    check-cast p1, Lkotlinx/coroutines/channels/p;

    invoke-static {p1}, Lkotlinx/coroutines/channels/h;->f(Lkotlinx/coroutines/channels/p;)V

    iget-object p1, p1, Lkotlinx/coroutines/channels/p;->d:Ljava/lang/Throwable;

    if-nez p1, :cond_4

    new-instance p1, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lkotlinx/coroutines/channels/m;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/m;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trySend returned "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/s;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/g1;->u()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/r;

    if-nez v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/e1;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/e1;

    invoke-virtual {v0}, Lkotlinx/coroutines/e1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/a;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/z0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/s;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/s;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/e;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/g1;->g(Ljava/lang/Object;)Z

    return-void
.end method
