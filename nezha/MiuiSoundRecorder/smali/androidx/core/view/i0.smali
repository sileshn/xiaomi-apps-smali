.class public abstract Landroidx/core/view/i0;
.super Landroidx/core/view/n0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:LD/c;


# direct methods
.method public constructor <init>(Landroidx/core/view/p0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/view/n0;-><init>(Landroidx/core/view/p0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/i0;->d:LD/c;

    iput-object p2, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public final i()LD/c;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/i0;->d:LD/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LD/c;->b(IIII)LD/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/i0;->d:LD/c;

    :cond_0
    iget-object p0, p0, Landroidx/core/view/i0;->d:LD/c;

    return-object p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public m([LD/c;)V
    .locals 0

    return-void
.end method

.method public n(Landroidx/core/view/p0;)V
    .locals 0

    return-void
.end method
