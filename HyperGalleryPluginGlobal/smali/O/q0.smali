.class public final LO/q0;
.super LO/p0;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LO/p0;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
