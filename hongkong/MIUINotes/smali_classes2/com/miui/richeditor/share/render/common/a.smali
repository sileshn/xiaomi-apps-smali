.class public final Lcom/miui/richeditor/share/render/common/a;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Landroid/text/TextPaint;

.field public final t:Landroid/text/TextPaint;

.field public final u:Landroid/text/TextPaint;

.field public final v:Landroid/text/TextPaint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/c;IIJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    const-wide/16 v2, 0x0

    cmp-long v2, p5, v2

    const/4 v3, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0xd

    cmp-long v2, p5, v7

    if-eqz v2, :cond_4

    const-wide/16 v7, 0xe

    cmp-long v7, p5, v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x6

    cmp-long v8, p5, v8

    if-eqz v8, :cond_3

    const-wide/16 v8, 0x9

    cmp-long v8, p5, v8

    if-eqz v8, :cond_3

    const-wide/16 v8, 0xc

    cmp-long v8, p5, v8

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_0
    move v2, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v5

    :goto_2
    const/4 v7, -0x1

    const/high16 v8, 0x33000000

    if-eq v2, v3, :cond_7

    const/high16 v9, -0x1000000

    const v10, 0x4dffffff    # 5.3687088E8f

    const v11, -0x66000001

    const v12, -0xd000001

    const v13, 0x33ffffff

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_5

    const v8, 0x33806c5e

    const v12, -0x7f93a2

    const v2, 0x14806c5e

    const v11, -0x667f93a2

    const v10, 0x4d806c5e    # 2.693232E8f

    const v9, 0x1a806c5e

    move v13, v9

    move v14, v12

    move v9, v8

    move v8, v2

    move v2, v9

    goto :goto_3

    :cond_5
    move v7, v9

    move v14, v12

    move v2, v13

    move v9, v2

    goto :goto_3

    :cond_6
    move v7, v9

    move v14, v12

    move v2, v13

    move v8, v2

    move v9, v8

    goto :goto_3

    :cond_7
    const/high16 v12, -0x1a000000

    const/high16 v2, 0xf000000

    const/high16 v11, -0x67000000

    const/high16 v10, 0x4d000000    # 1.3421773E8f

    move v9, v8

    move v13, v9

    move v14, v12

    move v8, v2

    move v2, v13

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    iput v15, v0, Lcom/miui/richeditor/share/render/common/a;->g:F

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v5

    iput v5, v0, Lcom/miui/richeditor/share/render/common/a;->h:I

    invoke-virtual {v0, v4}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v5

    iput v5, v0, Lcom/miui/richeditor/share/render/common/a;->i:I

    invoke-virtual {v0, v4}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v4

    iput v4, v0, Lcom/miui/richeditor/share/render/common/a;->j:I

    move/from16 v16, v6

    const/16 v6, 0x12

    invoke-virtual {v0, v6}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v6

    iput v6, v0, Lcom/miui/richeditor/share/render/common/a;->k:I

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v3

    iput v3, v0, Lcom/miui/richeditor/share/render/common/a;->l:I

    const/16 v3, 0xe

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v6

    iput v6, v0, Lcom/miui/richeditor/share/render/common/a;->m:I

    const/16 v6, 0xc

    move/from16 p5, v4

    invoke-virtual {v0, v6}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v4

    iput v4, v0, Lcom/miui/richeditor/share/render/common/a;->n:I

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v6

    iput v6, v0, Lcom/miui/richeditor/share/render/common/a;->o:I

    move/from16 v18, v4

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lcom/miui/richeditor/share/render/common/a;->p:I

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v3

    iput v3, v0, Lcom/miui/richeditor/share/render/common/a;->q:I

    iget v3, v1, Lvn/f;->a:I

    sub-int v3, p4, v3

    move/from16 p4, v3

    iget v3, v1, Lvn/f;->c:I

    sub-int v3, p4, v3

    iput v3, v0, Lcom/miui/richeditor/share/render/common/a;->r:I

    move/from16 p4, v3

    new-instance v3, Landroid/text/TextPaint;

    move/from16 v19, v4

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, v0, Lcom/miui/richeditor/share/render/common/a;->s:Landroid/text/TextPaint;

    const/16 v4, 0xf

    invoke-virtual {v0, v4}, Lcom/miui/richeditor/share/render/common/a;->m(I)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v12, 0x1

    invoke-static {v4, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v12}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->t:Landroid/text/TextPaint;

    move/from16 v20, v5

    const/16 v12, 0xe

    invoke-virtual {v0, v12}, Lcom/miui/richeditor/share/render/common/a;->m(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/text/TextPaint;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->u:Landroid/text/TextPaint;

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/share/render/common/a;->m(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v12}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->v:Landroid/text/TextPaint;

    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/share/render/common/a;->m(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->w:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->x:Landroid/graphics/Paint;

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->y:Landroid/graphics/Paint;

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->z:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/miui/richeditor/share/render/common/a;->A:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v15

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/miui/richeditor/share/render/common/a;->B:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v15, v4

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-int/lit8 v5, v20, 0x2

    sub-int v2, p4, v5

    iget-object v4, v1, Lvn/c;->f:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lcom/miui/richeditor/share/render/common/a;->i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    add-int v3, v3, p5

    add-int v3, v3, v18

    add-int v3, v3, v19

    add-int/2addr v3, v6

    iget-object v4, v1, Lvn/c;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_d

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn/b;

    iget v7, v1, Lvn/c;->e:I

    if-nez v7, :cond_8

    iget-object v8, v6, Lvn/b;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    iget v8, v0, Lcom/miui/richeditor/share/render/common/a;->k:I

    iget v9, v0, Lcom/miui/richeditor/share/render/common/a;->l:I

    add-int/2addr v8, v9

    sub-int v8, v2, v8

    :goto_5
    move/from16 v9, v16

    goto :goto_6

    :cond_8
    move v8, v2

    goto :goto_5

    :goto_6
    if-ne v7, v9, :cond_9

    iget v7, v6, Lvn/b;->d:I

    iget v10, v0, Lcom/miui/richeditor/share/render/common/a;->q:I

    mul-int/2addr v7, v10

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v11

    add-int/2addr v11, v7

    sub-int/2addr v8, v11

    goto :goto_7

    :cond_9
    const/16 v10, 0xa

    :goto_7
    iget-object v7, v6, Lvn/b;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/miui/richeditor/share/render/common/a;->v:Landroid/text/TextPaint;

    goto :goto_8

    :cond_a
    iget-object v7, v0, Lcom/miui/richeditor/share/render/common/a;->t:Landroid/text/TextPaint;

    :goto_8
    iget-object v11, v6, Lvn/b;->a:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v7, v13}, Lcom/miui/richeditor/share/render/common/a;->i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v7

    iget-object v6, v6, Lvn/b;->c:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/a;->u:Landroid/text/TextPaint;

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v11, v8}, Lcom/miui/richeditor/share/render/common/a;->i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v6

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v11

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    add-int/2addr v6, v11

    add-int/2addr v7, v6

    goto :goto_9

    :cond_b
    const/4 v8, 0x3

    :goto_9
    add-int/2addr v3, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_c

    iget v6, v0, Lcom/miui/richeditor/share/render/common/a;->m:I

    add-int/2addr v3, v6

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v9

    goto/16 :goto_4

    :cond_d
    add-int v3, v3, p5

    iput v3, v0, Lcom/miui/richeditor/share/render/common/a;->C:I

    iget v2, v1, Lvn/f;->b:I

    add-int/2addr v3, v2

    iget v1, v1, Lvn/f;->d:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void
