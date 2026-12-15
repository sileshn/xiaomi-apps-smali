.class public final Lxt/c;
.super Ljava/util/concurrent/CompletableFuture;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lxt/c;->c:I

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p3, p0, Lxt/c;->d:Z

    iput-object p2, p0, Lxt/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final complete(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final completeExceptionally(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxt/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lxt/c;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lxt/c;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lxt/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxt/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lxt/c;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_1
    iput-object p1, p0, Lxt/c;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lxt/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lxt/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lxt/c;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lut/b;->a:Lut/b;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lxt/c;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxt/c;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxt/c;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxt/c;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-virtual {p0, v0}, Lxt/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lxt/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lxt/c;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lut/b;->a:Lut/b;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lxt/c;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lxt/c;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxt/c;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxt/c;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-virtual {p0, v0}, Lxt/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lxt/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lut/b;->a:Lut/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lxt/c;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxt/c;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxt/c;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-virtual {p0, v0}, Lxt/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxt/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Lxt/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lut/b;->a:Lut/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lxt/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
