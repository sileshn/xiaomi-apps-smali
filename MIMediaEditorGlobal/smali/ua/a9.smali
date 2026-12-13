.class public final synthetic Lua/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/d9;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzoo;


# direct methods
.method public synthetic constructor <init>(Lua/d9;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/a9;->a:Lua/d9;

    iput-object p2, p0, Lua/a9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lua/a9;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p4, p0, Lua/a9;->d:Lcom/google/android/gms/measurement/internal/zzoo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/a9;->a:Lua/d9;

    iget-object v1, p0, Lua/a9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lua/a9;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object p0, p0, Lua/a9;->d:Lcom/google/android/gms/measurement/internal/zzoo;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lua/d9;->d:Lua/w1;

    if-nez v3, :cond_0

    iget-object p0, v0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    invoke-virtual {p0, v2}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v4, Lua/x7;

    invoke-direct {v4, v0, v1}, Lua/x7;-><init>(Lua/d9;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v3, v2, p0, v4}, Lua/w1;->s(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lua/c2;)V

    invoke-virtual {v0}, Lua/d9;->t()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_3
    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    invoke-virtual {v0, p0, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
