.class public final synthetic Lua/c9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/d9;


# direct methods
.method public synthetic constructor <init>(Lua/d9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/c9;->a:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lua/c9;->a:Lua/d9;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, p0, Lua/d9;->d:Lua/w1;

    if-nez v1, :cond_0

    iget-object p0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Failed to send storage consent settings to service"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    invoke-interface {v1, v2}, Lua/w1;->w(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p0}, Lua/d9;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to send storage consent settings to the service"

    invoke-virtual {v0, p0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
