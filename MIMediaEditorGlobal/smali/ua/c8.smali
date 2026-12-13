.class public final Lua/c8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/c8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/c8;->b:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lua/c8;->b:Lua/d9;

    iget-object v1, v0, Lua/d9;->d:Lua/w1;

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    if-nez v1, :cond_0

    iget-object p0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Discarding data. Failed to send app launch"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lua/c8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v3, v2, Lua/z3;->d:Lua/i;

    sget-object v4, Lua/s1;->b1:Lua/r1;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, v5, p0}, Lua/d9;->y(Lua/w1;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1, p0}, Lua/w1;->q0(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v2}, Lua/z3;->n()Lua/g2;

    move-result-object v3

    invoke-virtual {v3}, Lua/g2;->l()Z

    iget-object v3, v2, Lua/z3;->d:Lua/i;

    invoke-virtual {v3, v5, v4}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    invoke-virtual {v0, v1, v5, p0}, Lua/d9;->y(Lua/w1;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0}, Lua/d9;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to send app launch to the service"

    invoke-virtual {v0, p0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
