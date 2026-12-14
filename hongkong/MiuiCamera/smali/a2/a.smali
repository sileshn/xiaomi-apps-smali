.class public final La2/a;
.super La2/f;
.source "SourceFile"


# direct methods
.method public static e(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, La2/f;->d(ILandroid/view/View;)V

    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lh0/U;
    .locals 1

    iget-object p0, p0, La2/f;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0}, La2/f;->d(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lh0/U;->a(F)V

    invoke-virtual {p0, v0}, Lh0/U;->c(F)V

    invoke-virtual {p0, v0}, Lh0/U;->d(F)V

    return-object p0
.end method
