.class public final Lcom/miui/richeditor/share/render/common/l;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/text/TextPaint;

.field public final o:Landroid/text/TextPaint;

.field public final p:[I

.field public final q:[I

.field public final r:[[Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/l;IIJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    const-wide/16 v2, 0x0

    cmp-long v2, p5, v2

    if-nez v2, :cond_0

    const v2, -0x2a323c

    const v3, -0x7f93a2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x6

    cmp-long v2, p5, v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x9

    cmp-long v2, p5, v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0xc

    cmp-long v2, p5, v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0xd

    cmp-long v2, p5, v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0xe

    cmp-long v2, p5, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x1a000000

    const/high16 v3, -0x1a000000

    goto :goto_1

    :cond_2
    :goto_0
    const v2, 0x33ffffff

    const v3, -0xd000001

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v0, Lcom/miui/richeditor/share/render/common/l;->i:I

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v0, Lcom/miui/richeditor/share/render/common/l;->j:I

    iput v5, v0, Lcom/miui/richeditor/share/render/common/l;->k:I

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lcom/miui/richeditor/share/render/common/l;->l:I

    iget v6, v1, Lvn/f;->a:I

    sub-int v6, p4, v6

    iget v7, v1, Lvn/f;->c:I

    sub-int/2addr v6, v7

    iput v6, v0, Lcom/miui/richeditor/share/render/common/l;->g:I

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lcom/miui/richeditor/share/render/common/l;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v2, v4

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x2

    invoke-static {v6, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/l;->n:Landroid/text/TextPaint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v0, Lcom/miui/richeditor/share/render/common/l;->o:Landroid/text/TextPaint;

    iget-object v2, v1, Lvn/l;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v5, v7

    goto/16 :goto_b

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    iput v7, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void

    :cond_6
    new-array v3, v4, [I

    iput-object v3, v0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    add-int/lit8 v3, v4, 0x1

    iget v8, v0, Lcom/miui/richeditor/share/render/common/l;->l:I

    mul-int/2addr v3, v8

    iget v9, v0, Lcom/miui/richeditor/share/render/common/l;->g:I

    sub-int/2addr v9, v3

    div-int v3, v9, v4

    move v10, v7

    :goto_3
    if-ge v10, v4, :cond_7

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    aput v3, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    iget-object v10, v0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    add-int/lit8 v11, v4, -0x1

    aget v12, v10, v11

    mul-int/2addr v3, v4

    sub-int/2addr v9, v3

    add-int/2addr v9, v12

    aput v9, v10, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v0, Lcom/miui/richeditor/share/render/common/l;->q:[I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v6, [I

    aput v4, v9, v5

    aput v3, v9, v7

    const-class v3, Landroid/text/StaticLayout;

    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Landroid/text/StaticLayout;

    iput-object v3, v0, Lcom/miui/richeditor/share/render/common/l;->r:[[Landroid/text/StaticLayout;

    move v3, v7

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_c

    iget-object v9, v0, Lcom/miui/richeditor/share/render/common/l;->q:[I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v3, :cond_8

    move v11, v5

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    move v12, v7

    move v13, v12

    :goto_6
    if-ge v12, v4, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_9

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_9
    const-string v14, ""

    :goto_7
    if-eqz v11, :cond_a

    iget-object v15, v0, Lcom/miui/richeditor/share/render/common/l;->o:Landroid/text/TextPaint;

    :goto_8
    move/from16 p1, v6

    goto :goto_9

    :cond_a
    iget-object v15, v0, Lcom/miui/richeditor/share/render/common/l;->n:Landroid/text/TextPaint;

    goto :goto_8

    :goto_9
    iget-object v6, v0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    aget v6, v6, v12

    iget v7, v0, Lcom/miui/richeditor/share/render/common/l;->j:I

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v14, v5, v7, v15, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/richeditor/share/render/common/l;->r:[[Landroid/text/StaticLayout;

    aget-object v6, v6, v3

    aput-object v5, v6, v12

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    iget v6, v0, Lcom/miui/richeditor/share/render/common/l;->k:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p1

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    move/from16 p1, v6

    aput v13, v9, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    iput v8, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/l;->q:[I

    array-length v3, v2

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v3, :cond_d

    aget v4, v2, v7

    iget v5, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    add-int/2addr v4, v8

    add-int/2addr v4, v5

    iput v4, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_d
    iget v2, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    iget v3, v1, Lvn/f;->b:I

    add-int/2addr v2, v3

    iget v1, v1, Lvn/f;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void

    :goto_b
    iput v5, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/richeditor/share/render/common/l;->l:I

    iget v2, v0, Lcom/miui/richeditor/share/render/common/l;->g:I

    iget-object v3, v0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    move-object v4, v3

    check-cast v4, Lvn/l;

    iget-object v4, v4, Lvn/l;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget v5, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v9, v2

    iget v2, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    int-to-float v2, v2

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v2, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    new-instance v8, Landroid/graphics/RectF;

    sub-float v10, v9, v2

    iget v11, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-direct {v8, v2, v2, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget v10, v0, Lcom/miui/richeditor/share/render/common/l;->i:I

    int-to-float v10, v10

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/l;->m:Landroid/graphics/Paint;

    :try_start_1
    invoke-virtual {v6, v8, v10, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, v10, v10, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    move v7, v1

    move v14, v13

    :goto_0
    add-int/lit8 v8, v12, -0x1

    if-ge v14, v8, :cond_1

    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/l;->q:[I

    aget v8, v8, v14

    add-int v15, v7, v8

    int-to-float v7, v15

    add-float v8, v2, v7

    const/4 v7, 0x0

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int v7, v15, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_1
    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    array-length v9, v8

    add-int/lit8 v9, v9, -0x1

    if-ge v13, v9, :cond_2

    aget v8, v8, v13

    add-int v12, v7, v8

    int-to-float v7, v12

    add-float/2addr v7, v2

    iget v8, v0, Lcom/miui/richeditor/share/render/common/l;->h:I

    int-to-float v10, v8

    const/4 v8, 0x0

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int v7, v12, v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v6, v4}, Lcom/miui/richeditor/share/render/common/l;->i(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    move-object v0, v3

    check-cast v0, Lvn/l;

    iget v0, v0, Lvn/f;->a:I

    int-to-float v0, v0

    check-cast v3, Lvn/l;

    iget v1, v3, Lvn/f;->b:I

    int-to-float v1, v1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v5, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_2
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    array-length v0, v0

    iget v1, p0, Lcom/miui/richeditor/share/render/common/l;->l:I

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    move v6, v1

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_1

    iget-object v7, p0, Lcom/miui/richeditor/share/render/common/l;->r:[[Landroid/text/StaticLayout;

    aget-object v7, v7, v3

    aget-object v7, v7, v5

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v8, p0, Lcom/miui/richeditor/share/render/common/l;->j:I

    add-int/2addr v8, v6

    int-to-float v8, v8

    iget v9, p0, Lcom/miui/richeditor/share/render/common/l;->k:I

    add-int/2addr v9, v4

    int-to-float v9, v9

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v7, p0, Lcom/miui/richeditor/share/render/common/l;->p:[I

    aget v7, v7, v5

    add-int/2addr v7, v1

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/miui/richeditor/share/render/common/l;->q:[I

    aget v5, v5, v3

    add-int/2addr v5, v1

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
