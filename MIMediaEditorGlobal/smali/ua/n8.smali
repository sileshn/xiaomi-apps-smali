.class public final Lua/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic e:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/n8;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/n8;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/n8;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p5, p0, Lua/n8;->d:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p1, p0, Lua/n8;->e:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/n8;->d:Lcom/google/android/gms/internal/measurement/f1;

    iget-object v1, p0, Lua/n8;->b:Ljava/lang/String;

    iget-object v2, p0, Lua/n8;->a:Ljava/lang/String;

    iget-object v3, p0, Lua/n8;->e:Lua/d9;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v5, v3, Lua/d9;->d:Lua/w1;

    if-nez v5, :cond_0

    iget-object p0, v3, Lua/c5;->a:Lua/z3;

    iget-object v5, p0, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v5, Lua/o2;->f:Lua/m2;

    const-string v6, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v5, v2, v6, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    :goto_0
    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {p0, v0, v4}, Lua/ab;->U(Lcom/google/android/gms/internal/measurement/f1;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lua/n8;->c:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v5, v2, v1, p0}, Lua/w1;->y0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lua/ab;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lua/d9;->t()V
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
    iget-object v5, v3, Lua/c5;->a:Lua/z3;

    iget-object v5, v5, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v5, Lua/o2;->f:Lua/m2;

    const-string v6, "Failed to get conditional properties; remote exception"

    invoke-virtual {v5, v6, v2, v1, p0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p0, v3, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->i:Lua/ab;

    goto :goto_0

    :goto_2
    iget-object v1, v3, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v1, v0, v4}, Lua/ab;->U(Lcom/google/android/gms/internal/measurement/f1;Ljava/util/ArrayList;)V

    throw p0
.end method
