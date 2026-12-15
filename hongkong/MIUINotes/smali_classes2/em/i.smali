.class public final Lem/i;
.super Lem/a;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 0

    const p0, 0x7f060d77

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0x7f0600b9

    return p0
.end method

.method public final D()I
    .locals 0

    const p0, 0x7f060d79

    return p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080bfd

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 p1, 0x37

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    new-instance p1, Lfm/g;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xe0e0e1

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
    .locals 40

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "animtheme/theme_geometry/bg.png"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p1}, Lem/i;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    int-to-float v5, v1

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v4, v6

    const/high16 v6, 0x40300000    # 2.75f

    div-float/2addr v4, v6

    mul-float/2addr v4, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x0

    invoke-virtual {v7, v3, v10, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    const-string v3, "animtheme/theme_geometry/geometry1.png"

    invoke-static {v0, v3, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v3, "animtheme/theme_geometry/geometry2.png"

    invoke-static {v0, v3, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v3, "animtheme/theme_geometry/geometry3.png"

    invoke-static {v0, v3, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v3, "animtheme/theme_geometry/geometry4.png"

    invoke-static {v0, v3, v4}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v3, "animtheme/theme_geometry/mask1.png"

    invoke-static {v0, v3, v5}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v14

    const-string v3, "animtheme/theme_geometry/mask2.png"

    invoke-static {v0, v3, v5}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v13, :cond_2

    if-eqz v11, :cond_2

    if-eqz v12, :cond_2

    if-eqz v10, :cond_2

    if-eqz v14, :cond_2

    if-nez v15, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v3, Lfm/d;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array/range {v10 .. v15}, [Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-direct {v3, v4, v8}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const v4, -0x3c7b8000    # -265.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/high16 v8, 0x43200000    # 160.0f

    mul-float/2addr v8, v5

    float-to-int v8, v8

    const/high16 v16, 0x42a00000    # 80.0f

    mul-float v9, v5, v16

    float-to-int v9, v9

    const/high16 v16, 0x44160000    # 600.0f

    mul-float v0, v5, v16

    float-to-int v0, v0

    const/high16 v16, -0x3e900000    # -15.0f

    mul-float v5, v5, v16

    float-to-int v5, v5

    const/16 v36, 0x5

    const/16 v37, 0x35

    const/16 v16, 0x0

    const/16 v17, 0x35

    const/16 v20, 0x1

    const/16 v21, 0x33

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x33

    const/16 v28, 0x3

    const/16 v29, 0x35

    const/16 v32, 0x4

    const/16 v33, 0x33

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move/from16 v26, v9

    move/from16 v31, v9

    move/from16 v27, v0

    move/from16 v18, v4

    move/from16 v30, v5

    move/from16 v19, v8

    move/from16 v22, v9

    filled-new-array/range {v16 .. v39}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Lfm/d;->a([I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7}, Lfm/d;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lem/i;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public final j(Landroid/app/Application;)Lbo/d;
    .locals 2

    iget-object v0, p0, Lem/n;->m:Lbo/d;

    if-nez v0, :cond_0

    const v0, 0x7f060295

    const v1, 0x7f060286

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
    .locals 0

    sget-object p0, Lbo/h;->f:Lbo/g;

    return-object p0
.end method

.method public final s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const-string p0, "animtheme/theme_geometry/bg.png"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const-string v2, "animtheme/theme_geometry/mask1.png"

    invoke-static {p1, v2, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v2, "animtheme/theme_geometry/mask2.png"

    invoke-static {p1, v2, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    const/high16 v2, 0x40300000    # 2.75f

    div-float/2addr v0, v2

    const-string v2, "animtheme/theme_geometry/geometry1.png"

    invoke-static {p1, v2, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v2, "animtheme/theme_geometry/geometry2.png"

    invoke-static {p1, v2, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v2, "animtheme/theme_geometry/geometry3.png"

    invoke-static {p1, v2, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v2, "animtheme/theme_geometry/geometry4.png"

    invoke-static {p1, v2, v0}, Lem/a;->Z(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v0, Lfm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    filled-new-array/range {v3 .. v8}, [Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lfm/d;-><init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V

    const/16 v2, 0x18

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lfm/d;->a([I)V

    invoke-static {p0, v0, v1}, Ljy/b;->a(Landroid/graphics/Bitmap;Lfm/d;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x35
        -0x109
        0xa0
        0x1
        0x33
        0x50
        0x0
        0x2
        0x33
        0x50
        0x258
        0x3
        0x35
        -0xf
        0x50
        0x4
        0x33
        0x0
        0x0
        0x5
        0x35
        0x0
        0x0
    .end array-data
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f060d72

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f060bcb

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f060bae

    return p0
.end method

.method public final w()I
    .locals 0

    const p0, 0x7f060bbc

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f060d75

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f060d76

    return p0
.end method
