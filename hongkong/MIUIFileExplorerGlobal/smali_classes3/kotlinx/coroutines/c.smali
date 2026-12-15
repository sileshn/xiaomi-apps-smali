.class public final Lkotlinx/coroutines/c;
.super Lkotlinx/coroutines/c1;
.source "SourceFile"


# instance fields
.field private volatile synthetic _disposer:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/l;

.field public f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Lkotlinx/coroutines/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/e;Lkotlinx/coroutines/l;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/c;->g:Lkotlinx/coroutines/e;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/c;->e:Lkotlinx/coroutines/l;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/c;->_disposer:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/c;->e:Lkotlinx/coroutines/l;

    new-instance v2, Lkotlinx/coroutines/r;

    invoke-direct {v2, p1, v0}, Lkotlinx/coroutines/r;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2}, Lkotlinx/coroutines/l;->x(Lo4/l;Ljava/lang/Object;)Lg2/b;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lkotlinx/coroutines/c;->e:Lkotlinx/coroutines/l;

    iget v0, p1, Lkotlinx/coroutines/h0;->c:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/l;->k(I)V

    iget-object p1, p0, Lkotlinx/coroutines/c;->_disposer:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->b()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/c;->g:Lkotlinx/coroutines/e;

    sget-object v1, Lkotlinx/coroutines/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lkotlinx/coroutines/c;->e:Lkotlinx/coroutines/l;

    iget-object v1, p0, Lkotlinx/coroutines/c;->g:Lkotlinx/coroutines/e;

    iget-object v1, v1, Lkotlinx/coroutines/e;->a:[Lkotlinx/coroutines/d0;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_3

    aget-object v4, v1, v0

    check-cast v4, Lkotlinx/coroutines/e0;

    invoke-virtual {v4}, Lkotlinx/coroutines/g1;->u()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/v0;

    if-nez v5, :cond_2

    instance-of v5, v4, Lkotlinx/coroutines/r;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlinx/coroutines/a0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    check-cast v4, Lkotlinx/coroutines/r;

    iget-object p1, v4, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final s(Lkotlinx/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/c;->_disposer:Ljava/lang/Object;

    return-void
.end method
