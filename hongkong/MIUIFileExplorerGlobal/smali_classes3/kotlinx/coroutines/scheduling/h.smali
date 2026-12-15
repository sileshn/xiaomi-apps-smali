.class public abstract Lkotlinx/coroutines/scheduling/h;
.super Lkotlinx/coroutines/s0;
.source "SourceFile"


# instance fields
.field public b:Lkotlinx/coroutines/scheduling/c;


# virtual methods
.method public final q(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lkotlinx/coroutines/scheduling/h;->b:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lkotlinx/coroutines/scheduling/k;->f:Landroidx/work/n;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/scheduling/c;->c(Ljava/lang/Runnable;Landroidx/work/n;Z)V

    return-void
.end method
