.class public final Lkotlinx/coroutines/h;
.super Lkotlinx/coroutines/L;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/f;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/h;->e:Lkotlinx/coroutines/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/h;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lp1/e;->a:Lp1/e;

    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/N;->j()Lkotlinx/coroutines/S;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/h;->e:Lkotlinx/coroutines/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlinx/coroutines/S;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0}, Lkotlinx/coroutines/f;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    check-cast v0, Lkotlinx/coroutines/internal/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/e;->i(Ljava/util/concurrent/CancellationException;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f;->j(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/f;->n()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/z;->dispose()V

    sget-object p1, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    iput-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :cond_3
    :goto_1
    return-void
.end method
