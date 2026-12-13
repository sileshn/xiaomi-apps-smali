.class public abstract LZ4/d0;
.super LZ4/Q;
.source "SourceFile"


# instance fields
.field public final a:LZ4/Y;

.field public final b:LZ4/T;


# direct methods
.method public constructor <init>(LZ4/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/d0;->a:LZ4/Y;

    new-instance p1, LZ4/T;

    invoke-direct {p1, p0}, LZ4/T;-><init>(LZ4/d0;)V

    iput-object p1, p0, LZ4/d0;->b:LZ4/T;

    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract C(Z)Z
.end method

.method public final E(I)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    iput p1, p0, LZ4/T;->a:I

    invoke-virtual {p0}, LZ4/T;->a()V

    return-void
.end method

.method public K(I)V
    .locals 0

    return-void
.end method

.method public final a(La5/d;)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->a(La5/d;)V

    return-void
.end method

.method public final b(LZ4/V;)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->b(LZ4/V;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->c()Z

    move-result p0

    return p0
.end method

.method public c0(I)V
    .locals 0

    return-void
.end method

.method public final e()LZ4/Q;
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)LZ4/Q;
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    return-object p0
.end method

.method public final g()Le5/b;
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    iget-object p0, p0, LM1/c;->f:Ljava/lang/Object;

    check-cast p0, Le5/b;

    return-object p0
.end method

.method public final h()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget p0, p0, LZ4/Y;->K:I

    return p0
.end method

.method public final j()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public l0(IZ)V
    .locals 0

    return-void
.end method

.method public final m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    return p0
.end method

.method public final o(Le5/b;)V
    .locals 1

    iget-object v0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {v0, p1, p0}, LZ4/Y;->C(Le5/b;LZ4/Q;)V

    return-void
.end method

.method public final p(I)La5/d;
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->p(I)La5/d;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->s()V

    return-void
.end method

.method public final t(LC/j;)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->t(LC/j;)V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->u()V

    return-void
.end method

.method public v0(I)V
    .locals 0

    return-void
.end method

.method public abstract w(Landroid/view/View;LZ4/g0;)V
.end method

.method public abstract x()Z
.end method

.method public y(LZ4/T;)V
    .locals 2

    invoke-virtual {p1}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, LZ4/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ4/v;-><init>(LZ4/d0;I)V

    iput-object v0, p1, Landroidx/fragment/app/FragmentManager;->z:Landroidx/fragment/app/I;

    return-void
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, LD1/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD1/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    iput-object v0, p0, LZ4/T;->j:LD1/g;

    invoke-virtual {p0, p1}, LZ4/T;->e(Landroid/os/Bundle;)V

    iget-object p1, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object p1, p1, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v0, p1, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/J;Landroidx/fragment/app/G;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, LZ4/T;->j:LD1/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, LD1/g;->b:Ljava/lang/Object;

    check-cast p1, LZ4/d0;

    invoke-virtual {p1, p0}, LZ4/d0;->y(LZ4/T;)V

    :cond_0
    return-void
.end method
