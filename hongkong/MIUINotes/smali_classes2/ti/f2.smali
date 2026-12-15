.class public abstract Lti/f2;
.super Landroidx/fragment/app/m0;
.source "SourceFile"

# interfaces
.implements Lyr/c;


# instance fields
.field public a:Lwr/i;

.field public b:Z

.field public volatile c:Lwr/g;

.field public final d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/m0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lti/f2;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lti/f2;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lti/f2;->e:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lti/f2;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lti/f2;->x0()V

    iget-object p0, p0, Lti/f2;->a:Lwr/i;

    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {p0, v0}, Lt6/n5;->g(Landroidx/fragment/app/m0;Landroidx/lifecycle/s1;)Lvr/e;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lti/f2;->c:Lwr/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lti/f2;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lti/f2;->c:Lwr/g;

    if-nez v1, :cond_0

    new-instance v1, Lwr/g;

    invoke-direct {v1, p0}, Lwr/g;-><init>(Landroidx/fragment/app/m0;)V

    iput-object v1, p0, Lti/f2;->c:Lwr/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lti/f2;->c:Lwr/g;

    invoke-virtual {p0}, Lwr/g;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onAttach(Landroid/app/Activity;)V

    .line 5
    iget-object v0, p0, Lti/f2;->a:Lwr/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwr/g;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lt6/n7;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lti/f2;->x0()V

    .line 7
    invoke-virtual {p0}, Lti/f2;->y0()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lti/f2;->x0()V

    .line 3
    invoke-virtual {p0}, Lti/f2;->y0()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lwr/i;

    invoke-direct {v0, p1, p0}, Lwr/i;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/m0;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final x0()V
    .locals 2

    iget-object v0, p0, Lti/f2;->a:Lwr/i;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lwr/i;

    invoke-direct {v1, v0, p0}, Lwr/i;-><init>(Landroid/content/Context;Landroidx/fragment/app/m0;)V

    iput-object v1, p0, Lti/f2;->a:Lwr/i;

    invoke-super {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpp/c;->d(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lti/f2;->b:Z

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 2

    iget-boolean v0, p0, Lti/f2;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lti/f2;->e:Z

    invoke-virtual {p0}, Lti/f2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti/s0;

    check-cast p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    check-cast v0, Lwd/e;

    iget-object v0, v0, Lwd/e;->a:Lwd/g;

    iget-object v1, v0, Lwd/g;->Z:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih/f;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->g:Lih/f;

    iget-object v1, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwi/l;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->h:Lwi/l;

    iget-object v0, v0, Lwd/g;->P0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/d1;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->i:Lie/d1;

    :cond_0
    return-void
.end method
