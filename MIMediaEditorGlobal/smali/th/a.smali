.class public Lth/a;
.super Landroidx/fragment/app/w;
.source "SourceFile"

# interfaces
.implements Lqm/g;


# instance fields
.field public a:Lqm/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/w;
    .locals 0

    return-object p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lth/a;->a:Lqm/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqm/a;->c:Z

    iget-object v0, p0, Lqm/a;->a:Lsh/e;

    iget-object p0, p0, Lqm/a;->b:Landroidx/fragment/app/w;

    invoke-static {p0}, Lsm/i;->a(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, v0, Lsh/e;->b:Lqm/m;

    invoke-virtual {v1, p0}, Lqm/m;->c(Z)Lqm/n;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsh/e;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " OnActionModeFinished => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StrategyHandler"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/n;->c:Lqm/e;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lqm/e;->a(Landroidx/fragment/app/w;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lth/a;->a:Lqm/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqm/a;->c:Z

    iget-object v0, p0, Lqm/a;->a:Lsh/e;

    iget-object p0, p0, Lqm/a;->b:Landroidx/fragment/app/w;

    invoke-static {p0}, Lsm/i;->a(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, v0, Lsh/e;->b:Lqm/m;

    invoke-virtual {v1, p0}, Lqm/m;->c(Z)Lqm/n;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsh/e;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " OnActionModeStarted => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StrategyHandler"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/n;->c:Lqm/e;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lqm/e;->a(Landroidx/fragment/app/w;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/w;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p1, p2, p3}, Lnd0/f;->i(Landroidx/fragment/app/w;IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Ld/k;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lth/a;->a:Lqm/a;

    iget-object p0, p0, Lqm/a;->a:Lsh/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsh/e;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/w;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lqm/a;

    invoke-direct {p1, p0}, Lqm/a;-><init>(Lth/a;)V

    iput-object p1, p0, Lth/a;->a:Lqm/a;

    iget-object p0, p1, Lqm/a;->a:Lsh/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsh/e;->b:Lqm/m;

    iget-object p0, p0, Lqm/m;->a:Ljava/util/ArrayList;

    sget-object p1, Lsh/e$a;->j:Lsh/e$a;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Ld/k;->onMultiWindowModeChanged(Z)V

    iget-object p0, p0, Lth/a;->a:Lqm/a;

    iget-object p0, p0, Lqm/a;->a:Lsh/e;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lsh/e;->b:Lqm/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p2}, Lqm/m;->a(I)Lqm/d;

    move-result-object p2

    invoke-virtual {v0, p1}, Lqm/m;->d(Z)Lqm/f;

    move-result-object p1

    sget-object v1, Lsm/c;->a:Lsm/c$a;

    invoke-virtual {v0}, Lqm/m;->e()Lqm/l;

    move-result-object v1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lqm/m;->f:Lqm/n;

    iput-object p2, p1, Lqm/n;->a:Lqm/d;

    iput-object v1, p1, Lqm/n;->b:Lqm/l;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsh/e;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " OnMultiWindowModeChanged => "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StrategyHandler"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/w;->onResume()V

    instance-of p0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    if-nez p0, :cond_0

    invoke-static {}, Lsm/j0;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lr21/a;->c()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lth/a;->a:Lqm/a;

    iget-object p1, p0, Lqm/a;->a:Lsh/e;

    iget-object v0, p0, Lqm/a;->b:Landroidx/fragment/app/w;

    invoke-static {v0}, Lsm/i;->a(Landroid/content/Context;)Z

    move-result v0

    iget-boolean p0, p0, Lqm/a;->c:Z

    iget-object v1, p1, Lsh/e;->b:Lqm/m;

    invoke-virtual {v1, v0}, Lqm/m;->c(Z)Lqm/n;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lsh/e;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " OnNavigationBarSwapped => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StrategyHandler"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqm/n;->c:Lqm/e;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lqm/e;->a(Landroidx/fragment/app/w;Z)V

    :cond_1
    :goto_0
    return-void
.end method
