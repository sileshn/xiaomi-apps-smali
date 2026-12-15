.class public abstract Lfb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lmiuix/appcompat/app/AppCompatActivity;

.field public b:Landroid/content/Context;

.field public c:Lhb/c;


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/import_tmp_copy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const-string v4, "c"

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "copyUriToExternalCache: unable to create cache directory"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, Lt6/o;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "copyUriToFile error"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string p0, "targetPath:"

    invoke-static {p0, v0, v4}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static b(Lrc/g;Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "itemRectF\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "c"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getPicRectF: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v0

    if-lez v2, :cond_6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v0

    if-lez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v0

    if-lez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v2, v2

    float-to-int v4, v5

    invoke-static {p1, v2, v4}, Lt6/q;->i(Ljava/lang/String;II)[I

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " width:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    aget v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v6, p1, v5

    invoke-static {v2, v6, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v2, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v7

    aget v8, p1, v4

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    if-ltz v7, :cond_2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    aget v7, p1, v4

    int-to-float v7, v7

    sub-float/2addr v2, v7

    div-float/2addr v2, v8

    iget v7, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    aget v9, p1, v4

    int-to-float v10, v9

    cmpl-float v7, v7, v10

    if-lez v7, :cond_3

    iget v7, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v7, v0

    if-gez v7, :cond_3

    int-to-float v7, v9

    iget v10, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v7, v7, v10

    if-lez v7, :cond_3

    int-to-float v2, v9

    sub-float v2, v10, v2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v7

    aget v9, p1, v5

    int-to-float v9, v9

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_4

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    aget v1, p1, v5

    int-to-float v1, v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v8

    iget p0, p0, Landroid/graphics/RectF;->top:F

    add-float v6, v0, p0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p0

    aget v7, p1, v5

    int-to-float v8, v7

    cmpl-float p0, p0, v8

    if-lez p0, :cond_5

    iget p0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_5

    int-to-float p0, v7

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    int-to-float p0, v7

    sub-float v6, v0, p0

    :cond_5
    :goto_1
    new-instance p0, Landroid/graphics/RectF;

    aget v0, p1, v4

    int-to-float v0, v0

    add-float/2addr v0, v2

    aget p1, p1, v5

    int-to-float p1, p1

    add-float/2addr p1, v6

    invoke-direct {p0, v2, v6, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "locationRectF:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " left:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " top\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getPicRectF: canvas bounds are zero, cannot compute image rect itemRectF="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visibleRectF="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lrc/g;)Landroid/graphics/RectF;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lrc/g;->U()Z

    move-result v2

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x43a00000    # 320.0f

    if-nez v2, :cond_3

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lrc/g;->K()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v5, Landroid/graphics/PointF;

    mul-float/2addr v4, v2

    mul-float/2addr v2, v3

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v4

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lrc/g;->K()Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    div-float v9, v2, v8

    sub-float/2addr v3, v9

    div-float v9, v4, v8

    sub-float/2addr v5, v9

    move/from16 v18, v5

    move v5, v3

    move/from16 v3, v18

    :goto_2
    iget v9, v6, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v2

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v9, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float v9, v3, v4

    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_11

    iget-boolean v9, v0, Lrc/a;->I:Z

    if-nez v9, :cond_11

    iget v3, v0, Lrc/a;->o:I

    iget-object v9, v0, Lrc/g;->R:Ljava/util/ArrayList;

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-ltz v3, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lrc/a;->l:Lvc/o;

    if-nez v3, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v12, v0, Lrc/a;->o:I

    add-int/lit8 v12, v12, 0x15

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v13, v1

    move v12, v11

    :goto_3
    iget v14, v0, Lrc/a;->o:I

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ge v12, v14, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v14, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float v14, v14

    add-float/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    iget v12, v0, Lrc/a;->o:I

    add-int/lit8 v12, v12, 0x1

    :goto_4
    if-ge v12, v3, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v14, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float v14, v14

    cmpg-float v15, v14, v1

    if-gtz v15, :cond_7

    add-float/2addr v13, v14

    move/from16 v17, v1

    move/from16 v16, v8

    goto :goto_8

    :cond_7
    iget-object v15, v0, Lrc/a;->l:Lvc/o;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lvc/o;->getMode()Lq50/g;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move/from16 v17, v1

    move/from16 v16, v8

    goto :goto_5

    :cond_9
    iget-object v15, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v15}, Lvc/o;->getMode()Lq50/g;

    move-result-object v15

    iget-object v15, v15, Lq50/g;->a:Lq50/e;

    invoke-virtual {v15}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v15

    move/from16 v16, v8

    const/16 v8, 0xe

    invoke-virtual {v15, v12, v8}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v13, v14, v1}, Lrc/g;->D(Ljava/util/ArrayList;FFF)F

    move-result v8

    iget-object v15, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v15}, Lvc/o;->getMode()Lq50/g;

    move-result-object v15

    iget-object v15, v15, Lq50/g;->a:Lq50/e;

    invoke-virtual {v15}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v15

    move/from16 v17, v1

    const/16 v1, 0xd

    invoke-virtual {v15, v12, v1}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v13, v14, v8}, Lrc/g;->D(Ljava/util/ArrayList;FFF)F

    move-result v1

    goto :goto_6

    :goto_5
    move/from16 v1, v17

    :goto_6
    cmpl-float v8, v1, v17

    if-lez v8, :cond_a

    add-float/2addr v1, v7

    goto :goto_7

    :cond_a
    move/from16 v1, v17

    :goto_7
    add-float/2addr v1, v4

    cmpg-float v1, v1, v14

    if-gtz v1, :cond_b

    goto :goto_a

    :cond_b
    add-float/2addr v13, v14

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    move/from16 v1, v17

    goto :goto_4

    :cond_c
    :goto_9
    move/from16 v16, v8

    move v12, v10

    :goto_a
    if-ltz v12, :cond_d

    move v10, v12

    goto :goto_b

    :cond_d
    iget-boolean v1, v0, Lrc/g;->I0:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v11, v11}, Lrc/g;->p(ZZ)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    :cond_e
    :goto_b
    if-ltz v10, :cond_10

    invoke-virtual {v0, v10}, Lrc/g;->f0(I)V

    invoke-virtual {v0, v10, v11}, Lrc/g;->Z(IZ)V

    invoke-virtual {v0}, Lrc/g;->R()Landroid/graphics/RectF;

    invoke-virtual {v0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Lrc/g;->K()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    :goto_c
    add-float/2addr v0, v7

    goto :goto_d

    :cond_f
    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v3

    div-float v0, v0, v16

    div-float v3, v2, v16

    sub-float v3, v0, v3

    iget v0, v1, Landroid/graphics/RectF;->top:F

    goto :goto_c

    :goto_d
    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v2

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_e

    :cond_10
    iget v0, v6, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_11
    :goto_e
    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v2, v5

    add-float/2addr v4, v3

    invoke-direct {v0, v5, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static d(Lrc/g;Ljava/lang/String;)V
    .locals 8

    if-eqz p0, :cond_8

    sget-boolean v0, Lt20/c;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lt20/c;->G:Z

    :cond_0
    invoke-static {p0}, Lfb/c;->c(Lrc/g;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    invoke-virtual {p0, v2, v4}, Lrc/g;->G0(FF)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    invoke-virtual {v3, v1}, Lz40/c;->b(Z)V

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v0}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v3

    iget-object v3, v3, Lq50/g;->k:Lq50/j;

    invoke-virtual {v3}, Lq50/j;->g()V

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->D:Ln30/k1;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v1}, Ln30/k1;->l(Lvj/yb;ZI)V

    :cond_2
    iget-object v1, v2, Lvc/o;->c:Lq50/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lvc/o;->Z()V

    :cond_3
    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Lq50/g;->c()V

    iget-object v2, v1, Lq50/g;->c:Lt50/c;

    if-eqz v2, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_5
    const-string v3, "^\\d{10,13}_"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lw50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    iget-object v0, v0, Lp50/b;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {v0, v3, p1}, Lt6/s5;->E(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, p1

    goto :goto_2

    :cond_6
    move-object v4, v0

    :goto_2
    const/16 v3, 0xe

    invoke-virtual/range {v2 .. v7}, Lt50/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    :goto_3
    iget-object p1, v1, Lq50/g;->u:Lq50/d;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lq50/d;->n()V

    :cond_7
    invoke-virtual {p0}, Lrc/g;->C0()V

    :cond_8
    :goto_4
    return-void
.end method

.method public static e(Lrc/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, Lt20/c;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lt20/c;->G:Z

    :cond_0
    invoke-static {p0}, Lfb/c;->c(Lrc/g;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    invoke-virtual {p0, v2, v4}, Lrc/g;->G0(FF)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    invoke-virtual {v3, v1}, Lz40/c;->b(Z)V

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v3

    iget-object v3, v3, Lq50/g;->k:Lq50/j;

    invoke-virtual {v3}, Lq50/j;->g()V

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->D:Ln30/k1;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v1}, Ln30/k1;->l(Lvj/yb;ZI)V

    :cond_2
    iget-object v1, v2, Lvc/o;->c:Lq50/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lvc/o;->Z()V

    :cond_3
    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Lq50/g;->c()V

    iget-object v2, v1, Lq50/g;->c:Lt50/c;

    if-eqz v2, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "^\\d{10,13}_"

    const-string v3, ""

    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lw50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p2, v2, Lt50/c;->e:Ljava/lang/Object;

    check-cast p2, Lp50/b;

    iget-object p2, p2, Lp50/b;->a:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p2, v0, p1}, Lt6/s5;->E(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, p1

    goto :goto_2

    :cond_7
    move-object v4, p2

    :goto_2
    const/16 v3, 0xe

    invoke-virtual/range {v2 .. v7}, Lt50/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    :goto_3
    iget-object p1, v1, Lq50/g;->u:Lq50/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lq50/d;->n()V

    :cond_8
    invoke-virtual {p0}, Lrc/g;->C0()V

    :cond_9
    :goto_4
    return-void
.end method

.method public static f(Lrc/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_f

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_f

    :cond_3
    sget-boolean v4, Lt20/c;->G:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    sput-boolean v5, Lt20/c;->G:Z

    :cond_4
    invoke-virtual {v0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object v6

    const-string v7, "c"

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-lez v8, :cond_14

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpg-float v8, v8, v9

    if-lez v8, :cond_14

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    cmpg-float v8, v8, v9

    if-lez v8, :cond_14

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v11

    mul-float/2addr v11, v10

    float-to-int v10, v11

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v13, v5

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_e

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_6

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    :goto_2
    move/from16 p1, v5

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x2

    if-eqz v15, :cond_b

    array-length v9, v15

    if-lt v9, v5, :cond_b

    aget v9, v15, p1

    if-lez v9, :cond_b

    aget v15, v15, v2

    if-lez v15, :cond_b

    if-le v9, v8, :cond_8

    if-le v15, v10, :cond_8

    if-ge v9, v15, :cond_7

    mul-int/2addr v9, v10

    div-int/2addr v9, v15

    :goto_4
    move v15, v10

    goto :goto_6

    :cond_7
    mul-int/2addr v15, v8

    div-int/2addr v15, v9

    move v9, v8

    goto :goto_6

    :cond_8
    if-le v9, v8, :cond_9

    mul-int v16, v8, v15

    div-int v16, v16, v9

    move/from16 v5, v16

    move/from16 v16, v8

    goto :goto_5

    :cond_9
    move/from16 v16, v9

    move v5, v15

    :goto_5
    if-le v5, v10, :cond_a

    mul-int/2addr v9, v10

    div-int/2addr v9, v15

    goto :goto_4

    :cond_a
    move v15, v5

    move/from16 v9, v16

    :goto_6
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    filled-new-array {v5, v9}, [I

    move-result-object v5

    goto :goto_7

    :cond_b
    invoke-static {v14, v8, v10}, Lt6/q;->i(Ljava/lang/String;II)[I

    move-result-object v5

    :goto_7
    array-length v9, v5

    const/4 v15, 0x2

    if-lt v9, v15, :cond_d

    aget v9, v5, p1

    if-lez v9, :cond_d

    aget v9, v5, v2

    if-gtz v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    :goto_8
    const-string v5, "insertImagesVertically: skip image with unavailable size"

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    add-int/2addr v13, v2

    move/from16 v5, p1

    const/4 v9, 0x0

    goto :goto_1

    :cond_e
    move/from16 p1, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_f

    :cond_f
    if-le v1, v2, :cond_10

    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    :goto_a
    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v2

    int-to-float v7, v7

    add-float/2addr v3, v7

    goto :goto_b

    :cond_11
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v3, v7

    sub-float/2addr v5, v8

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v3

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move/from16 v5, p1

    :goto_c
    if-ge v5, v1, :cond_13

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    aget v13, v8, p1

    int-to-float v13, v13

    div-float v14, v13, v7

    sub-float/2addr v10, v14

    iget v14, v4, Landroid/graphics/RectF;->left:F

    iget v15, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v15, v13

    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    new-instance v13, Landroid/graphics/RectF;

    aget v14, v8, p1

    int-to-float v14, v14

    add-float/2addr v14, v10

    aget v8, v8, v2

    int-to-float v8, v8

    add-float/2addr v8, v3

    invoke-direct {v13, v10, v3, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lrc/g;->U()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    iget v8, v0, Lrc/a;->o:I

    invoke-virtual {v0, v8, v13, v3}, Lrc/g;->n(ILandroid/graphics/RectF;Ljava/lang/String;)V

    :goto_d
    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v9

    add-int/2addr v5, v2

    goto :goto_c

    :cond_13
    return p1

    :cond_14
    :goto_e
    const-string v0, "insertImagesVertically: canvas bounds are unavailable"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0

    :cond_15
    :goto_f
    const/4 v0, -0x2

    return v0
.end method
