.class public final Lua/a8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lua/a8;->b:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/a8;->c:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lua/a8;->c:Lua/d9;

    iget-object v2, v1, Lua/c5;->a:Lua/z3;

    iget-object v3, v2, Lua/z3;->e:Lua/c3;

    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v3}, Lua/c3;->n()Lua/j5;

    move-result-object v3

    sget-object v4, Lua/i5;->c:Lua/i5;

    invoke-virtual {v3, v4}, Lua/j5;->i(Lua/i5;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->k:Lua/m2;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v3, v4}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->m:Lua/e7;

    invoke-static {v1}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v1, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v1, v1, Lua/c3;->g:Lua/b3;

    invoke-virtual {v1, v3}, Lua/b3;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v3, v1, Lua/d9;->d:Lua/w1;

    if-nez v3, :cond_1

    iget-object v1, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lua/a8;->b:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v3, v4}, Lua/w1;->K(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->m:Lua/e7;

    invoke-static {v4}, Lua/z3;->k(Lua/u1;)V

    iget-object v4, v4, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lua/z3;->e:Lua/c3;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v2, Lua/c3;->g:Lua/b3;

    invoke-virtual {v2, v3}, Lua/b3;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lua/d9;->t()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p0, Lua/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v2, p0, Lua/a8;->c:Lua/d9;

    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->f:Lua/m2;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p0, p0, Lua/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :goto_3
    iget-object p0, p0, Lua/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
