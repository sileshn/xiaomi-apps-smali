.class public final LKe/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LNd/j<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:LSe/f;

.field public final synthetic e:LKe/v;


# direct methods
.method public constructor <init>(LKe/v;JLjava/lang/Throwable;Ljava/lang/Thread;LSe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/q;->e:LKe/v;

    iput-wide p2, p0, LKe/q;->a:J

    iput-object p4, p0, LKe/q;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LKe/q;->c:Ljava/lang/Thread;

    iput-object p6, p0, LKe/q;->d:LSe/f;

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

    iget-wide v2, p0, LKe/q;->a:J

    div-long v0, v2, v0

    iget-object v4, p0, LKe/q;->e:LKe/v;

    invoke-virtual {v4}, LKe/v;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    const-string p0, "Tried to write a fatal exception while no session was open."

    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v7}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v8, v4, LKe/v;->c:LKe/E;

    invoke-virtual {v8}, LKe/E;->a()V

    iget-object v9, v4, LKe/v;->m:LKe/a0;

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
    new-instance v13, LMe/c;

    sget-object v6, Low/w;->a:Low/w;

    invoke-direct {v13, v0, v1, v5, v6}, LMe/c;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    const-string v12, "crash"

    const/4 v14, 0x1

    iget-object v10, p0, LKe/q;->b:Ljava/lang/Throwable;

    iget-object v11, p0, LKe/q;->c:Ljava/lang/Thread;

    invoke-virtual/range {v9 .. v14}, LKe/a0;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LMe/c;Z)V

    invoke-virtual {v4, v2, v3}, LKe/v;->d(J)V

    iget-object v0, p0, LKe/q;->d:LSe/f;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0, v1}, LKe/v;->b(ZLSe/f;Z)V

    new-instance v1, LKe/g;

    invoke-direct {v1}, LKe/g;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, LKe/g;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LKe/v;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LKe/v;->b:LKe/I;

    invoke-virtual {v1}, LKe/I;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, v0, LSe/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/k;

    iget-object v0, v0, LNd/k;->a:LNd/J;

    iget-object v1, v4, LKe/v;->e:LLe/f;

    iget-object v1, v1, LLe/f;->a:LLe/e;

    new-instance v2, LKe/p;

    invoke-direct {v2, p0, v5}, LKe/p;-><init>(LKe/q;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LNd/J;->o(Ljava/util/concurrent/Executor;LNd/i;)LNd/j;

    move-result-object p0

    return-object p0
.end method
