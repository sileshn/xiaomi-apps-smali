.class Lkotlinx/coroutines/DeferredCoroutine;
.super Lkotlinx/coroutines/AbstractCoroutine;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/selects/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "TT;>;",
        "Lkotlinx/coroutines/selects/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0012\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/DeferredCoroutine;",
        "T",
        "Lkotlinx/coroutines/AbstractCoroutine;",
        "",
        "Lkotlinx/coroutines/selects/c;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# virtual methods
.method public final p(Lkotlinx/coroutines/selects/SelectBuilderImpl;LO3/p;)V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/M;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v0, Lkotlinx/coroutines/m;

    if-eqz p0, :cond_2

    check-cast v0, Lkotlinx/coroutines/m;

    iget-object p0, v0, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->E(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/u;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/bumptech/glide/d;->J(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Y;->X(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/f0;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/f0;-><init>(Lkotlinx/coroutines/selects/SelectBuilderImpl;LO3/p;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1, v0}, Lkotlinx/coroutines/Y;->L(ZZLO3/l;)Lkotlinx/coroutines/A;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->y(Lkotlinx/coroutines/A;)V

    :cond_4
    :goto_0
    return-void
.end method
