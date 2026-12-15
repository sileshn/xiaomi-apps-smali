.class public final Luj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbj/a;

.field public c:Landroid/view/ViewGroup;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luj/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luj/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbj/a;)V
    .locals 1

    const-string/jumbo v0, "themeRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/b;->a:Landroid/content/Context;

    iput-object p2, p0, Luj/b;->b:Lbj/a;

    const/4 p1, -0x1

    iput p1, p0, Luj/b;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v8, v0, Luj/b;->c:Landroid/view/ViewGroup;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iput v1, v0, Luj/b;->d:I

    iget-object v9, v0, Luj/b;->b:Lbj/a;

    iget-object v0, v0, Luj/b;->a:Landroid/content/Context;

    check-cast v9, Lbj/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v1}, Lbj/c;->a(I)I

    move-result v10

    const-string v11, "null"

    if-nez v10, :cond_1

    :goto_0
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_1
    iget-object v13, v9, Lbj/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    const-string v14, "obtainEditorBackground: themeId="

    const-string v15, "NoteThemeRepo"

    if-eqz v13, :cond_2

    const-string v0, " \u2192 cache hit"

    invoke-static {v14, v10, v0, v15}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object v12, v13

    goto/16 :goto_16

    :cond_2
    iget-object v13, v9, Lbj/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v13

    if-ltz v13, :cond_3

    const-string v0, " \u2192 cached null"

    invoke-static {v14, v10, v0, v15}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v16, 0x2

    const-string v5, "color"

    const-string v13, "EditorBgFactory"

    const-string v2, "createBitmap(...)"

    const/16 v17, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v7, "getDrawable(...)"

    const-string v3, "drawable"

    packed-switch v10, :pswitch_data_0

    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v19, v14

    move-object/from16 v25, v15

    :cond_4
    :goto_1
    const/4 v12, 0x0

    goto/16 :goto_13

    :pswitch_0
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lt6/f0;->a(Landroid/content/Context;F)F

    move-result v2

    const-string v3, "animtheme/theme_geometry/bg.png"

    invoke-static {v0, v3, v4}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    :cond_5
    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_6
    const-string v5, "animtheme/theme_geometry/mask1.png"

    invoke-static {v0, v5, v4}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v7, "animtheme/theme_geometry/mask2.png"

    invoke-static {v0, v7, v4}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v7, "animtheme/theme_geometry/geometry1.png"

    invoke-static {v0, v7, v2}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v12, "animtheme/theme_geometry/geometry2.png"

    invoke-static {v0, v12, v2}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v6, "animtheme/theme_geometry/geometry3.png"

    invoke-static {v0, v6, v2}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v23, v11

    const-string v11, "animtheme/theme_geometry/geometry4.png"

    invoke-static {v0, v11, v2}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v7, :cond_7

    if-eqz v12, :cond_7

    if-eqz v6, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v24, v8

    move-object/from16 v25, v15

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move/from16 p0, v11

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v24, v8

    const/4 v8, 0x1

    invoke-virtual {v3, v11, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    sub-int v11, p0, v11

    add-int/lit16 v11, v11, 0x109

    int-to-float v11, v11

    const/high16 v1, 0x43200000    # 160.0f

    move-object/from16 v25, v15

    const/4 v15, 0x0

    invoke-virtual {v8, v2, v11, v1, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x42a00000    # 80.0f

    const/4 v11, 0x0

    invoke-virtual {v8, v12, v1, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v11, 0x44160000    # 600.0f

    invoke-virtual {v8, v6, v1, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    sub-int v11, p0, v11

    add-int/lit8 v11, v11, 0xf

    int-to-float v11, v11

    invoke-virtual {v8, v7, v11, v1, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v8, v5, v11, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int v1, p0, v1

    int-to-float v1, v1

    invoke-virtual {v8, v4, v1, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_4

    :goto_3
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_4
    move-object/from16 v20, v9

    move-object/from16 v19, v14

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Lt6/f0;->a(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "note_theme_nightsky_bg"

    invoke-virtual {v6, v8, v3, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v6, v3, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v6, "animtheme/theme_nightsky/star1.png"

    invoke-static {v0, v6, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "animtheme/theme_nightsky/star2.png"

    invoke-static {v0, v7, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "animtheme/theme_nightsky/star3.png"

    invoke-static {v0, v8, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v11, "animtheme/theme_nightsky/star4.png"

    invoke-static {v0, v11, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v6, :cond_c

    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v3, 0x42900000    # 72.0f

    const v4, 0x43a18000    # 323.0f

    const/4 v15, 0x0

    invoke-virtual {v2, v5, v3, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v4, 0x42d80000    # 108.0f

    invoke-virtual {v2, v8, v3, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x44080000    # 544.0f

    const/high16 v4, 0x437b0000    # 251.0f

    invoke-virtual {v2, v7, v3, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-virtual {v2, v6, v3, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :cond_c
    :goto_5
    move-object v12, v3

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    const v1, 0x3fe66666    # 1.8f

    invoke-static {v0, v1}, Lt6/f0;->a(Landroid/content/Context;F)F

    move-result v1

    const v2, 0x3f851eb8    # 1.04f

    invoke-static {v0, v2}, Lt6/f0;->a(Landroid/content/Context;F)F

    move-result v2

    const-string v3, "animtheme/theme_leaf/bg.webp"

    invoke-static {v0, v3, v4}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_2

    :cond_d
    const-string v4, "animtheme/theme_leaf/leaf1.png"

    invoke-static {v0, v4, v2}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "animtheme/theme_leaf/leaf2.png"

    invoke-static {v0, v4, v1}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v2, :cond_f

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x1

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int v7, v4, v7

    int-to-float v7, v7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-virtual {v6, v2, v7, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x32

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-float v5, v5

    invoke-virtual {v6, v1, v4, v5, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :cond_f
    :goto_6
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Lt6/f0;->a(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "note_theme_shadow_bg"

    invoke-virtual {v6, v8, v3, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v6, v3, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v6, "animtheme/theme_shadow/leaf1.png"

    invoke-static {v0, v6, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "animtheme/theme_shadow/leaf2.png"

    invoke-static {v0, v7, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "animtheme/theme_shadow/leaf3.png"

    invoke-static {v0, v8, v5}, Lt6/f0;->d(Landroid/content/Context;Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v6, :cond_c

    if-eqz v7, :cond_c

    if-nez v5, :cond_10

    goto/16 :goto_5

    :cond_10
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v3, 0x437a0000    # 250.0f

    const/high16 v8, -0x3ec00000    # -12.0f

    const/4 v15, 0x0

    invoke-virtual {v2, v6, v3, v8, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3c860000    # -250.0f

    const/4 v11, 0x0

    invoke-virtual {v2, v7, v11, v3, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    invoke-virtual {v2, v5, v1, v11, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :pswitch_4
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "v8_theme_star_bg"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "v8_theme_star_bg_1"

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "v8_theme_star_bg_2"

    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "v8_theme_star_bg_3"

    invoke-virtual {v1, v6, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v8, "v8_theme_star_bg_top"

    invoke-virtual {v1, v8, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v11, "v8_theme_star_bg_bottom"

    invoke-virtual {v1, v11, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v3, "createStarBackground: baseBgId="

    const-string v11, ", bg1="

    const-string v12, ", bg2="

    invoke-static {v2, v3, v4, v11, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, ", bg3="

    const-string v12, ", top="

    invoke-static {v3, v5, v11, v6, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", bottom="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v5, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v6, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v4, Lcj/b;

    const/16 v18, 0x0

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v5

    const/16 v22, 0x1

    filled-new-array/range {v22 .. v22}, [I

    move-result-object v6

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v11

    filled-new-array {v5, v6, v11}, [[I

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;[[I)V

    if-eqz v2, :cond_12

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v3, v18

    aput-object v4, v3, v22

    invoke-virtual {v1, v8, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v16

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v3, v17

    goto :goto_7

    :cond_12
    move/from16 v3, v17

    new-array v5, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v5, v18

    invoke-virtual {v1, v8, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x1

    aput-object v3, v5, v22

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v5, v16

    move-object v3, v5

    :goto_7
    new-instance v12, Lcj/b;

    invoke-direct {v12, v3}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_13

    move/from16 v6, v16

    goto :goto_8

    :cond_13
    const/4 v6, 0x1

    :goto_8
    if-eqz v2, :cond_14

    const/4 v3, 0x3

    goto :goto_9

    :cond_14
    move/from16 v3, v16

    :goto_9
    const/16 v0, 0x37

    invoke-virtual {v12, v6, v0}, Lcj/b;->a(II)V

    const/16 v0, 0x57

    invoke-virtual {v12, v3, v0}, Lcj/b;->a(II)V

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "v8_theme_arty_bg_color"

    invoke-virtual {v1, v2, v5, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "v8_theme_arty_bg_left_inset"

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "v8_theme_arty_bg_right_inset"

    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "v8_theme_arty_bg_top_left"

    invoke-virtual {v1, v6, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v8, "v8_theme_arty_bg_top_right"

    invoke-virtual {v1, v8, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v11, "v8_theme_arty_bg_bottom_left"

    invoke-virtual {v1, v11, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "v8_theme_arty_bg_bottom_right"

    invoke-virtual {v1, v12, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    if-eqz v6, :cond_15

    if-eqz v8, :cond_15

    if-eqz v11, :cond_15

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v20, v9

    move-object/from16 v19, v14

    goto/16 :goto_1

    :cond_16
    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v5, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v4, Lcj/a;

    move-object/from16 v20, v9

    move-object/from16 v19, v14

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x5

    const/4 v15, 0x3

    filled-new-array {v5, v15, v12, v14}, [I

    move-result-object v9

    invoke-direct {v4, v3, v9, v5}, Lcj/a;-><init>([Landroid/graphics/drawable/Drawable;[II)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v6, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/16 v18, 0x0

    aput-object v3, v1, v18

    const/4 v8, 0x1

    aput-object v2, v1, v8

    aput-object v5, v1, v16

    const/4 v15, 0x3

    aput-object v6, v1, v15

    const/4 v3, 0x4

    aput-object v0, v1, v3

    const/4 v14, 0x5

    aput-object v4, v1, v14

    new-instance v12, Lcj/b;

    invoke-direct {v12, v1}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x800033

    invoke-virtual {v12, v8, v0}, Lcj/b;->a(II)V

    move/from16 v1, v16

    const v0, 0x800035

    invoke-virtual {v12, v1, v0}, Lcj/b;->a(II)V

    const v0, 0x800053

    invoke-virtual {v12, v15, v0}, Lcj/b;->a(II)V

    const v0, 0x800055

    invoke-virtual {v12, v3, v0}, Lcj/b;->a(II)V

    const/16 v0, 0x77

    invoke-virtual {v12, v14, v0}, Lcj/b;->a(II)V

    goto/16 :goto_13

    :pswitch_6
    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v19, v14

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "v8_theme_antique_bg"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "v8_theme_antique_decoration_2"

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "v8_theme_antique_decoration_3"

    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "v8_theme_antique_decoration_4"

    invoke-virtual {v1, v6, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v2, :cond_17

    goto/16 :goto_1

    :cond_17
    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v6, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_18

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_19

    goto/16 :goto_1

    :cond_19
    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v6, v6}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    if-eqz v4, :cond_1f

    if-eqz v5, :cond_1f

    if-nez v3, :cond_1a

    goto/16 :goto_10

    :cond_1a
    const-string/jumbo v6, "v8_theme_antique_decoration_inset_right"

    const-string v7, "dimen"

    invoke-virtual {v1, v6, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v6, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move/from16 v28, v6

    goto :goto_c

    :cond_1c
    const/16 v28, 0x0

    :goto_c
    const-string/jumbo v6, "v8_theme_antique_decoration_inset_top"

    invoke-virtual {v1, v6, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move/from16 v29, v0

    :goto_e
    const/4 v15, 0x0

    goto :goto_f

    :cond_1e
    const/16 v29, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v4, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v5, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v3, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    filled-new-array {v0, v4, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcj/a;

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x35

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x32

    const/16 v33, 0x32

    const/16 v36, 0x14

    const/16 v37, 0x3c

    filled-new-array/range {v26 .. v37}, [I

    move-result-object v3

    const/4 v8, 0x1

    invoke-direct {v1, v0, v3, v8}, Lcj/a;-><init>([Landroid/graphics/drawable/Drawable;[II)V

    new-instance v12, Lcj/b;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/16 v18, 0x0

    aput-object v2, v0, v18

    aput-object v1, v0, v8

    invoke-direct {v12, v0}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_13

    :cond_1f
    :goto_10
    move-object v12, v2

    goto/16 :goto_13

    :pswitch_7
    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v19, v14

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "v8_theme_dark_bg_1"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "v8_theme_dark_bg_2"

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "v8_theme_dark_shadow"

    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    if-nez v0, :cond_20

    goto/16 :goto_1

    :cond_20
    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v4, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v3, Lcj/b;

    const/4 v6, 0x0

    const/4 v8, 0x1

    filled-new-array {v6, v8}, [I

    move-result-object v4

    filled-new-array {v8, v6}, [I

    move-result-object v5

    filled-new-array {v4, v5}, [[I

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;[[I)V

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v12, Lcj/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v6

    aput-object v0, v1, v8

    invoke-direct {v12, v1}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_13

    :pswitch_8
    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v19, v14

    move-object/from16 v25, v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "v8_theme_candy_bg"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "v8_theme_candy_bg_top"

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "v8_theme_candy_bg_bottom_left"

    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "v8_theme_candy_bg_bottom_right"

    invoke-virtual {v1, v6, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-nez v0, :cond_21

    goto/16 :goto_1

    :cond_21
    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_22

    move-object/from16 v21, v2

    check-cast v21, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v2, v21

    goto :goto_11

    :cond_22
    move-object v2, v15

    :goto_11
    if-nez v2, :cond_23

    move-object v12, v15

    goto/16 :goto_13

    :cond_23
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v3, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/16 v18, 0x0

    aput-object v2, v1, v18

    const/4 v8, 0x1

    aput-object v3, v1, v8

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v15, 0x3

    aput-object v0, v1, v15

    new-instance v12, Lcj/b;

    invoke-direct {v12, v1}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x800035

    invoke-virtual {v12, v8, v0}, Lcj/b;->a(II)V

    const v0, 0x800053

    invoke-virtual {v12, v2, v0}, Lcj/b;->a(II)V

    const v0, 0x800055

    invoke-virtual {v12, v15, v0}, Lcj/b;->a(II)V

    goto :goto_13

    :pswitch_9
    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v19, v14

    move-object/from16 v25, v15

    move/from16 v2, v16

    move/from16 v15, v17

    const/4 v8, 0x1

    if-eq v10, v8, :cond_28

    if-eq v10, v2, :cond_27

    if-eq v10, v15, :cond_26

    const/4 v3, 0x4

    if-eq v10, v3, :cond_25

    const/16 v1, 0xa

    if-eq v10, v1, :cond_24

    goto/16 :goto_1

    :cond_24
    const-string v1, "note_edit_blur_mix_color3_default"

    goto :goto_12

    :cond_25
    const-string/jumbo v1, "theme_red_grid_bg_color"

    goto :goto_12

    :cond_26
    const-string v1, "note_edit_blur_mix_color3_green"

    goto :goto_12

    :cond_27
    const-string v1, "note_edit_blur_mix_color3_yellow"

    goto :goto_12

    :cond_28
    const-string v1, "note_edit_blur_mix_color3_blue"

    :goto_12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_1

    :cond_29
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_10

    :goto_13
    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_2a
    move-object/from16 v0, v23

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create: themeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v20

    iget-object v0, v9, Lbj/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_2b
    move-object/from16 v0, v23

    :goto_15
    iget-object v1, v9, Lbj/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const-string v2, " \u2192 created "

    const-string v3, ", cacheSize="

    move-object/from16 v4, v19

    invoke-static {v10, v4, v2, v0, v3}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-static {v0, v1, v2}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :goto_16
    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_2c
    move-object/from16 v11, v23

    :goto_17
    const/4 v0, -0x1

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_18

    :cond_2d
    move v1, v0

    :goto_18
    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :cond_2e
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v3

    const-string/jumbo v4, "update: themeId="

    const-string v5, ", drawable="

    const-string v6, ", intrinsicW="

    move/from16 v7, p1

    invoke-static {v7, v4, v5, v11, v6}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", intrinsicH="

    const-string v6, ", container="

    invoke-static {v4, v1, v5, v0, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StaticThemeRenderer"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2f

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2f
    move-object/from16 v0, v24

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
