.class public abstract Lkotlinx/coroutines/scheduling/h;
.super Lkotlinx/coroutines/E;
.source "SourceFile"


# instance fields
.field public c:Lkotlinx/coroutines/scheduling/c;


# virtual methods
.method public final y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/scheduling/h;->c:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/scheduling/c;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object p1, Lkotlinx/coroutines/scheduling/l;->f:Lkotlinx/coroutines/scheduling/j;

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/scheduling/c;->z(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/j;)V

    return-void
.end method
