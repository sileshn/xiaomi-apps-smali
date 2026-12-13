.class public abstract Landroidx/core/view/j0;
.super Landroidx/core/view/i0;
.source "SourceFile"


# instance fields
.field public e:LD/c;


# direct methods
.method public constructor <init>(Landroidx/core/view/p0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/i0;-><init>(Landroidx/core/view/p0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/j0;->e:LD/c;

    return-void
.end method


# virtual methods
.method public b()Landroidx/core/view/p0;
    .locals 1

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/p0;->f(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object p0

    return-object p0
.end method

.method public c()Landroidx/core/view/p0;
    .locals 1

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/p0;->f(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object p0

    return-object p0
.end method

.method public final h()LD/c;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/j0;->e:LD/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LD/c;->b(IIII)LD/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/j0;->e:LD/c;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/j0;->e:LD/c;

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
