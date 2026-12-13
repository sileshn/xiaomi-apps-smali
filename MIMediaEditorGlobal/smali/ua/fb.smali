.class public final Lua/fb;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lua/z3;


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lua/fb;->a:Lua/z3;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lua/fb;->a:Lua/z3;

    if-nez p2, :cond_0

    iget-object p0, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "App receiver called with null intent"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p0, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "App receiver called with null action"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x72ee9a21

    if-eq v0, v1, :cond_3

    const v1, 0x4c497878    # 5.2814304E7f

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    iget-object p2, p2, Lua/o2;->n:Lua/m2;

    const-string v0, "[sgtm] App Receiver notified batches are available"

    invoke-virtual {p2, v0}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    new-instance p2, Lmk0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmk0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->a()V

    iget-object p0, p1, Lua/z3;->d:Lua/i;

    const/4 p2, 0x0

    sget-object v0, Lua/s1;->Q0:Lua/r1;

    invoke-virtual {p0, p2, v0}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    iget-object p0, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->n:Lua/m2;

    const-string p2, "App receiver notified triggers are available"

    invoke-virtual {p0, p2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p1, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    new-instance p2, Lua/db;

    invoke-direct {p2, p1}, Lua/db;-><init>(Lua/z3;)V

    invoke-virtual {p0, p2}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string p1, "App receiver called with unknown action"

    invoke-virtual {p0, p1}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method
