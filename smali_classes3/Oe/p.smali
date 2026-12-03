.class public final LOe/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LRd/i<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:LWe/f;

.field public final synthetic e:LOe/u;


# direct methods
.method public constructor <init>(LOe/u;JLjava/lang/Throwable;Ljava/lang/Thread;LWe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOe/p;->e:LOe/u;

    iput-wide p2, p0, LOe/p;->a:J

    iput-object p4, p0, LOe/p;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LOe/p;->c:Ljava/lang/Thread;

    iput-object p6, p0, LOe/p;->d:LWe/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, LOe/p;->a:J

    div-long v0, v2, v0

    iget-object v4, p0, LOe/p;->e:LOe/u;

    invoke-virtual {v4}, LOe/u;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    const-string p0, "Tried to write a fatal exception while no session was open."

    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v7}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v8, v4, LOe/u;->c:LOe/B;

    invoke-virtual {v8}, LOe/B;->a()V

    iget-object v9, v4, LOe/u;->m:LOe/Z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Persisting fatal event for session "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v6, v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance v13, LQe/c;

    sget-object v6, Lyw/w;->a:Lyw/w;

    invoke-direct {v13, v0, v1, v5, v6}, LQe/c;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    const-string v12, "crash"

    const/4 v14, 0x1

    iget-object v10, p0, LOe/p;->b:Ljava/lang/Throwable;

    iget-object v11, p0, LOe/p;->c:Ljava/lang/Thread;

    invoke-virtual/range {v9 .. v14}, LOe/Z;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LQe/c;Z)V

    invoke-virtual {v4, v2, v3}, LOe/u;->d(J)V

    iget-object v0, p0, LOe/p;->d:LWe/f;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0, v1}, LOe/u;->b(ZLWe/f;Z)V

    new-instance v1, LOe/g;

    invoke-direct {v1}, LOe/g;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, LOe/g;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LOe/u;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LOe/u;->b:LOe/F;

    invoke-virtual {v1}, LOe/F;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, v0, LWe/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/j;

    iget-object v0, v0, LRd/j;->a:LRd/H;

    iget-object v1, v4, LOe/u;->e:LPe/d;

    iget-object v1, v1, LPe/d;->a:LPe/c;

    new-instance v2, LOe/o;

    invoke-direct {v2, p0, v5}, LOe/o;-><init>(LOe/p;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LRd/H;->o(Ljava/util/concurrent/Executor;LRd/h;)LRd/i;

    move-result-object p0

    return-object p0
.end method
