.class public final Lkotlinx/coroutines/sync/c;
.super Lkotlinx/coroutines/sync/d;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/l;

.field public final synthetic f:Lkotlinx/coroutines/sync/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/g;Lkotlinx/coroutines/l;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/sync/c;->f:Lkotlinx/coroutines/sync/g;

    invoke-direct {p0}, Lkotlinx/coroutines/sync/d;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/sync/c;->e:Lkotlinx/coroutines/l;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/sync/c;->e:Lkotlinx/coroutines/l;

    iget v1, v0, Lkotlinx/coroutines/h0;->c:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/l;->k(I)V

    return-void
.end method

.method public final r()Z
    .locals 5

    sget-object v0, Lkotlinx/coroutines/sync/d;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lf4/f;->a:Lf4/f;

    new-instance v3, Lkotlinx/coroutines/sync/MutexImpl$LockCont$tryResumeLockWaiter$1;

    iget-object v4, p0, Lkotlinx/coroutines/sync/c;->f:Lkotlinx/coroutines/sync/g;

    invoke-direct {v3, v4, p0}, Lkotlinx/coroutines/sync/MutexImpl$LockCont$tryResumeLockWaiter$1;-><init>(Lkotlinx/coroutines/sync/g;Lkotlinx/coroutines/sync/c;)V

    iget-object v4, p0, Lkotlinx/coroutines/sync/c;->e:Lkotlinx/coroutines/l;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/l;->x(Lo4/l;Ljava/lang/Object;)Lg2/b;

    move-result-object v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LockCont[null, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/coroutines/sync/c;->e:Lkotlinx/coroutines/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/sync/c;->f:Lkotlinx/coroutines/sync/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
