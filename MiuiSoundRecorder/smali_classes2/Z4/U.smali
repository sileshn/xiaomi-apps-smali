.class public LZ4/U;
.super Lmiuix/appcompat/app/P;
.source "SourceFile"


# instance fields
.field public final f0:Landroidx/fragment/app/Fragment;

.field public g0:LZ4/g0;

.field public final h0:LZ4/d0;


# direct methods
.method public constructor <init>(LZ4/d0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/P;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, LZ4/U;->h0:LZ4/d0;

    iput-object p2, p0, LZ4/U;->f0:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public I(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/P;->I(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/U;->S(Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method public K()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    iget-object v1, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const v2, 0x7f0a0365

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LZ4/d0;->B(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/P;->K()V

    if-eqz v1, :cond_1

    iget-object p0, p0, LZ4/U;->f0:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LZ4/V;

    if-eqz v0, :cond_1

    check-cast p0, LZ4/V;

    iget-object v0, v1, LZ4/d0;->a:LZ4/Y;

    iget-object v0, v0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public L(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/P;->L(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz p1, :cond_1

    iget-object p2, p0, LZ4/U;->f0:Landroidx/fragment/app/Fragment;

    instance-of v0, p2, LZ4/V;

    if-eqz v0, :cond_0

    check-cast p2, LZ4/V;

    invoke-virtual {p1, p2}, LZ4/d0;->b(LZ4/V;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/U;->S(Lmiuix/appcompat/app/ActionBar;)V

    :cond_1
    return-void
.end method

.method public S(Lmiuix/appcompat/app/ActionBar;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    const v2, 0x7f0a0365

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LZ4/U;->g0:LZ4/g0;

    if-nez v3, :cond_0

    new-instance v3, LZ4/g0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, LZ4/g0;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-boolean v4, v3, LZ4/g0;->b:Z

    iput-object v3, p0, LZ4/U;->g0:LZ4/g0;

    :cond_0
    iget-object v3, p0, LZ4/U;->g0:LZ4/g0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->G()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ4/g0;->a(Landroid/view/View;)V

    iget-object v3, p0, LZ4/U;->g0:LZ4/g0;

    const v4, 0x7f0a0593

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, LZ4/g0;->a(Landroid/view/View;)V

    iget-object v1, p0, LZ4/U;->g0:LZ4/g0;

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LZ4/g0;->a(Landroid/view/View;)V

    iget-object p0, p0, LZ4/U;->g0:LZ4/g0;

    invoke-virtual {v0, v2, p0}, LZ4/d0;->w(Landroid/view/View;LZ4/g0;)V

    :cond_1
    return-void
.end method

.method public final o0(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/P;->l(Landroid/content/res/Configuration;LD5/e;Z)V

    iget-object p0, p0, LZ4/U;->f0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    instance-of v1, v0, LC5/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/U;

    invoke-interface {v1}, Lmiuix/appcompat/app/U;->s()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, LC5/a;

    invoke-interface {v0, p1, p2, p3}, LC5/a;->o0(Landroid/content/res/Configuration;LD5/e;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x0()LD5/b;
    .locals 2

    iget-object v0, p0, LZ4/U;->f0:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/U;

    invoke-interface {v1}, Lmiuix/appcompat/app/U;->s()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-super {p0}, Lmiuix/appcompat/app/P;->x0()LD5/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb5/c;

    if-eqz v1, :cond_2

    check-cast v0, Lb5/c;

    invoke-interface {v0}, LC5/a;->x0()LD5/b;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0}, Lmiuix/appcompat/app/P;->x0()LD5/b;

    move-result-object p0

    return-object p0
.end method
