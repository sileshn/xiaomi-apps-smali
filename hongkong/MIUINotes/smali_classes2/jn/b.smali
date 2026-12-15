.class public final Ljn/b;
.super Lao/b;
.source "SourceFile"


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lao/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070e06

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lao/b;->d:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e05

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lao/b;->e:F

    return-void
.end method

.method public final getBulletDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lao/b;->a:Lcom/miui/richeditor/b;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v0

    iget-object v1, p0, Lao/b;->b:Landroid/content/Context;

    const/16 v2, 0xff

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object p0

    invoke-virtual {p0}, Lbo/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object p0

    :cond_0
    invoke-virtual {v0, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    invoke-virtual {v0}, Lbo/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p0, p0, Lao/b;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
