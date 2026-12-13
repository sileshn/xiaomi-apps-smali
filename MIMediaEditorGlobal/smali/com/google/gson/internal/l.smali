.class public final Lcom/google/gson/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/internal/s;
.implements Lkc/e;
.implements Lzc/b;


# direct methods
.method public static final c(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyj/g;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    if-eqz p0, :cond_1

    iput-object p0, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    iget p0, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->o0:F

    const/4 v2, 0x0

    cmpl-float v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->b(FZ)V

    :cond_1
    :goto_0
    const-string p0, "also(...)"

    invoke-static {v0, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    return-object v0
.end method

.method public static final d(Lgm0/b;)Lmm0/b;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->a(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v2, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v2, :cond_1

    const-string v2, "TextDrawNode"

    const-string v5, "export err ,textDialogConfig is null"

    invoke-static {v2, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v12, v3

    goto/16 :goto_1

    :cond_1
    iget-object v5, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->i0:Landroid/graphics/RectF;

    iget-object v6, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->h0:Landroid/graphics/RectF;

    iget-object v7, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->c0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v9, v8

    float-to-int v10, v7

    sget-object v11, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v11}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v11

    invoke-static {v9, v10, v11}, Luw/a;->f(IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v11, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    if-eqz v11, :cond_3

    iget-object v11, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->q:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_3

    const/4 v11, 0x0

    iput v11, v6, Landroid/graphics/RectF;->left:F

    iput v11, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v11

    iput v11, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iput v5, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v8, v5

    div-float/2addr v8, v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v7, v5

    div-float/2addr v7, v4

    invoke-virtual {v10, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f071872

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->j()F

    move-result v7

    mul-float/2addr v7, v5

    iget-object v5, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->m0:Landroid/graphics/Paint;

    invoke-virtual {v10, v6, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    invoke-virtual {v10, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->j()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->j()F

    move-result v6

    invoke-virtual {v10, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    invoke-virtual {v2, v10}, Ldm0/c;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    move-object v12, v9

    :goto_1
    if-nez v12, :cond_4

    return-object v3

    :cond_4
    iget-object v2, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v2, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v4

    iget-object v3, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v3, v3, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v4, v2

    div-float/2addr v4, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v17, v4, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float v1, v3, v1

    div-float/2addr v1, v3

    div-float v18, v1, v2

    const/4 v1, 0x1

    int-to-float v1, v1

    iget-object v2, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v2, v2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x44870000    # 1080.0f

    div-float/2addr v3, v2

    mul-float v20, v3, v1

    new-instance v1, Lmm0/b;

    iget-object v2, v0, Lgm0/b;->h:Ljava/lang/String;

    iget v3, v0, Lgm0/b;->i:I

    new-instance v11, Lmm0/a;

    iget-object v4, v0, Lgm0/b;->g:Lig0/l;

    iget-wide v13, v4, Lig0/l;->a:J

    iget-wide v4, v4, Lig0/l;->b:J

    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->i()F

    move-result v19

    move-wide v15, v4

    invoke-direct/range {v11 .. v20}, Lmm0/a;-><init>(Landroid/graphics/Bitmap;JJFFFF)V

    invoke-direct {v1, v2, v3, v11}, Lmm0/b;-><init>(Ljava/lang/String;ILmm0/a;)V

    return-object v1
.end method

.method public static final f(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->P:F

    iget v1, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->R:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static final g(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Q:F

    iget v1, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->S:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static h([Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0
.end method

.method public b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_5

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v3, v8

    add-int v10, v3, v9

    array-length v11, p1

    if-le v10, v11, :cond_0

    goto :goto_2

    :cond_0
    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_2

    add-int v11, v8, v10

    aget-object v11, p1, v11

    add-int v12, v3, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    const/16 v8, 0xa

    if-ge v5, v8, :cond_3

    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    move v7, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    goto :goto_0

    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    invoke-static {v0, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-ge v4, v0, :cond_6

    return-object p0

    :cond_6
    return-object p1
.end method

.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 4

    new-instance p0, Loe/f;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lpa/vj;->a(Landroid/content/Context;)Lpa/vj;

    move-result-object v1

    new-instance v2, Loe/e;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lpa/vj;->a(Landroid/content/Context;)Lpa/vj;

    move-result-object v0

    invoke-direct {v2, v0}, Loe/e;-><init>(Lpa/vj;)V

    const-class v0, Loe/w;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe/w;

    const-class v3, Lje/c;

    invoke-virtual {p1, v3}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lje/c;

    invoke-direct {p0, v1, v2, v0, p1}, Loe/f;-><init>(Lpa/vj;Loe/e;Loe/w;Lje/c;)V

    return-object p0
.end method
