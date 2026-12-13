.class public final Lua/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lua/f3;


# direct methods
.method public constructor <init>(Lua/f3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/e3;->b:Lua/f3;

    iput-object p2, p0, Lua/e3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lua/e3;->b:Lua/f3;

    if-eqz p2, :cond_1

    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/r0;->a:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/s0;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/measurement/s0;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iget-object p2, p1, Lua/f3;->a:Lua/z3;

    iget-object v0, p2, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Install Referrer Service connected"

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p2, p2, Lua/z3;->g:Lua/r3;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    new-instance v0, Lua/d3;

    invoke-direct {v0, p0, v1, p0}, Lua/d3;-><init>(Lua/e3;Lcom/google/android/gms/internal/measurement/s0;Lua/e3;)V

    invoke-virtual {p2, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, p1, Lua/f3;->a:Lua/z3;

    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->i:Lua/m2;

    const-string p2, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p1, p0, p2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p1, Lua/f3;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "Install Referrer connection returned with null binder"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lua/e3;->b:Lua/f3;

    iget-object p0, p0, Lua/f3;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p1, "Install Referrer Service disconnected"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method
