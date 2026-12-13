.class public final Lb5/b;
.super LZ4/Y;
.source "SourceFile"


# instance fields
.field public M:I

.field public N:LJ1/B;

.field public O:LJ1/B;


# virtual methods
.method public final s()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5/b;->M:I

    return-void
.end method

.method public final z()V
    .locals 6

    iget v0, p0, Lb5/b;->M:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ4/Y;->b:LZ4/B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lb5/b;->M:I

    iget-object v2, p0, LZ4/Y;->h:LZ4/b;

    iget-object v3, v2, LZ4/b;->b:Lmiuix/navigator/navigation/b;

    if-nez v3, :cond_0

    new-instance v3, Lmiuix/navigator/navigation/b;

    const-class v4, LZ4/b;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v4, v5}, Lmiuix/navigator/navigation/b;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v3, v2, LZ4/b;->b:Lmiuix/navigator/navigation/b;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lv4/l;->clear()V

    :goto_0
    new-instance v3, Lmiuix/navigator/navigation/j;

    invoke-direct {v3, v0}, Lmiuix/navigator/navigation/j;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, LZ4/b;->b:Lmiuix/navigator/navigation/b;

    invoke-virtual {v3, v1, v4}, Lmiuix/navigator/navigation/j;->inflate(ILandroid/view/Menu;)V

    iget-object v1, v3, Lmiuix/navigator/navigation/j;->h:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v2, LZ4/b;->e:Ljava/util/Set;

    goto :goto_1

    :cond_1
    iput-object v4, v2, LZ4/b;->e:Ljava/util/Set;

    :goto_1
    iget-object v1, v2, LZ4/b;->c:Lx4/g;

    if-nez v1, :cond_2

    new-instance v1, Lx4/g;

    invoke-direct {v1, v0}, Lx4/g;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LZ4/b;->c:Lx4/g;

    iget-object v0, v2, LZ4/b;->k:LZ4/a;

    invoke-virtual {v1, v0}, Lx4/g;->setOnNavigationItemSelectedListener(Lmiuix/navigation/f;)V

    iget-object v0, v2, LZ4/b;->c:Lx4/g;

    iget-object v1, v2, LZ4/b;->l:LZ4/a;

    invoke-virtual {v0, v1}, Lx4/g;->setOnNavigationItemReselectedListener(Lmiuix/navigation/e;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LZ4/b;->c:Lx4/g;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LZ4/b;->b(Z)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, LZ4/b;->c:Lx4/g;

    invoke-virtual {v1, v0}, Lx4/g;->e(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, LZ4/b;->d()V

    invoke-virtual {v2}, LZ4/b;->c()V

    :goto_2
    iget-object v0, v2, LZ4/b;->c:Lx4/g;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    if-eqz v4, :cond_5

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v4}, Lmiuix/navigator/MiuixNavigationLayout;->setBottomNavigation(Lx4/g;)V

    :cond_5
    return-void
.end method
