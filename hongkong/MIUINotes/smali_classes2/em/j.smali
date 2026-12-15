.class public final Lem/j;
.super Lem/a;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060d9b

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600bb

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060d9d

    return p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080bfe

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 p1, 0x37

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    new-instance p1, Lfm/g;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xbe6071

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-direct {p1, v1}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final a0(Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;
    .locals 10

    const/16 p0, 0x35

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40300000    # 2.75f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x3f851eb8    # 1.04f

    mul-float/2addr v2, v3

    div-float/2addr v2, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-string v4, "animtheme/theme_leaf/bg.webp"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v5}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v7, v7, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v6, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    const v4, -0xbe6071

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_0
    const-string v4, "animtheme/theme_leaf/leaf1.png"

    invoke-static {p1, v4, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "animtheme/theme_leaf/leaf2.png"

    invoke-static {p1, v4, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    if-le v8, p3, :cond_1

    new-instance v4, Lfm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    filled-new-array {v2}, [Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    filled-new-array {v7, p0, v7, v7}, [I

    move-result-object p0

    invoke-virtual {v4, p0}, Lfm/d;->a([I)V

    invoke-virtual {v4, v7, v7, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v3}, Lfm/d;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lfm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array {v2, v0}, [Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-direct {p0, v4, v8}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/16 v4, 0x8

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    invoke-virtual {p0, v4}, Lfm/d;->a([I)V

    invoke-virtual {p0, v7, v7, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Lfm/d;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    const-string p0, "animtheme/theme_leaf/mask.webp"

    invoke-static {p1, p0, v5}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p0, v6, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x35
        0x0
        0x0
        0x1
        0x55
        -0x32
        0x0
    .end array-data
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c15

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f060297

    const v1, 0x7f060288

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

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40300000    # 2.75f

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x3f851eb8    # 1.04f

    mul-float/2addr v1, v2

    div-float/2addr v1, v0

    const-string v0, "animtheme/theme_leaf/bg.webp"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const-string v3, "animtheme/theme_leaf/leaf1.png"

    invoke-static {p1, v3, v1}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "animtheme/theme_leaf/leaf2.png"

    invoke-static {p1, v3, p0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Lfm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array {v1, p0}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/16 p0, 0x8

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    invoke-virtual {v3, p0}, Lfm/d;->a([I)V

    invoke-static {v0, v3, v2}, Ljy/b;->a(Landroid/graphics/Bitmap;Lfm/d;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x35
        0x0
        0x0
        0x1
        0x55
        -0x32
        0x0
    .end array-data
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060d96

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bcd

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060bb0

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bbe

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060d99

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060d9a

    return p0
.end method
