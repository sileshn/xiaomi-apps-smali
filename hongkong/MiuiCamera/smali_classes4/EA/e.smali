.class public final LEA/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEA/e$a;,
        LEA/e$b;
    }
.end annotation


# instance fields
.field public final a:LAA/y;

.field public final b:LAA/A;

.field public final c:Z

.field public final d:LEA/k;

.field public final e:LAA/p;

.field public final f:LEA/e$c;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:LEA/d;

.field public j:LEA/f;

.field public k:Z

.field public l:LEA/c;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:LEA/c;

.field public volatile r:LEA/f;


# direct methods
.method public constructor <init>(LAA/y;LAA/A;Z)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEA/e;->a:LAA/y;

    iput-object p2, p0, LEA/e;->b:LAA/A;

    iput-boolean p3, p0, LEA/e;->c:Z

    iget-object p2, p1, LAA/y;->b:LAA/j;

    iget-object p2, p2, LAA/j;->a:LEA/k;

    iput-object p2, p0, LEA/e;->d:LEA/k;

    iget-object p2, p1, LAA/y;->e:LAA/p$b;

    invoke-interface {p2, p0}, LAA/p$b;->c(LEA/e;)LAA/p;

    move-result-object p2

    iput-object p2, p0, LEA/e;->e:LAA/p;

    new-instance p2, LEA/e$c;

    invoke-direct {p2, p0}, LEA/e$c;-><init>(LEA/e;)V

    iget p1, p1, LAA/y;->M:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, LPA/O;->g(JLjava/util/concurrent/TimeUnit;)LPA/O;

    iput-object p2, p0, LEA/e;->f:LEA/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LEA/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, LEA/e;->o:Z

    return-void
.end method

