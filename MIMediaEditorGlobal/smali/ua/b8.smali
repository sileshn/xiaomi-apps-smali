.class public final Lua/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic c:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/b8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p3, p0, Lua/b8;->b:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p1, p0, Lua/b8;->c:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "Failed to get app instance id"

    iget-object v1, p0, Lua/b8;->b:Lcom/google/android/gms/internal/measurement/f1;

    iget-object v2, p0, Lua/b8;->c:Lua/d9;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v2, Lua/c5;->a:Lua/z3;

    iget-object v5, v4, Lua/z3;->e:Lua/c3;

    iget-object v6, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v5}, Lua/c3;->n()Lua/j5;

    move-result-object v7

    sget-object v8, Lua/i5;->c:Lua/i5;

    invoke-virtual {v7, v8}, Lua/j5;->i(Lua/i5;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v6, Lua/o2;->k:Lua/m2;

    const-string v6, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {p0, v6}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, v4, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, v5, Lua/c3;->g:Lua/b3;

    invoke-virtual {p0, v3}, Lua/b3;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v7, v2, Lua/d9;->d:Lua/w1;

    if-nez v7, :cond_1

    invoke-static {v6}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, v6, Lua/o2;->f:Lua/m2;

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v4, Lua/z3;->i:Lua/ab;

    :goto_1
    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0, v3, v1}, Lua/ab;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object p0, p0, Lua/b8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v7, p0}, Lua/w1;->K(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object p0, v4, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/e7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    iget-object p0, v5, Lua/c3;->g:Lua/b3;

    invoke-virtual {p0, v3}, Lua/b3;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lua/d9;->t()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    iget-object v4, v2, Lua/c5;->a:Lua/z3;

    iget-object v4, v4, Lua/z3;->f:Lua/o2;

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v4, v4, Lua/o2;->f:Lua/m2;

    invoke-virtual {v4, p0, v0}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object p0, v2, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    goto :goto_1

    :goto_4
    iget-object v0, v2, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0, v3, v1}, Lua/ab;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    throw p0
.end method
