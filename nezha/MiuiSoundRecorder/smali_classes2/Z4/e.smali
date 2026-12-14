.class public final LZ4/e;
.super LZ4/Q;
.source "SourceFile"


# instance fields
.field public final a:LZ4/Y;

.field public final b:I

.field public final c:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(LZ4/Y;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/e;->a:LZ4/Y;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LZ4/e;->b:I

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, LZ4/e;->c:Landroidx/fragment/app/FragmentManager;

    new-instance p2, LZ4/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LZ4/d;-><init>(LZ4/Q;I)V

    iget-object p0, p1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, p1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final K(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LZ4/e;->c:Landroidx/fragment/app/FragmentManager;

    const-string p1, "miuix.content.child"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->e(Z)I

    :cond_1
    return-void
.end method

.method public final a(La5/d;)V
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->a(La5/d;)V

    return-void
.end method

.method public final b(LZ4/V;)V
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->b(LZ4/V;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->c()Z

    move-result p0

    return p0
.end method

.method public final c0(I)V
    .locals 0

    return-void
.end method

.method public final e()LZ4/Q;
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)LZ4/Q;
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    return-object p0
.end method

.method public final g()Le5/b;
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    iget-object p0, p0, LM1/c;->f:Ljava/lang/Object;

    check-cast p0, Le5/b;

    return-object p0
.end method

.method public final h()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, LZ4/e;->c:Landroidx/fragment/app/FragmentManager;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    iget p0, p0, LZ4/Y;->K:I

    return p0
.end method

.method public final j()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.content.child"

    return-object p0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final l0(IZ)V
    .locals 0

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->B()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    return p0
.end method

.method public final o(Le5/b;)V
    .locals 1

    iget-object v0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {v0, p1, p0}, LZ4/Y;->C(Le5/b;LZ4/Q;)V

    return-void
.end method

.method public final p(I)La5/d;
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->p(I)La5/d;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lmiuix/navigator/Navigator$Zone;)V
    .locals 1

    iget-object p0, p0, LZ4/e;->c:Landroidx/fragment/app/FragmentManager;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/a;

    iget p1, p1, Landroidx/fragment/app/a;->u:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentManager;->P(IZ)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZ4/Y;->X(ZZ)V

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->s()V

    return-void
.end method

.method public final t(LC/j;)V
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->t(LC/j;)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->u()V

    return-void
.end method

.method public final v0(I)V
    .locals 0

    return-void
.end method