.method public static final a(LEA/e;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, LEA/e;->p:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEA/e;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LEA/e;->b:LAA/A;

    iget-object p0, p0, LAA/A;->a:LAA/u;

    invoke-virtual {p0}, LAA/u;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LEA/f;)V
    .locals 2

    sget-object v0, LBA/c;->a:[B

    iget-object v0, p0, LEA/e;->j:LEA/f;

    if-nez v0, :cond_0

    iput-object p1, p0, LEA/e;->j:LEA/f;

    iget-object p1, p1, LEA/f;->p:Ljava/util/ArrayList;

    new-instance v0, LEA/e$b;

    iget-object v1, p0, LEA/e;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LEA/e$b;-><init>(LEA/e;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()LAA/F;
    .locals 3

    iget-object v0, p0, LEA/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEA/e;->f:LEA/e$c;

    invoke-virtual {v0}, LPA/c;->i()V

    sget-object v0, LJA/h;->a:LJA/h;

    sget-object v0, LJA/h;->a:LJA/h;

    invoke-virtual {v0}, LJA/h;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LEA/e;->h:Ljava/lang/Object;

    iget-object v0, p0, LEA/e;->e:LAA/p;

    invoke-virtual {v0, p0}, LAA/p;->c(LEA/e;)V

    :try_start_0
    iget-object v0, p0, LEA/e;->a:LAA/y;

    iget-object v0, v0, LAA/y;->a:LAA/n;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LAA/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, LEA/e;->g()LAA/F;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LEA/e;->a:LAA/y;

    iget-object v1, v1, LAA/y;->a:LAA/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LAA/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LAA/n;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, LEA/e;->a:LAA/y;

    iget-object v1, v1, LAA/y;->a:LAA/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LAA/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LAA/n;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LEA/e;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LEA/e;->p:Z

    iget-object v0, p0, LEA/e;->q:LEA/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LEA/c;->d:LFA/d;

    invoke-interface {v0}, LFA/d;->cancel()V

    :goto_0
    iget-object v0, p0, LEA/e;->r:LEA/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, LEA/f;->c:Ljava/net/Socket;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, LBA/c;->d(Ljava/net/Socket;)V

    :goto_1
    iget-object p0, p0, LEA/e;->e:LAA/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LEA/e;

    iget-object v1, p0, LEA/e;->b:LAA/A;

    iget-object v2, p0, LEA/e;->a:LAA/y;

    iget-boolean p0, p0, LEA/e;->c:Z

    invoke-direct {v0, v2, v1, p0}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    return-object v0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-object v0, LBA/c;->a:[B

    iget-object v0, p0, LEA/e;->j:LEA/f;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LEA/e;->l()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LEA/e;->j:LEA/f;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LBA/c;->d(Ljava/net/Socket;)V

    :goto_0
    iget-object v0, p0, LEA/e;->e:LAA/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    iget-boolean v0, p0, LEA/e;->k:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LEA/e;->f:LEA/e$c;

    invoke-virtual {v0}, LPA/c;->j()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p0, LEA/e;->e:LAA/p;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, LAA/p;->b(LEA/e;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    iget-object p1, p0, LEA/e;->e:LAA/p;

    invoke-virtual {p1, p0}, LAA/p;->a(LEA/e;)V

    return-object v0
.end method

.method public final e(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LEA/e;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LEA/e;->q:LEA/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, LEA/c;->d:LFA/d;

    invoke-interface {v1}, LFA/d;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, LEA/c;->a:LEA/e;

    invoke-virtual {v2, p1, v1, v1, v0}, LEA/e;->h(LEA/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1
    :goto_0
    iput-object v0, p0, LEA/e;->l:LEA/c;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f()LAA/A;
    .locals 0

    iget-object p0, p0, LEA/e;->b:LAA/A;

    return-object p0
.end method

.method public final g()LAA/F;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LEA/e;->a:LAA/y;

    iget-object v0, v0, LAA/y;->c:Ljava/util/List;

    invoke-static {v0, v2}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, LFA/i;

    iget-object v1, p0, LEA/e;->a:LAA/y;

    invoke-direct {v0, v1}, LFA/i;-><init>(LAA/y;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFA/a;

    iget-object v1, p0, LEA/e;->a:LAA/y;

    iget-object v1, v1, LAA/y;->j:LAA/m;

    invoke-direct {v0, v1}, LFA/a;-><init>(LAA/m;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LCA/a;

    iget-object v1, p0, LEA/e;->a:LAA/y;

    iget-object v1, v1, LAA/y;->k:LAA/c;

    invoke-direct {v0, v1}, LCA/a;-><init>(LAA/c;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LEA/a;->a:LEA/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LEA/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LEA/e;->a:LAA/y;

    iget-object v0, v0, LAA/y;->d:Ljava/util/List;

    invoke-static {v0, v2}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v0, LFA/b;

    iget-boolean v1, p0, LEA/e;->c:Z

    invoke-direct {v0, v1}, LFA/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFA/g;

    iget-object v5, p0, LEA/e;->b:LAA/A;

    iget-object v1, p0, LEA/e;->a:LAA/y;

    iget v6, v1, LAA/y;->N:I

    iget v7, v1, LAA/y;->O:I

    iget v8, v1, LAA/y;->P:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LFA/g;-><init>(LEA/e;Ljava/util/ArrayList;ILEA/c;LAA/A;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, LEA/e;->b:LAA/A;

    invoke-virtual {v0, v3}, LFA/g;->c(LAA/A;)LAA/F;

    move-result-object v0

    iget-boolean v3, v1, LEA/e;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v1, p0}, LEA/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, LBA/c;->c(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, LEA/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, LEA/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v0
.end method

.method public final h(LEA/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "LEA/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEA/e;->q:LEA/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, LEA/e;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, LEA/e;->n:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, LEA/e;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, LEA/e;->n:Z

    :cond_4
    iget-boolean p2, p0, LEA/e;->m:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, LEA/e;->n:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, LEA/e;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, LEA/e;->o:Z

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_2

    :cond_7
    move p2, v0

    :goto_2
    sget-object p3, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_9

    const/4 p3, 0x0

    iput-object p3, p0, LEA/e;->q:LEA/c;

    iget-object p3, p0, LEA/e;->j:LEA/f;

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    monitor-enter p3

    :try_start_1
    iget v0, p3, LEA/f;->m:I

    add-int/2addr v0, p1

    iput v0, p3, LEA/f;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    invoke-virtual {p0, p4}, LEA/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    return-object p4

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, LEA/e;->p:Z

    return p0
.end method

.method public final k(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LEA/e;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LEA/e;->o:Z

    iget-boolean v0, p0, LEA/e;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LEA/e;->n:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LEA/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final l()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LEA/e;->j:LEA/f;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v2, LBA/c;->a:[B

    iget-object v2, v1, LEA/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LEA/e;->j:LEA/f;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, LEA/f;->q:J

    iget-object p0, p0, LEA/e;->d:LEA/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LBA/c;->a:[B

    iget-boolean v2, v1, LEA/f;->j:Z

    iget-object v4, p0, LEA/k;->b:LDA/d;

    if-nez v2, :cond_2

    iget-object p0, p0, LEA/k;->c:LEA/j;

    invoke-static {v4, p0}, LDA/d;->d(LDA/d;LDA/a;)V

    return-object v3

    :cond_2
    iput-boolean v0, v1, LEA/f;->j:Z

    iget-object p0, p0, LEA/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, LDA/d;->a()V

    :cond_3
    iget-object p0, v1, LEA/f;->d:Ljava/net/Socket;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(LAA/f;)V
    .locals 4

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEA/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LJA/h;->a:LJA/h;

    sget-object v0, LJA/h;->a:LJA/h;

    invoke-virtual {v0}, LJA/h;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LEA/e;->h:Ljava/lang/Object;

    iget-object v0, p0, LEA/e;->e:LAA/p;

    invoke-virtual {v0, p0}, LAA/p;->c(LEA/e;)V

    iget-object v0, p0, LEA/e;->a:LAA/y;

    iget-object v0, v0, LAA/y;->a:LAA/n;

    new-instance v1, LEA/e$a;

    invoke-direct {v1, p0, p1}, LEA/e$a;-><init>(LEA/e;LAA/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, LAA/n;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, LEA/e;->c:Z

    if-nez p1, :cond_4

    iget-object p0, p0, LEA/e;->b:LAA/A;

    iget-object p0, p0, LAA/A;->a:LAA/u;

    iget-object p0, p0, LAA/u;->d:Ljava/lang/String;

    iget-object p1, v0, LAA/n;->c:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEA/e$a;

    iget-object v3, v2, LEA/e$a;->c:LEA/e;

    iget-object v3, v3, LEA/e;->b:LAA/A;

    iget-object v3, v3, LAA/A;->a:LAA/u;

    iget-object v3, v3, LAA/u;->d:Ljava/lang/String;

    invoke-static {v3, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, LAA/n;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEA/e$a;

    iget-object v3, v2, LEA/e$a;->c:LEA/e;

    iget-object v3, v3, LEA/e;->b:LAA/A;

    iget-object v3, v3, LAA/A;->a:LAA/u;

    iget-object v3, v3, LAA/u;->d:Ljava/lang/String;

    invoke-static {v3, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, LEA/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, LEA/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, LAA/n;->c()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
