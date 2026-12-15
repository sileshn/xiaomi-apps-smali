.class public final Lt50/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp50/b;

.field public b:Lr50/b;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Landroid/graphics/RectF;

.field public e:I

.field public f:F

.field public g:I


# direct methods
.method public constructor <init>(Lp50/b;Landroid/widget/EditText;Lr50/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt50/b;->e:I

    iput-object p1, p0, Lt50/b;->a:Lp50/b;

    iput-object p3, p0, Lt50/b;->b:Lr50/b;

    iget-object p1, p3, Lr50/b;->o:Landroid/graphics/RectF;

    iput-object p1, p0, Lt50/b;->d:Landroid/graphics/RectF;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt50/b;->c:Ljava/lang/ref/WeakReference;

    iget p1, p3, Lr50/b;->e:F

    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string p1, "\u6c49\u5b57"

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lt50/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lt50/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iput v1, v0, Lt50/b;->f:F

    iget-object v3, v0, Lt50/b;->a:Lp50/b;

    iget-object v5, v3, Lp50/b;->c:Lu50/b;

    invoke-virtual {v5}, Lu50/b;->b()F

    move-result v5

    iget-object v6, v3, Lp50/b;->c:Lu50/b;

    iget-object v7, v6, Lu50/b;->f:Le4/d;

    iget v7, v7, Le4/d;->b:F

    mul-float/2addr v5, v7

    iget-object v7, v0, Lt50/b;->b:Lr50/b;

    iget v8, v0, Lt50/b;->g:I

    int-to-float v8, v8

    mul-float/2addr v8, v5

    iget-object v5, v3, Lp50/b;->h:Lq50/d;

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v7, v5}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v10, v7, Lr50/b;->k:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-static {v9, v10, v11, v12}, Lt6/u5;->b(Landroid/graphics/RectF;FFF)[F

    move-result-object v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v7, v5}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->offset(FF)V

    iget v12, v7, Lr50/b;->k:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-static {v10, v12, v13, v14}, Lt6/u5;->b(Landroid/graphics/RectF;FFF)[F

    move-result-object v10

    const/4 v12, 0x4

    aget v13, v10, v12

    add-float/2addr v13, v1

    aput v13, v10, v12

    const/4 v1, 0x5

    aget v13, v10, v1

    add-float/2addr v13, v11

    aput v13, v10, v1

    aget v13, v10, v4

    const/4 v14, 0x2

    aget v15, v10, v14

    cmpl-float v13, v13, v15

    const/4 v15, 0x1

    const/16 v16, 0x3

    if-nez v13, :cond_2

    aget v13, v10, v16

    add-float/2addr v13, v11

    aput v13, v10, v16

    move/from16 p1, v1

    move/from16 v20, v11

    move/from16 v17, v12

    move/from16 v18, v14

    move/from16 v19, v15

    goto :goto_2

    :cond_2
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    move/from16 p1, v1

    new-instance v1, Landroid/graphics/PointF;

    move/from16 v17, v12

    aget v12, v10, v4

    move/from16 v18, v14

    aget v14, v10, v15

    invoke-direct {v1, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    aget v14, v10, v18

    move/from16 v19, v15

    aget v15, v10, v16

    invoke-direct {v12, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    aget v15, v10, v17

    move/from16 v20, v11

    aget v11, v10, p1

    invoke-direct {v14, v15, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v12, v14, v13}, Lt6/u5;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v13, Landroid/graphics/PointF;->x:F

    aput v1, v10, v18

    iget v1, v13, Landroid/graphics/PointF;->y:F

    aput v1, v10, v16

    :goto_2
    aget v1, v10, v4

    const/4 v11, 0x6

    aget v12, v10, v11

    cmpl-float v1, v1, v12

    const/4 v12, 0x7

    if-nez v1, :cond_3

    aget v1, v10, v12

    add-float v1, v1, v20

    aput v1, v10, v12

    move/from16 v21, v11

    move/from16 v17, v12

    goto :goto_3

    :cond_3
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v13, Landroid/graphics/PointF;

    aget v14, v10, v4

    aget v15, v10, v19

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    aget v15, v10, v11

    move/from16 v21, v11

    aget v11, v10, v12

    invoke-direct {v14, v15, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    aget v15, v10, v17

    move/from16 v17, v12

    aget v12, v10, p1

    invoke-direct {v11, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v13, v14, v11, v1}, Lt6/u5;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v11, v1, Landroid/graphics/PointF;->x:F

    aput v11, v10, v21

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v10, v17

    :goto_3
    aget v1, v10, v4

    aget v11, v10, v18

    sub-float/2addr v1, v11

    aget v11, v10, v19

    aget v12, v10, v16

    sub-float/2addr v11, v12

    mul-float/2addr v1, v1

    mul-float/2addr v11, v11

    add-float/2addr v11, v1

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v1, v11

    aget v11, v10, v4

    aget v12, v10, v21

    sub-float/2addr v11, v12

    aget v12, v10, v19

    aget v10, v10, v17

    sub-float/2addr v12, v10

    mul-float/2addr v11, v11

    mul-float/2addr v12, v12

    add-float/2addr v12, v11

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    new-instance v11, Landroid/graphics/RectF;

    invoke-virtual {v7, v5}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v11, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v5, 0x41900000    # 18.0f

    add-float/2addr v8, v5

    cmpg-float v12, v1, v8

    if-gez v12, :cond_4

    move v1, v8

    :cond_4
    cmpl-float v12, v10, v8

    if-ltz v12, :cond_5

    goto :goto_4

    :cond_5
    move v10, v8

    :goto_4
    int-to-float v2, v2

    add-float/2addr v2, v5

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v5, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v1

    iput v5, v11, Landroid/graphics/RectF;->right:F

    iget v1, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, v11, Landroid/graphics/RectF;->bottom:F

    iget v1, v7, Lr50/b;->k:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-static {v11, v1, v2, v5}, Lt6/u5;->b(Landroid/graphics/RectF;FFF)[F

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    aget v5, v9, v4

    add-float v5, v20, v5

    aget v7, v1, v4

    sub-float/2addr v5, v7

    aget v7, v9, v19

    add-float v7, v20, v7

    aget v1, v1, v19

    sub-float/2addr v7, v1

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iput-object v11, v0, Lt50/b;->d:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v6}, Lu50/b;->b()F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, v6, Lu50/b;->f:Le4/d;

    iget v2, v2, Le4/d;->b:F

    div-float/2addr v1, v2

    new-instance v2, Lse/h;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, Lse/h;-><init>(I)V

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v1, v5

    iget-object v5, v0, Lt50/b;->b:Lr50/b;

    iget v6, v5, Lr50/b;->e:F

    iget-object v5, v5, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    div-float/2addr v6, v1

    iget-object v1, v2, Lse/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v2, Lse/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    iget-object v6, v0, Lt50/b;->b:Lr50/b;

    iget v6, v6, Lr50/b;->f:I

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v2, Lse/h;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/TextPaint;

    const/16 v6, 0x3e8

    invoke-static {v5, v4, v1, v2, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v5, v20

    invoke-virtual {v1, v5, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    move/from16 v5, v19

    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v6

    if-ne v6, v5, :cond_7

    sget-object v5, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_5

    :cond_7
    sget-object v5, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_5
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v0, Lt50/b;->d:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    iget v8, v6, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    iget v9, v6, Landroid/graphics/RectF;->right:F

    float-to-int v9, v9

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-direct {v5, v7, v8, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    mul-float/2addr v5, v2

    iget-object v1, v0, Lt50/b;->d:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    :cond_8
    iget-object v0, v0, Lt50/b;->b:Lr50/b;

    iget v0, v0, Lr50/b;->c:I

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, v3, Lp50/b;->b:Lt50/c;

    iget-object v1, v1, Lt50/c;->f:Ljava/lang/Object;

    check-cast v1, Lwj/w1;

    if-eqz v1, :cond_9

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4, v0}, Lwj/w1;->g(ZZ[I)V

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 8

    iget v0, p0, Lt50/b;->e:I

    iget-object v1, p0, Lt50/b;->a:Lp50/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lt50/b;->b:Lr50/b;

    invoke-virtual {v2}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, v1, Lp50/b;->c:Lu50/b;

    iget-object v2, v2, Lu50/b;->f:Le4/d;

    iget-object v4, v2, Le4/d;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lt50/b;->b:Lr50/b;

    iget-object v5, v5, Lr50/b;->o:Landroid/graphics/RectF;

    iget-object v6, p0, Lt50/b;->d:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v2, v2, Le4/d;->b:F

    invoke-static {v6, v7, v4, v2}, Lt6/u5;->p(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lt50/b;->b:Lr50/b;

    iget-object v4, v2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Lr50/b;->n(Landroid/graphics/RectF;)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, p0, Lt50/b;->b:Lr50/b;

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lt50/b;->f:F

    new-instance v0, Lv50/i;

    iget-object v4, p0, Lt50/b;->b:Lr50/b;

    invoke-direct {v0, v1, v4, v2}, Lv50/i;-><init>(Lp50/b;Lr50/b;F)V

    iget-object v1, v1, Lp50/b;->d:Lua/a;

    invoke-virtual {v1, v0, v3}, Lua/a;->d(Lv50/d;I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lt50/b;->b:Lr50/b;

    iget v0, v0, Lr50/b;->c:I

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, v1, Lp50/b;->b:Lt50/c;

    iget-object v1, v1, Lt50/c;->f:Ljava/lang/Object;

    check-cast v1, Lwj/w1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3, v0}, Lwj/w1;->g(ZZ[I)V

    :cond_1
    :goto_0
    iput v3, p0, Lt50/b;->e:I

    return-void
.end method
