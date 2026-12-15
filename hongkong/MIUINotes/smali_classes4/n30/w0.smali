.class public final Ln30/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln30/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBitmapFromRichMediaSpan(Lr50/b;Landroid/content/Context;F)Landroid/graphics/Bitmap;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    const/4 v3, 0x1

    const-string v4, "spanData"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lr50/b;->a:I

    const/16 v5, 0xe

    const/16 v6, 0xd

    const/4 v7, 0x0

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v1}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    sget-object v9, Lj30/d;->a:Lj30/c;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v10

    mul-float/2addr v10, v2

    mul-float/2addr v10, v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v11

    mul-float/2addr v11, v2

    mul-float/2addr v11, v8

    const/high16 v12, 0x44800000    # 1024.0f

    invoke-virtual {v9, v10, v11, v12}, Lj30/c;->getLimitedTextureSize(FFF)Landroid/graphics/Point;

    move-result-object v9

    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[RichMedia] getBitmapFromRichMediaSpan: mRectF="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", drawRatio="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", density="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", bitmap="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "RichMediaSystem"

    invoke-static {v11, v9, v8}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-lez v10, :cond_23

    if-gtz v9, :cond_1

    goto/16 :goto_13

    :cond_1
    :try_start_0
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v10, v10

    int-to-float v9, v9

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Lp30/a;->a:Ljava/util/HashMap;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    cmpg-float v9, v9, v11

    if-lez v9, :cond_2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_3

    :cond_2
    move-object/from16 v17, v4

    goto/16 :goto_12

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "[RichMedia] drawRichMediaElement: drawRectF="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "RichMediaDrawUtil"

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v2, 0x43a00000    # 320.0f

    mul-float/2addr v2, v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v12, v2

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[RichMedia] designWidthPx="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", scale="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v13, 0x3e5b22d1    # 0.214f

    mul-float/2addr v13, v2

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v14, v9

    mul-float/2addr v14, v12

    const v15, 0x3c1374bc    # 0.009f

    mul-float/2addr v2, v15

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v3}, Landroid/graphics/Paint;-><init>(I)V

    const-string v15, "#F3F3F3"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v8, v13, v13, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v2, "#1A000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v8, v13, v13, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float/2addr v9, v12

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[RichMedia] dpToActualPx="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ", fontSize will be="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v12, 0x42000000    # 32.0f

    mul-float/2addr v12, v9

    const/high16 v13, 0x41100000    # 9.0f

    mul-float/2addr v13, v9

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v14, v9

    new-instance v15, Landroid/graphics/RectF;

    move/from16 p0, v11

    iget v11, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v13

    iget v13, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v14

    add-float v3, v11, v12

    add-float/2addr v12, v13

    invoke-direct {v15, v11, v13, v3, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v1, Lr50/b;->a:I

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, "toLowerCase(...)"

    if-ne v3, v6, :cond_8

    iget-object v3, v1, Lr50/b;->z:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v12

    :cond_4
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lp30/a;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_1
    move-object/from16 v17, v4

    goto/16 :goto_a

    :cond_5
    const/16 v6, 0xd

    goto :goto_0

    :cond_6
    const-string v5, "doc"

    invoke-static {v3, v5, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "document"

    invoke-static {v3, v5, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v13, "ic_document_doc"

    goto :goto_1

    :cond_7
    const-string v13, "ic_document_pdf"

    goto :goto_1

    :cond_8
    if-ne v3, v5, :cond_15

    iget-object v3, v1, Lr50/b;->j:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v12

    :cond_9
    iget-object v5, v1, Lr50/b;->z:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v5, v12

    :cond_a
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "/"

    invoke-static {v3, v11, v3}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v4

    const-string v4, "\\"

    invoke-static {v11, v4, v11}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "/mp3/"

    const/4 v11, 0x0

    invoke-static {v3, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "\\mp3\\"

    invoke-static {v3, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "/audios/"

    invoke-static {v3, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "\\audios\\"

    invoke-static {v3, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    move v3, v11

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v3, 0x1

    :goto_3
    const-string v6, "audio/aac"

    invoke-static {v5, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "audio/wav"

    invoke-static {v5, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "audio/x-wav"

    invoke-static {v5, v6, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    move v6, v11

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v6, 0x1

    :goto_5
    const-string v13, ".wav"

    invoke-static {v4, v13, v11}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_10

    const-string v13, ".aac"

    invoke-static {v4, v13, v11}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_10

    const-string v13, ".m4a"

    invoke-static {v4, v13, v11}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-nez v3, :cond_14

    if-nez v6, :cond_14

    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    const-string v3, "audio/mpeg"

    const/4 v11, 0x0

    invoke-static {v5, v3, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "mp3"

    invoke-static {v5, v3, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    const-string v13, "ic_audio_waveform"

    goto :goto_a

    :cond_13
    :goto_8
    const-string v13, "ic_audio_mp3"

    goto :goto_a

    :cond_14
    :goto_9
    const-string v13, "ic_audio_record_new"

    goto :goto_a

    :cond_15
    move-object/from16 v17, v4

    move-object v13, v12

    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    sget-object v3, Lp30/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v4, v3

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v13, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_18

    const-string v3, "getCachedIconResId: icon not found: "

    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    :cond_18
    :goto_b
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v4, :cond_1a

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-lez v5, :cond_19

    if-lez v6, :cond_19

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v13

    int-to-float v5, v5

    div-float/2addr v11, v5

    int-to-float v6, v6

    div-float/2addr v13, v6

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v5, v11

    mul-float/2addr v6, v11

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    div-float v19, v5, v3

    sub-float v11, v11, v19

    div-float v19, v6, v3

    sub-float v13, v13, v19

    add-float/2addr v5, v11

    add-float/2addr v6, v13

    float-to-int v11, v11

    float-to-int v13, v13

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {v0, v11, v13, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_19
    iget v5, v15, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v6, v15, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    iget v11, v15, Landroid/graphics/RectF;->right:F

    float-to-int v11, v11

    iget v13, v15, Landroid/graphics/RectF;->bottom:F

    float-to-int v13, v13

    invoke-virtual {v0, v5, v6, v11, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :goto_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "drawIcon: failed to load icon, resId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    const-string v4, "#CCCCCC"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v15, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_d
    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, v9

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v9

    const/high16 v5, 0x41980000    # 19.0f

    mul-float/2addr v5, v9

    mul-float/2addr v3, v9

    const/high16 v6, 0x41700000    # 15.0f

    mul-float/2addr v6, v9

    iget v10, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v11

    sub-float/2addr v11, v0

    sub-float/2addr v11, v14

    new-instance v0, Landroid/text/TextPaint;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Landroid/text/TextPaint;-><init>(I)V

    const-string v13, "#000000"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v2, "sans-serif-medium"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v13, v1, Lr50/b;->a:I

    const/16 v14, 0xd

    if-ne v13, v14, :cond_1b

    const-string v13, "Document"

    goto :goto_e

    :cond_1b
    const-string v13, "Audio"

    :goto_e
    iget-object v14, v1, Lr50/b;->x:Ljava/lang/String;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1c

    iget-object v13, v1, Lr50/b;->x:Ljava/lang/String;

    :cond_1c
    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    cmpg-float v14, v14, v11

    if-gtz v14, :cond_1d

    move/from16 p2, v3

    move/from16 v18, v4

    goto :goto_10

    :cond_1d
    const-string v14, "..."

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    move/from16 p2, v3

    const/4 v3, 0x6

    move/from16 v18, v4

    invoke-static {v3, v13}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v11, v15

    sub-float/2addr v11, v4

    cmpg-float v4, v11, p0

    if-gtz v4, :cond_1e

    move-object v13, v14

    goto :goto_10

    :cond_1e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    move/from16 v19, p0

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v4, :cond_1f

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v20

    move/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float v19, v4, v19

    cmpg-float v4, v19, v11

    if-gtz v4, :cond_1f

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v21

    goto :goto_f

    :cond_1f
    if-lez v3, :cond_20

    invoke-static {v3, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v13}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v14, v4}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_20
    const/4 v4, 0x6

    invoke-static {v4, v13}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v3

    iget v11, v8, Landroid/graphics/RectF;->top:F

    add-float v11, v11, v18

    sub-float v4, v5, v4

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v4, v14

    add-float/2addr v4, v11

    sub-float/2addr v4, v3

    invoke-virtual {v7, v13, v10, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41300000    # 11.0f

    mul-float/2addr v9, v3

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v3, "#66000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v11, 0x0

    invoke-static {v2, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v1, Lr50/b;->y:Ljava/lang/String;

    if-nez v1, :cond_21

    goto :goto_11

    :cond_21
    move-object v12, v1

    :goto_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    add-float v4, v18, v5

    add-float v4, v4, p2

    iget v3, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    sub-float/2addr v6, v2

    div-float/2addr v6, v14

    add-float/2addr v6, v3

    sub-float/2addr v6, v1

    invoke-virtual {v7, v12, v10, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_22
    :goto_12
    return-object v17

    :catch_1
    move-exception v0

    const-string v1, "[RichMedia] OOM creating bitmap "

    invoke-static {v10, v9, v1, v4}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    :goto_13
    return-object v7
.end method
