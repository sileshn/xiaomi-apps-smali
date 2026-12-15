.class public Ll0/c2;
.super Ll0/b2;
.source "SourceFile"


# instance fields
.field public m:Lc0/f;


# direct methods
.method public constructor <init>(Ll0/i2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll0/b2;-><init>(Ll0/i2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll0/c2;->m:Lc0/f;

    return-void
.end method


# virtual methods
.method public b()Ll0/i2;
    .locals 2

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object v0

    return-object v0
.end method

.method public c()Ll0/i2;
    .locals 2

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lc0/f;
    .locals 4

    iget-object v0, p0, Ll0/c2;->m:Lc0/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lc0/f;->a(IIII)Lc0/f;

    move-result-object v0

    iput-object v0, p0, Ll0/c2;->m:Lc0/f;

    :cond_0
    iget-object v0, p0, Ll0/c2;->m:Lc0/f;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public r(Lc0/f;)V
    .locals 0

    iput-object p1, p0, Ll0/c2;->m:Lc0/f;

    return-void
.end method