.end method

.method public static i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const p2, 0x3fa66666    # 1.3f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/a;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    move-object v1, p0

    check-cast v1, Lvn/c;

    iget v1, v1, Lvn/f;->a:I

    int-to-float v1, v1

    check-cast p0, Lvn/c;

    iget p0, p0, Lvn/f;->b:I

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final j()Landroid/graphics/Bitmap;
    .locals 12

    iget v0, p0, Lcom/miui/richeditor/share/render/common/a;->p:I

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    iget v2, p0, Lcom/miui/richeditor/share/render/common/a;->i:I

    iget v3, p0, Lcom/miui/richeditor/share/render/common/a;->r:I

    :try_start_0
    iget v4, p0, Lcom/miui/richeditor/share/render/common/a;->C:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v7, v3

    iget v8, p0, Lcom/miui/richeditor/share/render/common/a;->C:I

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v7, p0, Lcom/miui/richeditor/share/render/common/a;->h:I

    int-to-float v7, v7

    iget-object v8, p0, Lcom/miui/richeditor/share/render/common/a;->w:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-int/lit8 v6, v2, 0x2

    sub-int v11, v3, v6

    iget v6, p0, Lcom/miui/richeditor/share/render/common/a;->j:I

    move-object v7, v1

    check-cast v7, Lvn/c;

    iget-object v7, v7, Lvn/c;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/richeditor/share/render/common/a;->s:Landroid/text/TextPaint;

    invoke-static {v7, v8, v11}, Lcom/miui/richeditor/share/render/common/a;->i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move v8, v6

    int-to-float v6, v2

    int-to-float v9, v8

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v7

    add-int/2addr v7, v8

    iget v8, p0, Lcom/miui/richeditor/share/render/common/a;->n:I

    add-int/2addr v7, v8

    move v8, v7

    int-to-float v7, v8

    sub-int/2addr v3, v2

    int-to-float v2, v3

    add-int/2addr v0, v8

    int-to-float v9, v0

    iget-object v10, p0, Lcom/miui/richeditor/share/render/common/a;->x:Landroid/graphics/Paint;

    move v8, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/richeditor/share/render/common/a;->o:I

    add-int/2addr v0, v2

    check-cast v1, Lvn/c;

    iget-object v1, v1, Lvn/c;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn/b;

    invoke-virtual {p0, v5, v3, v11, v0}, Lcom/miui/richeditor/share/render/common/a;->l(Landroid/graphics/Canvas;Lvn/b;II)I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_0

    iget v3, p0, Lcom/miui/richeditor/share/render/common/a;->m:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lcom/miui/richeditor/share/render/common/a;->g:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final l(Landroid/graphics/Canvas;Lvn/b;II)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    move-object v9, v2

    check-cast v9, Lvn/c;

    iget v2, v9, Lvn/c;->e:I

    iget-object v10, v0, Lcom/miui/richeditor/share/render/common/a;->t:Landroid/text/TextPaint;

    iget v12, v0, Lcom/miui/richeditor/share/render/common/a;->g:F

    const/high16 v13, 0x40000000    # 2.0f

    iget v14, v0, Lcom/miui/richeditor/share/render/common/a;->i:I

    if-nez v2, :cond_1

    iget-object v2, v7, Lvn/b;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget v15, v0, Lcom/miui/richeditor/share/render/common/a;->k:I

    int-to-float v3, v15

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v12

    int-to-float v5, v8

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    div-float/2addr v6, v13

    add-float/2addr v6, v5

    mul-float v5, v12, v13

    add-float/2addr v5, v6

    div-float v6, v3, v13

    sub-float/2addr v5, v6

    const/high16 v16, 0x40400000    # 3.0f

    new-instance v11, Landroid/graphics/RectF;

    move/from16 v17, v13

    int-to-float v13, v14

    move/from16 v18, v2

    add-float v2, v13, v3

    add-float/2addr v3, v5

    invoke-direct {v11, v13, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v18, :cond_0

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/a;->z:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v13, v6

    add-float v3, v5, v6

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v12

    sub-float v2, v13, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v12

    sub-float v5, v13, v5

    mul-float v11, v12, v16

    add-float/2addr v11, v3

    iget-object v6, v0, Lcom/miui/richeditor/share/render/common/a;->A:Landroid/graphics/Paint;

    move/from16 v19, v11

    move v11, v4

    move v4, v5

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    add-float v4, v11, v13

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v1, v12

    sub-float/2addr v3, v1

    move v1, v5

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/a;->B:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget v2, v0, Lcom/miui/richeditor/share/render/common/a;->l:I

    add-int/2addr v15, v2

    add-int/2addr v14, v15

    sub-int v2, p3, v15

    goto :goto_1

    :cond_1
    move/from16 v17, v13

    const/high16 v16, 0x40400000    # 3.0f

    move/from16 v2, p3

    :goto_1
    iget v3, v9, Lvn/c;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    iget v3, v7, Lvn/b;->d:I

    iget v4, v0, Lcom/miui/richeditor/share/render/common/a;->q:I

    mul-int/2addr v3, v4

    add-int/2addr v14, v3

    sub-int/2addr v2, v3

    mul-float v11, v12, v16

    int-to-float v3, v8

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    div-float v4, v4, v17

    add-float/2addr v4, v3

    mul-float v12, v12, v17

    add-float/2addr v12, v4

    int-to-float v3, v14

    add-float/2addr v3, v11

    iget-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v12, v11, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v11, v11, v17

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v11

    float-to-int v4, v4

    add-int/2addr v14, v4

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v11, v3

    float-to-int v3, v11

    sub-int/2addr v2, v3

    :cond_2
    iget-object v3, v7, Lvn/b;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v10, v0, Lcom/miui/richeditor/share/render/common/a;->v:Landroid/text/TextPaint;

    :cond_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v7, Lvn/b;->a:Ljava/lang/String;

    invoke-static {v5, v10, v4}, Lcom/miui/richeditor/share/render/common/a;->i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v5, v14

    int-to-float v6, v8

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v6

    iget-object v7, v7, Lvn/b;->c:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    add-int/2addr v4, v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v10

    add-int/2addr v10, v4

    iget-object v4, v0, Lcom/miui/richeditor/share/render/common/a;->u:Landroid/text/TextPaint;

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v4, v2}, Lcom/miui/richeditor/share/render/common/a;->i(Ljava/lang/String;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v10

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0, v9}, Lcom/miui/richeditor/share/render/common/a;->k(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    :cond_4
    add-int v0, v8, v6

    return v0
.end method

.method public final m(I)F
    .locals 1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
