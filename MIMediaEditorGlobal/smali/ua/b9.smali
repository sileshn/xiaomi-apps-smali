.class public final synthetic Lua/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/d9;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/b9;->a:Lua/d9;

    iput-object p2, p0, Lua/b9;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p3, p0, Lua/b9;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/b9;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v1, p0, Lua/b9;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    iget-object p0, p0, Lua/b9;->a:Lua/d9;

    iget-object v2, p0, Lua/c5;->a:Lua/z3;

    iget-object v3, p0, Lua/d9;->d:Lua/w1;

    if-nez v3, :cond_0

    iget-object p0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v3, v0, v1}, Lua/w1;->h0(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    invoke-virtual {p0}, Lua/d9;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    iget-wide v1, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    const-string v3, "[sgtm] Failed to update batch upload status, rowId, exception"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v3, p0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
