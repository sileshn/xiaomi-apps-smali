.class public final Lzr0/v$a;
.super Lwr0/b;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwr0/b<",
        "TT;>;",
        "Lnr0/k<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final a:Lnr0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/k<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lnr0/l$c;

.field public final c:I

.field public d:Lvr0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr0/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lqr0/b;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public volatile h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lnr0/k;Lnr0/l$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lzr0/v$a;->a:Lnr0/k;

    iput-object p2, p0, Lzr0/v$a;->b:Lnr0/l$c;

    iput p3, p0, Lzr0/v$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lzr0/v$a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzr0/v$a;->g:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-virtual {v0, p0}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 2

    iget-object v0, p0, Lzr0/v$a;->e:Lqr0/b;

    invoke-static {v0, p1}, Ltr0/c;->l(Lqr0/b;Lqr0/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lzr0/v$a;->e:Lqr0/b;

    instance-of v0, p1, Lvr0/a;

    if-eqz v0, :cond_1

    check-cast p1, Lvr0/a;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lvr0/b;->k(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lzr0/v$a;->i:I

    iput-object p1, p0, Lzr0/v$a;->d:Lvr0/f;

    iput-boolean v1, p0, Lzr0/v$a;->g:Z

    iget-object p1, p0, Lzr0/v$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-virtual {p1, p0}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lzr0/v$a;->i:I

    iput-object p1, p0, Lzr0/v$a;->d:Lvr0/f;

    iget-object p1, p0, Lzr0/v$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    return-void

    :cond_1
    new-instance p1, Lbs0/c;

    iget v0, p0, Lzr0/v$a;->c:I

    invoke-direct {p1, v0}, Lbs0/c;-><init>(I)V

    iput-object p1, p0, Lzr0/v$a;->d:Lvr0/f;

    iget-object p1, p0, Lzr0/v$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lzr0/v$a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lzr0/v$a;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {v0, p1}, Lvr0/f;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-virtual {p1, p0}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    :cond_2
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {p0}, Lvr0/f;->clear()V

    return-void
.end method

.method public final d(ZZLnr0/k;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lnr0/k<",
            "-TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lzr0/v$a;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {p0}, Lvr0/f;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lzr0/v$a;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lzr0/v$a;->h:Z

    iget-object p2, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {p2}, Lvr0/f;->clear()V

    invoke-interface {p3, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lzr0/v$a;->h:Z

    invoke-interface {p3}, Lnr0/k;->a()V

    iget-object p0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lzr0/v$a;->h:Z

    return p0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lzr0/v$a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzr0/v$a;->h:Z

    iget-object v0, p0, Lzr0/v$a;->e:Lqr0/b;

    invoke-interface {v0}, Lqr0/b;->h()V

    iget-object v0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-interface {v0}, Lqr0/b;->h()V

    iget-boolean v0, p0, Lzr0/v$a;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {p0}, Lvr0/f;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {p0}, Lvr0/f;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final k(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzr0/v$a;->j:Z

    const/4 p0, 0x2

    return p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lzr0/v$a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lzr0/v$a;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzr0/v$a;->g:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-virtual {p1, p0}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lzr0/v$a;->d:Lvr0/f;

    invoke-interface {p0}, Lvr0/f;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lzr0/v$a;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    :cond_0
    iget-boolean v2, p0, Lzr0/v$a;->h:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v2, p0, Lzr0/v$a;->g:Z

    iget-object v3, p0, Lzr0/v$a;->f:Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v1, p0, Lzr0/v$a;->h:Z

    iget-object v0, p0, Lzr0/v$a;->a:Lnr0/k;

    iget-object v1, p0, Lzr0/v$a;->f:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void

    :cond_2
    iget-object v3, p0, Lzr0/v$a;->a:Lnr0/k;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lnr0/k;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Lzr0/v$a;->h:Z

    iget-object v0, p0, Lzr0/v$a;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lzr0/v$a;->a:Lnr0/k;

    invoke-interface {v1, v0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lzr0/v$a;->a:Lnr0/k;

    invoke-interface {v0}, Lnr0/k;->a()V

    :goto_0
    iget-object p0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void

    :cond_4
    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lzr0/v$a;->d:Lvr0/f;

    iget-object v2, p0, Lzr0/v$a;->a:Lnr0/k;

    move v3, v1

    :cond_6
    iget-boolean v4, p0, Lzr0/v$a;->g:Z

    invoke-interface {v0}, Lvr0/f;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lzr0/v$a;->d(ZZLnr0/k;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-boolean v4, p0, Lzr0/v$a;->g:Z

    :try_start_0
    invoke-interface {v0}, Lvr0/f;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    move v6, v1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lzr0/v$a;->d(ZZLnr0/k;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    :goto_3
    return-void

    :cond_a
    invoke-interface {v2, v5}, Lnr0/k;->c(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {v3}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lzr0/v$a;->h:Z

    iget-object v1, p0, Lzr0/v$a;->e:Lqr0/b;

    invoke-interface {v1}, Lqr0/b;->h()V

    invoke-interface {v0}, Lvr0/f;->clear()V

    invoke-interface {v2, v3}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzr0/v$a;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method
