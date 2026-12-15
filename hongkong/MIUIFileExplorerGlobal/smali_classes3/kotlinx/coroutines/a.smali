.class public abstract Lkotlinx/coroutines/a;
.super Lkotlinx/coroutines/g1;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/c;
.implements Lkotlinx/coroutines/y;


# instance fields
.field public final b:Lkotlin/coroutines/i;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/g1;-><init>(Z)V

    sget-object p2, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    invoke-interface {p1, p2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/z0;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/g1;->x(Lkotlinx/coroutines/z0;)V

    invoke-interface {p1, p0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/r;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/r;

    iget-object v0, p1, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lkotlinx/coroutines/r;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/a;->K(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->L(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public K(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public L(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e()Lkotlin/coroutines/i;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    return-object v0
.end method

.method public final getContext()Lkotlin/coroutines/i;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/r;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/r;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/g1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/a0;->e:Lg2/b;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/a;->b:Lkotlin/coroutines/i;

    invoke-static {v0, p1}, Lkotlinx/coroutines/a0;->i(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    return-void
.end method
