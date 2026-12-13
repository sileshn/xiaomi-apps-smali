.class public final Lqc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lya/j<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lyc/h;

.field public final synthetic e:Lqc/u;


# direct methods
.method public constructor <init>(Lqc/u;JLjava/lang/Throwable;Ljava/lang/Thread;Lyc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/r;->e:Lqc/u;

    iput-wide p2, p0, Lqc/r;->a:J

    iput-object p4, p0, Lqc/r;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lqc/r;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lqc/r;->d:Lyc/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, Lqc/r;->a:J

    div-long v0, v2, v0

    iget-object v4, p0, Lqc/r;->e:Lqc/u;

    invoke-virtual {v4}, Lqc/u;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    const-string p0, "Tried to write a fatal exception while no session was open."

    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v7}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v8, v4, Lqc/u;->c:Lcom/google/android/gms/internal/measurement/f0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f0;->b()V

    iget-object v9, v4, Lqc/u;->m:Lqc/v0;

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
    new-instance v13, Lsc/c;

    sget-object v6, Los0/a0;->a:Los0/a0;

    invoke-direct {v13, v5, v6, v0, v1}, Lsc/c;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    const-string v12, "crash"

    const/4 v14, 0x1

    iget-object v10, p0, Lqc/r;->b:Ljava/lang/Throwable;

    iget-object v11, p0, Lqc/r;->c:Ljava/lang/Thread;

    invoke-virtual/range {v9 .. v14}, Lqc/v0;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lsc/c;Z)V

    invoke-virtual {v4, v2, v3}, Lqc/u;->d(J)V

    const/4 v0, 0x0

    iget-object v1, p0, Lqc/r;->d:Lyc/h;

    invoke-virtual {v4, v0, v1, v0}, Lqc/u;->b(ZLyc/h;Z)V

    new-instance v0, Lqc/g;

    invoke-direct {v0}, Lqc/g;-><init>()V

    iget-object v0, v0, Lqc/g;->a:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v2}, Lqc/u;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lqc/u;->b:Lqc/i0;

    invoke-virtual {v0}, Lqc/i0;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, v1, Lyc/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya/k;

    iget-object v0, v0, Lya/k;->a:Lya/j0;

    iget-object v1, v4, Lqc/u;->e:Lrc/f;

    iget-object v1, v1, Lrc/f;->a:Lrc/e;

    new-instance v2, Lqc/q;

    invoke-direct {v2, p0, v5}, Lqc/q;-><init>(Lqc/r;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lya/j0;->n(Ljava/util/concurrent/Executor;Lya/i;)Lya/j;

    move-result-object p0

    return-object p0
.end method
