.class public final Lem/o;
.super Lem/n;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060de6

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600bf

    return p0
.end method

.method public final C()I
    .locals 0

    const p0, 0x7f060e0f

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060de7

    return p0
.end method

.method public final E(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f3b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final F(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f3c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c01

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final H()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130577

    return p0

    :cond_0
    const p0, 0x7f1305b9

    return p0
.end method

.method public final I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080c02

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071014

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070fdc

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071013

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result p0

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lfm/k;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lfm/k;-><init>(Landroid/content/res/Resources;[I)V

    filled-new-array {v7}, [I

    move-result-object p0

    filled-new-array {p0}, [[I

    move-result-object p0

    invoke-virtual {v1, p0}, Lfm/k;->a([[I)V

    iget p0, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    iput p0, v1, Lfm/k;->e:I

    iput v0, v1, Lfm/k;->f:I

    iput v2, v1, Lfm/k;->g:I

    iput v3, v1, Lfm/k;->h:I

    :goto_0
    new-instance p0, Lfm/k;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080c52

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lfm/k;-><init>(Landroid/content/res/Resources;[I)V

    filled-new-array {v7}, [I

    move-result-object p1

    filled-new-array {p1}, [[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm/k;->a([[I)V

    new-instance p1, Lfm/g;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v7

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-direct {p1, v0}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1305c3

    return p0
.end method

.method public final N()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130591

    return p0

    :cond_0
    const p0, 0x7f1305ad

    return p0
.end method

.method public final Q()I
    .locals 0

    const p0, 0x7f060bd5

    return p0
.end method

.method public final T(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/content/Context;)Lbo/a;
    .locals 0

    sget-object p0, Lbo/h;->c:Lbo/a;

    return-object p0
.end method

.method public final f(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080c01

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object p0, p0, Lem/n;->v:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c1e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c1f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f06029c

    const v1, 0x7f06028d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Lbo/d;

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lbo/d;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v1, p0, Lem/n;->m:Lbo/d;

    :cond_0
    iget-object p0, p0, Lem/n;->m:Lbo/d;

    return-object p0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->theme_title_star:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbo/f;
    .locals 0

    sget-object p0, Lbo/h;->h:Lbo/f;

    return-object p0
.end method

.method public final p(Le9/c;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070524

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final q(Landroid/content/Context;)Lbo/g;
    .locals 2

    iget-object v0, p0, Lem/n;->j:Lbo/g;

    if-nez v0, :cond_0

    new-instance v0, Lbo/g;

    sget-object v1, Lbo/h;->e:[I

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lbo/g;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v0, p0, Lem/n;->j:Lbo/g;

    :cond_0
    iget-object p0, p0, Lem/n;->j:Lbo/g;

    return-object p0
.end method

.method public final s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Lfm/k;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080c4e

    const v2, 0x7f080c4f

    const v3, 0x7f080c4d

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lfm/k;-><init>(Landroid/content/res/Resources;[I)V

    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v3

    const/4 v4, 0x2

    filled-new-array {v4}, [I

    move-result-object v5

    filled-new-array {v1, v3, v5}, [[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lfm/k;->a([[I)V

    new-instance v1, Lfm/g;

    const v3, 0x7f080c4c

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v5, 0x7f080c51

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x7f080c50

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v6, p1

    aput-object v0, v6, v2

    aput-object v5, v6, v4

    const/4 p1, 0x3

    aput-object p0, v6, p1

    invoke-direct {v1, v6}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x31

    invoke-virtual {v1, v4, p0}, Lfm/g;->d(II)V

    const/16 p0, 0x58

    invoke-virtual {v1, p1, p0}, Lfm/g;->d(II)V

    return-object v1
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060ba7

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bd1

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060bb4

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bc2

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060de4

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060de5

    return p0
.end method
