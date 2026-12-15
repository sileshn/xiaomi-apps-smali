.class public final Lex/b;
.super Lt6/x7;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final executeCloseEnterAnimation()V
    .locals 0

    return-void
.end method

.method public final executeCloseExitAnimation()V
    .locals 0

    return-void
.end method

.method public final executeOpenEnterAnimation()V
    .locals 0

    return-void
.end method

.method public final executeOpenExitAnimation()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lex/b;->a:Landroid/view/View;

    return-object p0
.end method

.method public final i()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Lex/b;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lex/b;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lex/b;->a:Landroid/view/View;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x1000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lex/b;->a:Landroid/view/View;

    iget-object p0, p0, Lex/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final u(Landroid/view/View;Z)Landroid/view/ViewGroup;
    .locals 0

    iput-object p1, p0, Lex/b;->a:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final v(Z)V
    .locals 0

    return-void
.end method

.method public final w(Z)V
    .locals 0

    return-void
.end method

.method public final x(Z)V
    .locals 0

    return-void
.end method

.method public final y(Ldx/j;)V
    .locals 0

    return-void
.end method

.method public final z(Ldx/i;)V
    .locals 0

    return-void
.end method
