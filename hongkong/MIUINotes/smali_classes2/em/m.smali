.class public final Lem/m;
.super Lem/a;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060dd5

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600be

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060dd7

    return p0
.end method

.method public final J(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060dd8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final K()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c00

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 p1, 0x37

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    new-instance p1, Lfm/g;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/16 v1, -0xa27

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
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x40300000    # 2.75f

    div-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v9, v1

    int-to-float v5, v5

    div-float v5, v9, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/LinearGradient;

    int-to-float v10, v2

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v18, -0xe3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, -0x61c

    move/from16 v17, v10

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const-string v7, "animtheme/theme_shadow/leaf1.png"

    invoke-static {v0, v7, v3}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v0, v3}, Lem/a;->Y(Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v9, "animtheme/theme_shadow/leaf3.png"

    invoke-static {v0, v9, v3}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    new-instance v9, Lfm/d;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    filled-new-array {v7, v8, v3}, [Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/high16 v10, 0x437a0000    # 250.0f

    mul-float/2addr v10, v5

    float-to-int v15, v10

    const/high16 v10, -0x3ec00000    # -12.0f

    mul-float/2addr v10, v5

    float-to-int v10, v10

    const/high16 v11, -0x3c860000    # -250.0f

    mul-float/2addr v11, v5

    float-to-int v11, v11

    const/high16 v13, -0x3d380000    # -100.0f

    mul-float/2addr v5, v13

    float-to-int v5, v5

    const/16 v21, 0x2

    const/16 v22, 0x35

    const/4 v13, 0x0

    const/16 v14, 0x33

    const/16 v17, 0x1

    const/16 v18, 0x33

    const/16 v19, 0x0

    const/16 v24, 0x0

    move/from16 v23, v5

    move/from16 v16, v10

    move/from16 v20, v11

    filled-new-array/range {v13 .. v24}, [I

    move-result-object v5

    invoke-virtual {v9, v5}, Lfm/d;->a([I)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v6}, Lfm/d;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    const-string v1, "animtheme/theme_shadow/shadow1.png"

    invoke-static {v0, v1, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const-string v1, "animtheme/theme_shadow/shadow2.png"

    invoke-static {v0, v1, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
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

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c1d

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f06029b

    const v1, 0x7f06028c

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

.method public final n()Lbo/f;
    .locals 0

    sget-object p0, Lbo/h;->g:Lbo/f;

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
    .locals 6

    const p0, 0x7f080a55

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40300000    # 2.75f

    div-float/2addr v2, v3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "animtheme/theme_shadow/leaf1.png"

    invoke-static {p1, v1, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v2}, Lem/a;->Y(Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "animtheme/theme_shadow/leaf3.png"

    invoke-static {p1, v4, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Lfm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    filled-new-array {v1, v3, v2}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v4, v1}, Lfm/d;->a([I)V

    invoke-static {v0, v4, p0}, Ljy/b;->a(Landroid/graphics/Bitmap;Lfm/d;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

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
        0x33
        0xfa
        -0xc
        0x1
        0x33
        0x0
        -0xfa
        0x2
        0x35
        -0x64
        0x0
    .end array-data
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060dd0

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bd0

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060bb3

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bc1

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060dd3

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060dd4

    return p0
.end method
