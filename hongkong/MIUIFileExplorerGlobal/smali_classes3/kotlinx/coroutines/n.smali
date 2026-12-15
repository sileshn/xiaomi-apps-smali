.class public final Lkotlinx/coroutines/n;
.super Lkotlinx/coroutines/a1;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/n;->e:Lkotlinx/coroutines/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/c1;->q()Lkotlinx/coroutines/g1;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/n;->e:Lkotlinx/coroutines/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlinx/coroutines/g1;->o()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    check-cast v1, Lkotlinx/coroutines/internal/e;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/internal/e;->i(Ljava/util/concurrent/CancellationException;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/l;->j(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/j0;->dispose()V

    sget-object p1, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    iput-object p1, v0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :cond_3
    :goto_1
    return-void
.end method
