.class public final Lj10/a;
.super Lnc0/b;
.source "SourceFile"


# instance fields
.field public I:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public x:Lh10/a;

.field public y:Lh10/b;


# virtual methods
.method public final getDisplayBinding()Lh10/a;
    .locals 0

    iget-object p0, p0, Lj10/a;->x:Lh10/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayBinding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMenuBinding()Lh10/b;
    .locals 0

    iget-object p0, p0, Lj10/a;->y:Lh10/b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "menuBinding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTvDescription()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lj10/a;->K:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tvDescription"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTvTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lj10/a;->I:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tvTitle"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setDisplayBinding(Lh10/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj10/a;->x:Lh10/a;

    return-void
.end method

.method public final setMenuBinding(Lh10/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj10/a;->y:Lh10/b;

    return-void
.end method

.method public final w(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lh10/a;->a(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Lh10/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj10/a;->setDisplayBinding(Lh10/a;)V

    invoke-virtual {p0}, Lj10/a;->getDisplayBinding()Lh10/a;

    move-result-object p0

    iget-object p0, p0, Lh10/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final x(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e004f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b00fa

    invoke-static {v0, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b00fc

    invoke-static {v0, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    if-eqz v2, :cond_0

    new-instance v0, Lh10/b;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1, v2}, Lh10/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;)V

    invoke-virtual {p0, v0}, Lj10/a;->setMenuBinding(Lh10/b;)V

    invoke-virtual {p0}, Lj10/a;->getMenuBinding()Lh10/b;

    move-result-object p0

    iget-object p0, p0, Lh10/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
