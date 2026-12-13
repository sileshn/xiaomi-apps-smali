.class public final Lre/a;
.super Lqe/a;
.source "SourceFile"

# interfaces
.implements Liq0/a;


# instance fields
.field public l:Liq0/a;

.field public m:Z


# direct methods
.method public static A0(Landroid/content/Context;Ljava/lang/String;)Lre/a;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Landroidx/lifecycle/j0;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.market.marketsdk.MarketSdkCheckUpdateService"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p1, Lre/a;

    invoke-direct {p1, p0, v0}, Lqe/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object p1
.end method


# virtual methods
.method public final O(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Lse/a;

    invoke-direct {v0}, Lse/a;-><init>()V

    new-instance v1, Lre/a$a;

    invoke-direct {v1, p0, v0, p1}, Lre/a$a;-><init>(Lre/a;Lse/a;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lqe/a;->c(Lqe/a$b;)V

    invoke-virtual {p0}, Lqe/a;->l()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()Z
    .locals 3

    new-instance v0, Lse/a;

    invoke-direct {v0}, Lse/a;-><init>()V

    new-instance v1, Lre/a$b;

    invoke-direct {v1, p0, v0}, Lre/a$b;-><init>(Lre/a;Lse/a;)V

    invoke-virtual {p0, v1}, Lqe/a;->c(Lqe/a$b;)V

    invoke-virtual {p0}, Lqe/a;->l()V

    iget-object v1, p0, Lre/a;->l:Liq0/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lre/a;->m:Z

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lse/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public final y()Z
    .locals 2

    new-instance v0, Lse/a;

    invoke-direct {v0}, Lse/a;-><init>()V

    new-instance v1, Lre/a$c;

    invoke-direct {v1, p0, v0}, Lre/a$c;-><init>(Lre/a;Lse/a;)V

    invoke-virtual {p0, v1}, Lqe/a;->c(Lqe/a$b;)V

    invoke-virtual {p0}, Lqe/a;->l()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
