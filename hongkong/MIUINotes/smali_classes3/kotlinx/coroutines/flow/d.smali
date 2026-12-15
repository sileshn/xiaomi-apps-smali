.class public final Lkotlinx/coroutines/flow/d;
.super Luv/f;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Ltv/x;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/flow/d;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/d;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Ltv/x;Z)V
    .locals 6

    .line 1
    sget-object v3, Lwu/k;->a:Lwu/k;

    .line 2
    sget-object v5, Ltv/a;->a:Ltv/a;

    const/4 v4, -0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/d;-><init>(Ltv/x;ZLwu/j;ILtv/a;)V

    return-void
.end method

.method public constructor <init>(Ltv/x;ZLwu/j;ILtv/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, Luv/f;-><init>(Lwu/j;ILtv/a;)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    .line 6
    iput-boolean p2, p0, Lkotlinx/coroutines/flow/d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget v1, p0, Luv/f;->b:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lkotlinx/coroutines/flow/d;->e:Z

    if-eqz v1, :cond_1

    sget-object v2, Lkotlinx/coroutines/flow/d;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    invoke-static {p1, p0, v1, p2}, Lkotlinx/coroutines/flow/c1;->l(Lkotlinx/coroutines/flow/i;Ltv/x;ZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ltv/v;Lwu/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Luv/c0;

    invoke-direct {v0, p1}, Luv/c0;-><init>(Ltv/v;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/d;->e:Z

    invoke-static {v0, p1, p0, p2}, Lkotlinx/coroutines/flow/c1;->l(Lkotlinx/coroutines/flow/i;Ltv/x;ZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final f(Lwu/j;ILtv/a;)Luv/f;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/d;

    iget-object v1, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    iget-boolean v2, p0, Lkotlinx/coroutines/flow/d;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/d;-><init>(Ltv/x;ZLwu/j;ILtv/a;)V

    return-object v0
.end method

.method public final g()Lkotlinx/coroutines/flow/h;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/d;

    iget-object v1, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/d;->e:Z

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/flow/d;-><init>(Ltv/x;Z)V

    return-object v0
.end method

.method public final h(Lrv/y;)Ltv/x;
    .locals 2

    iget-boolean v0, p0, Lkotlinx/coroutines/flow/d;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/flow/d;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Luv/f;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lkotlinx/coroutines/flow/d;->d:Ltv/x;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Luv/f;->h(Lrv/y;)Ltv/x;

    move-result-object p0

    return-object p0
.end method
