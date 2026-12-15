.class public Lx0/p1;
.super Lx0/o1;
.source "SourceFile"


# instance fields
.field public o:Lp0/b;

.field public p:Lp0/b;

.field public q:Lp0/b;


# direct methods
.method public constructor <init>(Lx0/v1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx0/o1;-><init>(Lx0/v1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/p1;->o:Lp0/b;

    iput-object p1, p0, Lx0/p1;->p:Lp0/b;

    iput-object p1, p0, Lx0/p1;->q:Lp0/b;

    return-void
.end method


# virtual methods
.method public h()Lp0/b;
    .locals 1

    iget-object v0, p0, Lx0/p1;->p:Lp0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object v0

    iput-object v0, p0, Lx0/p1;->p:Lp0/b;

    :cond_0
    iget-object p0, p0, Lx0/p1;->p:Lp0/b;

    return-object p0
.end method

.method public j()Lp0/b;
    .locals 1

    iget-object v0, p0, Lx0/p1;->o:Lp0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object v0

    iput-object v0, p0, Lx0/p1;->o:Lp0/b;

    :cond_0
    iget-object p0, p0, Lx0/p1;->o:Lp0/b;

    return-object p0
.end method

.method public l()Lp0/b;
    .locals 1

    iget-object v0, p0, Lx0/p1;->q:Lp0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object v0

    iput-object v0, p0, Lx0/p1;->q:Lp0/b;

    :cond_0
    iget-object p0, p0, Lx0/p1;->q:Lp0/b;

    return-object p0
.end method

.method public m(IIII)Lx0/v1;
    .locals 0

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method
