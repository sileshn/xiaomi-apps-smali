.class public final Lua/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lu9/a$a;
.implements Lu9/a$b;


# instance fields
.field public volatile a:Z

.field public volatile b:Lua/i2;

.field public final synthetic c:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/x8;->c:Lua/d9;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object p1, p0, Lua/x8;->c:Lua/d9;

    iget-object p1, p1, Lua/c5;->a:Lua/z3;

    iget-object v0, p1, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->l()V

    iget-object v0, p1, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->m:Lua/m2;

    const-string v1, "Service connection suspended"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lua/t8;

    invoke-direct {v0, p0}, Lua/t8;-><init>(Lua/x8;)V

    invoke-virtual {p1, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lua/x8;->c:Lua/d9;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->l()V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lua/d5;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lua/x8;->a:Z

    iput-object v1, p0, Lua/x8;->b:Lua/i2;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lua/x8;->c:Lua/d9;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/w8;

    invoke-direct {v1, p0, p1}, Lua/w8;-><init>(Lua/x8;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onConnected()V
    .locals 3

    iget-object v0, p0, Lua/x8;->c:Lua/d9;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->l()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lua/x8;->b:Lua/i2;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lua/x8;->b:Lua/i2;

    invoke-virtual {v0}, Lu9/a;->v()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lua/w1;

    iget-object v1, p0, Lua/x8;->c:Lua/d9;

    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    new-instance v2, Lua/s8;

    invoke-direct {v2, p0, v0}, Lua/s8;-><init>(Lua/x8;Lua/w1;)V

    invoke-virtual {v1, v2}, Lua/r3;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lua/x8;->b:Lua/i2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lua/x8;->a:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lua/x8;->c:Lua/d9;

    iget-object p1, p1, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p1}, Lua/r3;->l()V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Lua/x8;->a:Z

    iget-object p1, p0, Lua/x8;->c:Lua/d9;

    iget-object p1, p1, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->f:Lua/m2;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Lua/m2;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lua/w1;

    if-eqz v2, :cond_1

    check-cast v1, Lua/w1;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lua/t1;

    invoke-direct {v1, p2}, Lua/t1;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lua/x8;->c:Lua/d9;

    iget-object p2, p2, Lua/c5;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->f:Lua/o2;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    iget-object p2, p2, Lua/o2;->n:Lua/m2;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lua/x8;->c:Lua/d9;

    iget-object p2, p2, Lua/c5;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->f:Lua/o2;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    iget-object p2, p2, Lua/o2;->f:Lua/m2;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Lua/x8;->c:Lua/d9;

    iget-object p2, p2, Lua/c5;->a:Lua/z3;

    iget-object p2, p2, Lua/z3;->f:Lua/o2;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    iget-object p2, p2, Lua/o2;->f:Lua/m2;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Lua/x8;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lca/a;->b()Lca/a;

    move-result-object p1

    iget-object p2, p0, Lua/x8;->c:Lua/d9;

    iget-object v0, p2, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    iget-object p2, p2, Lua/d9;->c:Lua/x8;

    invoke-virtual {p1, v0, p2}, Lca/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p1, p0, Lua/x8;->c:Lua/d9;

    iget-object p1, p1, Lua/c5;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance p2, Lua/p8;

    invoke-direct {p2, p0, v0}, Lua/p8;-><init>(Lua/x8;Lua/w1;)V

    invoke-virtual {p1, p2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lua/x8;->c:Lua/d9;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v1}, Lua/r3;->l()V

    iget-object v1, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->m:Lua/m2;

    const-string v2, "Service disconnected"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/q8;

    invoke-direct {v1, p0, p1}, Lua/q8;-><init>(Lua/x8;Landroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method
