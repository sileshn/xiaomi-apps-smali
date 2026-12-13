.class public final Lua/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic d:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/g8;->a:Lcom/google/android/gms/measurement/internal/zzbg;

    iput-object p3, p0, Lua/g8;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/g8;->c:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p1, p0, Lua/g8;->d:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/g8;->c:Lcom/google/android/gms/internal/measurement/f1;

    iget-object v1, p0, Lua/g8;->d:Lua/d9;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lua/d9;->d:Lua/w1;

    if-nez v3, :cond_0

    iget-object p0, v1, Lua/c5;->a:Lua/z3;

    iget-object v3, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    const-string v4, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v3, v4}, Lua/m2;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    :goto_0
    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0, v0, v2}, Lua/ab;->R(Lcom/google/android/gms/internal/measurement/f1;[B)V

    return-void

    :cond_0
    :try_start_1
    iget-object v4, p0, Lua/g8;->a:Lcom/google/android/gms/measurement/internal/zzbg;

    iget-object p0, p0, Lua/g8;->b:Ljava/lang/String;

    invoke-interface {v3, v4, p0}, Lua/w1;->C(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1}, Lua/d9;->t()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    iget-object v3, v1, Lua/c5;->a:Lua/z3;

    iget-object v3, v3, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v3, v3, Lua/o2;->f:Lua/m2;

    const-string v4, "Failed to send event to the service to bundle"

    invoke-virtual {v3, p0, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p0, v1, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    goto :goto_0

    :goto_2
    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1, v0, v2}, Lua/ab;->R(Lcom/google/android/gms/internal/measurement/f1;[B)V

    throw p0
.end method
