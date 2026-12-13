.class public final Lua/w2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lua/ua;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lua/w2;->a:Lua/ua;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lua/w2;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->k0()V

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-boolean v1, p0, Lua/w2;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, Lua/m2;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lua/w2;->b:Z

    iput-boolean v1, p0, Lua/w2;->c:Z

    iget-object v1, v0, Lua/ua;->l:Lua/z3;

    iget-object v1, v1, Lua/z3;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, p0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lua/w2;->a:Lua/ua;

    invoke-virtual {p1}, Lua/ua;->k0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "NetworkBroadcastReceiver received action"

    invoke-virtual {v0, p2, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Lua/ua;->b:Lua/t2;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p2}, Lua/t2;->k()Z

    move-result p2

    iget-boolean v0, p0, Lua/w2;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lua/w2;->c:Z

    invoke-virtual {p1}, Lua/ua;->b()Lua/r3;

    move-result-object p1

    new-instance v0, Lua/v2;

    invoke-direct {v0, p0, p2}, Lua/v2;-><init>(Lua/w2;Z)V

    invoke-virtual {p1, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lua/ua;->a()Lua/o2;

    move-result-object p0

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
