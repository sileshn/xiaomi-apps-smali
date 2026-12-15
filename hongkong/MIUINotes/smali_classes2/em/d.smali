.class public final Lem/d;
.super Lem/n;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060d4c

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600b6

    return p0
.end method

.method public final C()I
    .locals 0

    const p0, 0x7f060d52

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060d4d

    return p0
.end method

.method public final E(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07029b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c44

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final H()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130576

    return p0

    :cond_0
    const p0, 0x7f1305b8

    return p0
.end method

.method public final I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080c40

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080c45

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lfm/g;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final M()I
    .locals 0

    const p0, 0x7f1305c2

    return p0
.end method

.method public final N()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130590

    return p0

    :cond_0
    const p0, 0x7f1305ac

    return p0
.end method

.method public final Q()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/content/Context;)Lbo/a;
    .locals 2

    iget-object v0, p0, Lem/n;->i:Lbo/a;

    if-nez v0, :cond_0

    new-instance v0, Lbo/a;

    sget-object v1, Lbo/h;->d:[I

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lbo/a;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v0, p0, Lem/n;->i:Lbo/a;

    iget p1, p0, Lem/n;->o:I

    iput p1, v0, Lbo/a;->c:I

    :cond_0
    iget-object p0, p0, Lem/n;->i:Lbo/a;

    return-object p0
.end method

.method public final f(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    const v0, 0x7f080c44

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

    const p1, 0x7f080c0a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c0b

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f060292

    const v1, 0x7f060283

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

    sget p1, Lwd/p;->theme_title_candy:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbo/f;
    .locals 0

    sget-object p0, Lbo/h;->g:Lbo/f;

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
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c40

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, Lfm/g;

    const v1, 0x7f080c43

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f080c41

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f080c42

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v2, 0x3

    aput-object p0, v3, v2

    invoke-direct {v0, v3}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x35

    invoke-virtual {v0, p1, p0}, Lfm/g;->d(II)V

    const/16 p0, 0x53

    invoke-virtual {v0, v1, p0}, Lfm/g;->d(II)V

    const/16 p0, 0x55

    invoke-virtual {v0, v2, p0}, Lfm/g;->d(II)V

    return-object v0
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060d49

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bc8

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060bab

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bb9

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060d4a

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060d4b

    return p0
.end method
