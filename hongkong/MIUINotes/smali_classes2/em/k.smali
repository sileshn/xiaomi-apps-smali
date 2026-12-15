.class public final Lem/k;
.super Lem/a;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060db2

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600bc

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060db4

    return p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080bff

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 p1, 0x37

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    new-instance p1, Lfm/g;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf1a862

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
    .locals 30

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

    const/high16 v4, 0x40300000    # 2.75f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v1

    int-to-float v4, v4

    div-float v4, v8, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    int-to-float v9, v2

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const v10, -0xfcf6bd

    const/4 v6, 0x0

    const v11, -0xfe7427

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v5, v14

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const-string v6, "animtheme/theme_nightsky/star1.png"

    invoke-static {v0, v6, v3}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "animtheme/theme_nightsky/star2.png"

    invoke-static {v0, v7, v3}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "animtheme/theme_nightsky/star3.png"

    invoke-static {v0, v8, v3}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v9, "animtheme/theme_nightsky/star4.png"

    invoke-static {v0, v9, v3}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    new-instance v9, Lfm/d;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    filled-new-array {v3, v8, v7, v6}, [Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/high16 v10, 0x42900000    # 72.0f

    mul-float/2addr v10, v4

    float-to-int v10, v10

    const v11, 0x43a18000    # 323.0f

    mul-float/2addr v11, v4

    float-to-int v11, v11

    const/high16 v12, 0x42180000    # 38.0f

    mul-float/2addr v12, v4

    float-to-int v12, v12

    const/high16 v14, 0x42d80000    # 108.0f

    mul-float/2addr v14, v4

    float-to-int v14, v14

    const/high16 v15, 0x44080000    # 544.0f

    mul-float/2addr v15, v4

    float-to-int v15, v15

    const/high16 v16, 0x437b0000    # 251.0f

    mul-float v0, v4, v16

    float-to-int v0, v0

    const/high16 v16, 0x42800000    # 64.0f

    mul-float v4, v4, v16

    float-to-int v4, v4

    const/16 v26, 0x3

    const/16 v27, 0x33

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/16 v15, 0x33

    const/16 v18, 0x1

    const/16 v19, 0x33

    const/16 v22, 0x2

    const/16 v23, 0x33

    move/from16 v29, v0

    move/from16 v25, v0

    move/from16 v28, v4

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v20, v12

    filled-new-array/range {v14 .. v29}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, Lfm/d;->a([I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v5}, Lfm/d;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c17

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f060299

    const v1, 0x7f06028a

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
    .locals 7

    const p0, 0x7f080a54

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

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40300000    # 2.75f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "animtheme/theme_nightsky/star1.png"

    invoke-static {p1, v1, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "animtheme/theme_nightsky/star2.png"

    invoke-static {p1, v3, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "animtheme/theme_nightsky/star3.png"

    invoke-static {p1, v4, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "animtheme/theme_nightsky/star4.png"

    invoke-static {p1, v5, v2}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Lfm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    filled-new-array {v2, v4, v3, v1}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v5, v1}, Lfm/d;->a([I)V

    invoke-static {v0, v5, p0}, Ljy/b;->a(Landroid/graphics/Bitmap;Lfm/d;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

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
        0x48
        0x143
        0x1
        0x33
        0x26
        0x6c
        0x2
        0x33
        0x220
        0xfb
        0x3
        0x33
        0x40
        0xfb
    .end array-data
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060dad

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bce

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060bb1

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bbf

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060db0

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060db1

    return p0
.end method
