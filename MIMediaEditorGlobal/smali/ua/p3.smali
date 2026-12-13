.class public final Lua/p3;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lua/r3;


# direct methods
.method public constructor <init>(Lua/r3;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lua/p3;->d:Lua/r3;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lua/r3;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lua/p3;->a:J

    iput-object p4, p0, Lua/p3;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lua/p3;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_0

    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    .line 5
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    .line 6
    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    .line 7
    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    .line 8
    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lua/r3;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 9
    iput-object p1, p0, Lua/p3;->d:Lua/r3;

    .line 10
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 11
    sget-object p2, Lua/r3;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lua/p3;->a:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Lua/p3;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lua/p3;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_0

    iget-object p0, p1, Lua/c5;->a:Lua/z3;

    .line 13
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    .line 14
    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    .line 15
    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    .line 16
    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lua/p3;

    iget-boolean v0, p1, Lua/p3;->b:Z

    iget-boolean v1, p0, Lua/p3;->b:Z

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lua/p3;->a:J

    iget-wide v2, p0, Lua/p3;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_2

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-lez p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    iget-object p0, p0, Lua/p3;->d:Lua/r3;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->g:Lua/m2;

    const-string p1, "Two tasks share the same index. index"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lua/p3;->d:Lua/r3;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    iget-object v1, p0, Lua/p3;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
