.class public abstract Lx0/n1;
.super Lx0/m1;
.source "SourceFile"


# instance fields
.field public n:Lp0/b;


# direct methods
.method public constructor <init>(Lx0/v1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx0/m1;-><init>(Lx0/v1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/n1;->n:Lp0/b;

    return-void
.end method


# virtual methods
.method public b()Lx0/v1;
    .locals 1

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method

.method public c()Lx0/v1;
    .locals 1

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lp0/b;
    .locals 4

    iget-object v0, p0, Lx0/n1;->n:Lp0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lp0/b;->b(IIII)Lp0/b;

    move-result-object v0

    iput-object v0, p0, Lx0/n1;->n:Lp0/b;

    :cond_0
    iget-object p0, p0, Lx0/n1;->n:Lp0/b;

    return-object p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
