.class public abstract Lwv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/o;

.field public static final b:Li1/o;

.field public static final c:Li1/o;

.field public static final d:Li1/o;

.field public static final e:Lcom/miui/notes/backup/a;

.field public static final f:Lcom/miui/notes/backup/a;

.field public static final g:Lcom/miui/notes/backup/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Li1/o;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv/b;->a:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv/b;->b:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv/b;->c:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv/b;->d:Li1/o;

    new-instance v0, Lcom/miui/notes/backup/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    sput-object v0, Lwv/b;->e:Lcom/miui/notes/backup/a;

    new-instance v0, Lcom/miui/notes/backup/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    sput-object v0, Lwv/b;->f:Lcom/miui/notes/backup/a;

    new-instance v0, Lcom/miui/notes/backup/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    sput-object v0, Lwv/b;->g:Lcom/miui/notes/backup/a;

    return-void
.end method

.method public static final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lwv/t;JLgv/p;)Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-wide v0, p0, Lwv/t;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lwv/t;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, Lwv/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwv/b;->a:Li1/o;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    check-cast v0, Lwv/c;

    check-cast v0, Lwv/t;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lwv/t;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv/t;

    :cond_5
    sget-object v1, Lwv/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lwv/t;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lwv/c;->e()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)Lwv/t;
    .locals 1

    sget-object v0, Lwv/b;->a:Li1/o;

    if-eq p0, v0, :cond_0

    check-cast p0, Lwv/t;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ljava/lang/Throwable;Lwu/j;)V
    .locals 4

    sget-object v0, Lwv/e;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/w;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lrv/w;->z(Ljava/lang/Throwable;Lwu/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p0, v1, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lwv/f;

    invoke-direct {v0, p1}, Lwv/f;-><init>(Lwu/j;)V

    invoke-static {p0, v0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lwv/b;->a:Li1/o;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final g(Lwu/j;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lwv/b;->d:Li1/o;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwv/z;

    if-eqz v0, :cond_3

    check-cast p1, Lwv/z;

    iget-object p0, p1, Lwv/z;->c:[Lwv/w;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, p1, Lwv/z;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Lwv/w;->a(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v0, Lwv/b;->f:Lcom/miui/notes/backup/a;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwv/w;

    invoke-virtual {p0, p1}, Lwv/w;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Ljava/lang/Object;Lwu/e;)V
    .locals 9

    instance-of v0, p1, Lwv/g;

    if-eqz v0, :cond_9

    check-cast p1, Lwv/g;

    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrv/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrv/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p1, Lwv/g;->d:Lrv/u;

    iget-object v2, p1, Lwv/g;->e:Lyu/c;

    invoke-interface {v2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v3

    invoke-static {v0, v3}, Lwv/b;->j(Lrv/u;Lwu/j;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-object v1, p1, Lwv/g;->f:Ljava/lang/Object;

    iput v4, p1, Lrv/i0;->c:I

    invoke-interface {v2}, Lwu/e;->getContext()Lwu/j;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lwv/b;->i(Lrv/u;Lwu/j;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lrv/t1;->a()Lrv/u0;

    move-result-object v0

    iget-wide v5, v0, Lrv/u0;->c:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    iput-object v1, p1, Lwv/g;->f:Ljava/lang/Object;

    iput v4, p1, Lrv/i0;->c:I

    invoke-virtual {v0, p1}, Lrv/u0;->u0(Lrv/i0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lrv/u0;->w0(Z)V

    :try_start_0
    invoke-interface {v2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v1

    sget-object v3, Lrv/v;->b:Lrv/v;

    invoke-interface {v1, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    check-cast v1, Lrv/c1;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lrv/c1;->e()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1}, Lrv/c1;->A()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwv/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v1, p1, Lwv/g;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v3

    invoke-static {v3, v1}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lwv/b;->d:Li1/o;

    if-eq v1, v5, :cond_4

    invoke-static {v2, v3, v1}, Lrv/a0;->D(Lwu/e;Lwu/j;Ljava/lang/Object;)Lrv/y1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v2, p0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lrv/y1;->m0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    invoke-static {v3, v1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lrv/u0;->y0()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lrv/u0;->t0(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lrv/y1;->m0()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {v3, v1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, Lrv/i0;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lrv/u0;->t0(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lrv/u;Lwu/j;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lrv/u;->p0(Lwu/j;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lrv/g0;

    invoke-direct {v0, p2, p0, p1}, Lrv/g0;-><init>(Ljava/lang/Throwable;Lrv/u;Lwu/j;)V

    throw v0
.end method

.method public static final j(Lrv/u;Lwu/j;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lrv/u;->r0(Lwu/j;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lrv/g0;

    invoke-direct {v1, v0, p0, p1}, Lrv/g0;-><init>(Ljava/lang/Throwable;Lrv/u;Lwu/j;)V

    throw v1
.end method

.method public static final k(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lwv/v;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {p3, p4, v1, p0, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ".."

    const-string p4, ", but is \'"

    invoke-static {p0, p5, p6, p3, p4}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lwv/b;->k(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(Lwu/j;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lwv/b;->e:Lcom/miui/notes/backup/a;

    invoke-interface {p0, v0, v1}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lwv/b;->m(Lwu/j;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lwv/b;->d:Li1/o;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lwv/z;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lwv/z;-><init>(ILwu/j;)V

    sget-object p1, Lwv/b;->g:Lcom/miui/notes/backup/a;

    invoke-interface {p0, v0, p1}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lwv/w;

    invoke-virtual {p1, p0}, Lwv/w;->b(Lwu/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
