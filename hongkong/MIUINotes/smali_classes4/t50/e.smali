.class public final Lt50/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt50/a;


# instance fields
.field public a:Z

.field public final b:Lp50/b;

.field public final c:Ljava/util/ArrayList;

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/PointF;

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/PointF;

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Bitmap;

.field public final p:Landroid/graphics/RectF;

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lp50/b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt50/e;->a:Z

    const/4 v1, 0x1

    iput v1, p0, Lt50/e;->g:I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lt50/e;->h:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lt50/e;->i:Landroid/graphics/PointF;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lt50/e;->j:F

    const/4 v3, 0x0

    iput v3, p0, Lt50/e;->k:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lt50/e;->l:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lt50/e;->m:Landroid/graphics/PointF;

    const/4 v3, 0x0

    iput-object v3, p0, Lt50/e;->n:Landroid/graphics/Bitmap;

    iput-object v3, p0, Lt50/e;->o:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lt50/e;->p:Landroid/graphics/RectF;

    const/high16 v4, 0x1c00000

    iput v4, p0, Lt50/e;->q:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Lt50/e;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lt50/e;->b:Lp50/b;

    iget-object p1, p2, Lp50/b;->c:Lu50/b;

    iget p1, p1, Lu50/b;->a:F

    iput p1, p0, Lt50/e;->d:F

    invoke-virtual {p0}, Lt50/e;->a()V

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr50/b;

    iget-object v2, p0, Lt50/e;->b:Lp50/b;

    invoke-virtual {v2}, Lp50/b;->j()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Lp50/b;->i(I)Lr50/c;

    move-result-object v5

    invoke-virtual {v5}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lt50/e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p1, p0, Lt50/e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lt50/e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [I

    move v1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget v2, v2, Lr50/b;->c:I

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lt50/e;->i([I)V

    iget-object p0, p0, Lt50/e;->b:Lp50/b;

    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0, v0, p2}, Lwj/w1;->g(ZZ[I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lt50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, p0, Lt50/e;->b:Lp50/b;

    iget-object v1, v1, Lp50/b;->h:Lq50/d;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    invoke-virtual {v2}, Lr50/b;->b()Lr50/b;

    move-result-object v2

    iget-object v3, p0, Lt50/e;->b:Lp50/b;

    iget-object v3, v3, Lp50/b;->c:Lu50/b;

    invoke-virtual {v3}, Lu50/b;->b()F

    move-result v3

    invoke-virtual {v2, v3}, Lr50/b;->m(F)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 12

    iget-object v0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    new-instance v5, Lr50/a;

    iget v6, v4, Lr50/b;->c:I

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v9, v4, Lr50/b;->k:F

    iget v11, p0, Lt50/e;->j:F

    move v10, v9

    invoke-direct/range {v5 .. v11}, Lr50/a;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;FFF)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt50/e;->b:Lp50/b;

    iget-object p1, p0, Lp50/b;->d:Lua/a;

    new-instance p2, Lv50/b;

    invoke-direct {p2, p0, v0, v1}, Lv50/b;-><init>(Lp50/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p2, v2}, Lua/a;->d(Lv50/d;I)V

    :cond_1
    return-void
.end method

.method public final d(FF)V
    .locals 3

    iget-object v0, p0, Lt50/e;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget v2, v2, Lr50/b;->c:I

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt50/e;->a()V

    iget-object p0, p0, Lt50/e;->b:Lp50/b;

    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v0, p2}, Lwj/w1;->g(ZZ[I)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Landroid/graphics/RectF;[II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Lt50/e;->b:Lp50/b;

    iget-object v6, v5, Lp50/b;->b:Lt50/c;

    iget-object v6, v6, Lt50/c;->f:Ljava/lang/Object;

    check-cast v6, Lwj/w1;

    if-eqz v6, :cond_20

    const/4 v7, 0x0

    iput-object v7, v0, Lt50/e;->f:Ljava/util/ArrayList;

    iget-object v6, v6, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v6, Lx50/a;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v3

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_1

    aget v12, v3, v11

    new-instance v13, Lt50/d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, Lt50/d;->a:I

    iget-object v12, v6, Lx50/a;->b:Lq50/e;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_0

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iput-object v8, v0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    iget-object v8, v0, Lt50/e;->c:Ljava/util/ArrayList;

    const/4 v9, 0x1

    const/16 v12, 0xb

    const/4 v14, 0x2

    if-ne v3, v6, :cond_f

    iget-object v3, v5, Lp50/b;->b:Lt50/c;

    invoke-virtual {v3}, Lt50/c;->i()Z

    move-result v3

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/16 p3, 0x0

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, v5, Lp50/b;->h:Lq50/d;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    if-eq v4, v14, :cond_7

    iget v14, v8, Lr50/b;->a:I

    if-eq v14, v12, :cond_2

    move/from16 v16, v3

    move-object/from16 p1, v5

    move v3, v9

    move-object/from16 v17, v15

    goto/16 :goto_4

    :cond_2
    iget-object v14, v8, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v8, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v8}, Lr50/b;->g()F

    move-result v10

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v10, v8, Lr50/b;->f:I

    invoke-static {v10, v3}, Lt6/t5;->a(IZ)I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v10, Lse/h;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lse/h;-><init>(I)V

    invoke-virtual {v10, v8, v3}, Lse/h;->f(Lr50/b;Z)Landroid/text/StaticLayout$Builder;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v10

    invoke-virtual {v8, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v11

    iget v9, v8, Lr50/b;->k:F

    cmpl-float v9, v9, p3

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    move/from16 v16, v3

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 p1, v5

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v17, v15

    iget v15, v8, Lr50/b;->k:F

    invoke-virtual {v5, v15, v9, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget v12, v8, Lr50/b;->k:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v18

    div-float v15, v18, v15

    invoke-virtual {v9, v12, v14, v15}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget v9, v2, Landroid/graphics/RectF;->left:F

    neg-float v9, v9

    iget v12, v5, Landroid/graphics/RectF;->left:F

    iget v14, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v14

    add-float/2addr v12, v9

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    add-float/2addr v5, v3

    goto :goto_3

    :cond_3
    move/from16 v16, v3

    move-object/from16 p1, v5

    move-object/from16 v17, v15

    iget v3, v2, Landroid/graphics/RectF;->left:F

    neg-float v12, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    neg-float v5, v3

    :goto_3
    iget v3, v8, Lr50/b;->a:I

    const/16 v9, 0xb

    if-ne v3, v9, :cond_4

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget v3, v8, Lr50/b;->k:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-static {v11, v3, v9, v14}, Lt6/u5;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;

    move-result-object v3

    iget v9, v2, Landroid/graphics/RectF;->left:F

    neg-float v9, v9

    iget v14, v2, Landroid/graphics/RectF;->top:F

    neg-float v14, v14

    invoke-virtual {v3, v9, v14}, Landroid/graphics/Path;->offset(FF)V

    iget v9, v8, Lr50/b;->i:I

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    invoke-virtual {v8, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v3, v9

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget v9, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v9

    iget v9, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v9

    invoke-virtual {v13, v12, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v5, v8, Lr50/b;->k:F

    cmpl-float v8, v5, p3

    if-eqz v8, :cond_5

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v13, v5, v8, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_5
    invoke-virtual {v13, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v10, v13}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_8

    :cond_6
    move/from16 v16, v3

    move-object/from16 p1, v5

    move-object/from16 v17, v15

    goto/16 :goto_8

    :cond_7
    move/from16 v16, v3

    move-object/from16 p1, v5

    move-object/from16 v17, v15

    move v3, v9

    :goto_4
    if-eq v4, v3, :cond_e

    iget v3, v8, Lr50/b;->a:I

    const/4 v5, 0x7

    if-ne v3, v5, :cond_e

    const/4 v3, 0x0

    :goto_5
    iget-object v5, v0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    iget-object v5, v0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt50/d;

    iget v5, v5, Lt50/d;->a:I

    iget v9, v8, Lr50/b;->c:I

    if-ne v5, v9, :cond_8

    iget-object v5, v0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt50/d;

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v8, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iget v11, v8, Lr50/b;->k:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-virtual {v10, v11, v12, v14}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v10, v2, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v11, v2, Landroid/graphics/RectF;->top:F

    neg-float v11, v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    if-nez v3, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    iget-object v10, v3, Lt50/d;->b:Landroid/graphics/Bitmap;

    :goto_7
    if-nez v10, :cond_b

    iget-object v10, v8, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-static {v10, v11}, Lt6/u5;->d(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_b
    if-eqz v10, :cond_e

    if-eqz v3, :cond_c

    iput-object v10, v3, Lt50/d;->b:Landroid/graphics/Bitmap;

    :cond_c
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v11, v5, Landroid/graphics/RectF;->top:F

    iget v12, v5, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v3, v11, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v2, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v5, v2, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v9, v3, v5}, Landroid/graphics/RectF;->offset(FF)V

    iget v3, v8, Lr50/b;->k:F

    cmpl-float v5, v3, p3

    if-eqz v5, :cond_d

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v13, v3, v5, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_d
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v11, 0x0

    invoke-direct {v3, v11, v11, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v13, v10, v3, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    :goto_8
    move-object/from16 v5, p1

    move/from16 v3, v16

    move-object/from16 v15, v17

    const/4 v9, 0x1

    const/16 v12, 0xb

    const/4 v14, 0x2

    goto/16 :goto_2

    :cond_f
    const/16 p3, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    move/from16 v9, p3

    invoke-direct {v3, v9, v9, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v5, Lp50/b;->b:Lt50/c;

    invoke-virtual {v6}, Lt50/c;->i()Z

    move-result v6

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v11, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v11, v12

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    invoke-virtual {v13, v11, v11, v14, v15}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v13, v3, Landroid/graphics/RectF;->left:F

    iget v14, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v14

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v12, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v12

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v13, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v12, v11, v11, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, v5, Lp50/b;->h:Lq50/d;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v5, v3, Lr50/b;->a:I

    const/16 v8, 0xb

    if-ne v5, v8, :cond_10

    iget-object v5, v3, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    const/4 v5, 0x2

    goto :goto_b

    :cond_11
    move v14, v8

    :cond_12
    :goto_a
    const/4 v13, 0x0

    goto :goto_9

    :goto_b
    if-eq v4, v5, :cond_18

    iget v11, v3, Lr50/b;->a:I

    if-ne v11, v8, :cond_18

    invoke-virtual {v3, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v11, v3, Lr50/b;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lr50/b;->g()F

    move-result v13

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v13, v3, Lr50/b;->f:I

    invoke-static {v13, v6}, Lt6/t5;->a(IZ)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    const/4 v14, 0x0

    invoke-static {v11, v14, v13, v10, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v11}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v14

    if-ne v14, v13, :cond_13

    sget-object v13, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_c

    :cond_13
    sget-object v13, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_c
    invoke-virtual {v11, v13}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v8}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v3, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v11

    iget v13, v3, Lr50/b;->a:I

    const/16 v14, 0xb

    if-ne v13, v14, :cond_15

    iget v13, v3, Lr50/b;->k:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-static {v11, v13, v15, v5}, Lt6/u5;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;

    move-result-object v5

    iget v13, v3, Lr50/b;->i:I

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget v3, v3, Lr50/b;->k:F

    const/4 v13, 0x0

    cmpl-float v5, v3, v13

    if-eqz v5, :cond_16

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v12, v3, v5, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_16
    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v5, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v8, :cond_17

    invoke-virtual {v8, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_17
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_18
    move v14, v8

    const/4 v13, 0x1

    if-eq v4, v13, :cond_12

    iget v5, v3, Lr50/b;->a:I

    const/4 v8, 0x7

    if-ne v5, v8, :cond_12

    const/4 v11, 0x0

    :goto_e
    iget-object v5, v0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_1a

    iget-object v5, v0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt50/d;

    iget v15, v5, Lt50/d;->a:I

    iget v8, v3, Lr50/b;->c:I

    if-ne v15, v8, :cond_19

    goto :goto_f

    :cond_19
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x7

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_1b

    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    iget-object v8, v5, Lt50/d;->b:Landroid/graphics/Bitmap;

    :goto_10
    invoke-virtual {v3, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v11

    if-nez v8, :cond_1c

    iget-object v8, v3, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v15

    invoke-static {v8, v15}, Lt6/u5;->d(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_1c
    if-eqz v8, :cond_12

    if-eqz v5, :cond_1d

    iput-object v8, v5, Lt50/d;->b:Landroid/graphics/Bitmap;

    :cond_1d
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget v3, v3, Lr50/b;->k:F

    const/4 v5, 0x0

    cmpl-float v15, v3, v5

    if-eqz v15, :cond_1e

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v12, v3, v15, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_1e
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v13, 0x0

    invoke-direct {v3, v13, v13, v5, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v8, v3, v11, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_20
    return-void
.end method

.method public final f()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    if-eqz v3, :cond_0

    iget v4, v3, Lr50/b;->l:I

    if-ne v4, v0, :cond_0

    iput v1, v3, Lr50/b;->l:I

    :cond_0
    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lt50/e;->b:Lp50/b;

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-eqz v2, :cond_d

    iget-object v4, p0, Lt50/e;->f:Ljava/util/ArrayList;

    iget-object v2, v2, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v2, Lx50/a;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_1
    iget-object v6, p0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    iget-object v6, v2, Lx50/a;->c:Lp50/b;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt50/d;

    iget v7, v7, Lt50/d;->a:I

    invoke-virtual {v6, v7}, Lp50/b;->h(I)Lr50/b;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    iget v7, v6, Lr50/b;->a:I

    iget v6, v6, Lr50/b;->c:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_4

    move v7, v1

    :goto_2
    iget-object v8, v2, Lx50/a;->b:Lq50/e;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v7, v9, :cond_6

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    iget v8, v8, Lr50/b;->c:I

    if-ne v6, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v7, v0

    goto :goto_2

    :cond_4
    const/16 v8, 0xb

    if-eq v7, v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v6, v1}, Lx50/a;->f(IZ)V

    :cond_6
    :goto_3
    add-int/2addr v5, v0

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [I

    :goto_4
    iget-object v6, p0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_8

    iget-object v6, p0, Lt50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt50/d;

    iget v6, v6, Lt50/d;->a:I

    aput v6, v5, v1

    add-int/2addr v1, v0

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lx50/a;->c()V

    :cond_a
    :goto_5
    iget-object v0, v2, Lx50/a;->g:Lt50/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iput-object v1, v0, Lt50/c;->g:Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, Lx50/a;->c:Lp50/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lp50/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/c;

    invoke-virtual {v5}, Lr50/c;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "getDataListVisible size:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "b"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v4}, Lx50/a;->b(Ljava/util/ArrayList;)V

    iput-object v1, v2, Lx50/a;->h:Lt50/e;

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lt50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lt50/e;->i:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lt50/e;->j:F

    iput v1, p0, Lt50/e;->k:F

    iget-object v0, p0, Lt50/e;->l:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lt50/e;->m:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lt50/e;->j()V

    return-void
.end method

.method public final g(Lr50/b;)Landroid/graphics/RectF;
    .locals 11

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p1, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lt50/e;->b:Lp50/b;

    iget-object v1, v1, Lp50/b;->c:Lu50/b;

    iget-object v1, v1, Lu50/b;->f:Le4/d;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lt50/e;->l:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v1, Le4/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v6, :cond_0

    iget v6, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v6, v5

    if-nez v6, :cond_0

    iget v6, v1, Le4/d;->b:F

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_1

    :cond_0
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v1, Le4/d;->b:F

    invoke-static {v2, v4, v3, v6}, Lt6/u5;->o(Landroid/graphics/PointF;FFF)V

    :cond_1
    iget v3, p0, Lt50/e;->j:F

    cmpl-float v4, v3, v7

    if-eqz v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v3

    iget v8, v2, Landroid/graphics/PointF;->x:F

    sub-float v9, v7, v3

    mul-float/2addr v8, v9

    add-float/2addr v6, v8

    iget v10, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v10, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v9

    add-float/2addr v10, v2

    iget v9, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v8

    add-float/2addr v3, v2

    invoke-direct {v4, v6, v10, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    iget-object p0, p0, Lt50/e;->i:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget-object p1, p1, Lr50/b;->p:Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, p1

    cmpl-float p1, v2, v5

    if-nez p1, :cond_3

    cmpl-float p1, p0, v5

    if-eqz p1, :cond_4

    :cond_3
    iget p1, v1, Le4/d;->b:F

    div-float/2addr v2, p1

    div-float/2addr p0, p1

    invoke-virtual {v0, v2, p0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_4
    iget-object p0, v1, Le4/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget p1, p0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, p1, v5

    if-nez v2, :cond_6

    iget v2, p0, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v5

    if-nez v2, :cond_6

    iget v2, v1, Le4/d;->b:F

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    :goto_0
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Le4/d;->b:F

    invoke-static {v0, p1, p0, v1}, Lt6/u5;->n(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final h(I)Landroid/graphics/RectF;
    .locals 3

    iget-object v0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v2, v1, Lr50/b;->c:I

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Lt50/e;->g(Lr50/b;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public final i([I)V
    .locals 6

    iget-object v0, p0, Lt50/e;->h:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    mul-int v3, v1, v2

    mul-int/lit8 v3, v3, 0x4

    iget v4, p0, Lt50/e;->q:I

    if-le v3, v4, :cond_1

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {p0, v4, v0, p1, v5}, Lt50/e;->e(Landroid/graphics/Bitmap;Landroid/graphics/RectF;[II)V

    invoke-virtual {p0}, Lt50/e;->j()V

    iput-object v4, p0, Lt50/e;->n:Landroid/graphics/Bitmap;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lt50/e;->e(Landroid/graphics/Bitmap;Landroid/graphics/RectF;[II)V

    iput-object v1, p0, Lt50/e;->o:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lt50/e;->j()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lt50/e;->n:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt50/e;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lt50/e;->n:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lt50/e;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt50/e;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lt50/e;->o:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lt50/e;->j:F

    iget v2, v0, Lt50/e;->k:F

    iget v3, v0, Lt50/e;->g:I

    and-int/lit8 v4, v3, 0x4

    iget-object v5, v0, Lt50/e;->i:Landroid/graphics/PointF;

    iget-object v6, v0, Lt50/e;->b:Lp50/b;

    iget-object v7, v0, Lt50/e;->c:Ljava/util/ArrayList;

    const/4 v8, 0x4

    if-eq v4, v8, :cond_0

    and-int/lit8 v4, v3, 0x8

    const/16 v8, 0x8

    if-ne v4, v8, :cond_1

    :cond_0
    move/from16 v21, v1

    move/from16 v22, v2

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x42600000    # 56.0f

    goto/16 :goto_a

    :cond_1
    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_13

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move/from16 v21, v1

    move/from16 v22, v2

    goto/16 :goto_6

    :cond_3
    iget-object v8, v6, Lp50/b;->h:Lq50/d;

    if-nez v8, :cond_4

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    move/from16 v21, v1

    move/from16 v22, v2

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v6}, Lp50/b;->j()I

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    const/4 v11, 0x0

    const/high16 v17, 0x42600000    # 56.0f

    :goto_1
    if-ge v11, v15, :cond_7

    invoke-interface {v8, v11}, Lq50/d;->C(I)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_6

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_6
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_8
    iget-object v8, v6, Lp50/b;->c:Lu50/b;

    iget-object v8, v8, Lu50/b;->f:Le4/d;

    iget v8, v8, Le4/d;->b:F

    iget-object v9, v6, Lp50/b;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v17

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lr50/b;

    iget-object v14, v12, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v12}, Lr50/b;->k()Z

    move-result v17

    if-eqz v17, :cond_9

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v21, v1

    iget v1, v14, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v17

    move/from16 v22, v1

    iget-object v1, v12, Lr50/b;->t:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    mul-float v17, v17, v1

    add-float v1, v17, v22

    move/from16 v22, v2

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v17

    move/from16 v23, v2

    iget-object v2, v12, Lr50/b;->t:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float v17, v17, v2

    add-float v2, v17, v23

    move/from16 v23, v8

    iget v8, v14, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v17

    move/from16 v24, v8

    iget-object v8, v12, Lr50/b;->t:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    mul-float v17, v17, v8

    add-float v8, v17, v24

    move-object/from16 v17, v15

    iget v15, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v24

    move-object/from16 v25, v14

    iget-object v14, v12, Lr50/b;->t:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    mul-float v24, v24, v14

    add-float v14, v24, v15

    invoke-direct {v13, v1, v2, v8, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_9
    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v8

    move-object/from16 v25, v14

    move-object/from16 v17, v15

    move-object/from16 v13, v25

    :goto_4
    iget v1, v12, Lr50/b;->k:F

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-static {v13, v1, v2, v8}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_5
    move-object/from16 v15, v17

    move/from16 v1, v21

    move/from16 v2, v22

    move/from16 v8, v23

    goto/16 :goto_3

    :cond_b
    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v8

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v8, v3, v23

    div-float v12, v4, v23

    iget v13, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v8

    iget v8, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v12

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v12, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v9

    sub-float/2addr v12, v1

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v9

    iget v9, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v2

    sub-float/2addr v9, v2

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v2

    cmpl-float v2, v12, v1

    if-lez v2, :cond_d

    add-float/2addr v12, v1

    div-float v12, v12, v16

    move v1, v12

    :cond_d
    cmpl-float v2, v9, v10

    if-lez v2, :cond_e

    add-float/2addr v9, v10

    div-float v9, v9, v16

    move v10, v9

    :cond_e
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v8, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v8

    iget v8, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v8

    new-instance v8, Landroid/graphics/PointF;

    mul-float v1, v1, v23

    mul-float v2, v2, v23

    invoke-direct {v8, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_7

    :goto_6
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_7
    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_f

    iget v1, v8, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_10

    :cond_f
    const/4 v1, 0x1

    iput-boolean v1, v0, Lt50/e;->a:Z

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_12

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    new-instance v9, Landroid/graphics/RectF;

    iget-object v10, v8, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v10, v8, Lr50/b;->o:Landroid/graphics/RectF;

    iget-object v11, v6, Lp50/b;->c:Lu50/b;

    iget-object v11, v11, Lu50/b;->f:Le4/d;

    iget v11, v11, Le4/d;->b:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v12, v11

    iget v13, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v13, v11

    invoke-virtual {v10, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v10}, Lr50/b;->n(Landroid/graphics/RectF;)V

    if-nez v2, :cond_11

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v10, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v10

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v9, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v9

    move/from16 v26, v4

    move v4, v3

    move/from16 v3, v26

    :cond_11
    iget v8, v8, Lr50/b;->c:I

    aput v8, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v5, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v6, Lp50/b;->d:Lua/a;

    new-instance v5, Lv50/g;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v6, v7, v8}, Lv50/g;-><init>(Lp50/b;Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Lua/a;->d(Lv50/d;I)V

    :goto_9
    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_13
    move/from16 v21, v1

    move/from16 v22, v2

    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_15

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v12, v4, Lr50/b;->k:F

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v8

    invoke-direct {v10, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v8, v4, Lr50/b;->a:I

    const/16 v9, 0xb

    if-ne v8, v9, :cond_14

    iget v8, v4, Lr50/b;->e:F

    iget v9, v0, Lt50/e;->j:F

    mul-float/2addr v8, v9

    iput v8, v4, Lr50/b;->e:F

    :cond_14
    iget v8, v4, Lr50/b;->k:F

    iget v9, v0, Lt50/e;->k:F

    add-float/2addr v8, v9

    iput v8, v4, Lr50/b;->k:F

    new-instance v8, Landroid/graphics/RectF;

    iget-object v9, v4, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget v13, v0, Lt50/e;->j:F

    iget-object v14, v0, Lt50/e;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    move-object/from16 v23, v2

    iget v2, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v13, v13, v15, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v11, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v2, v0, Lt50/e;->k:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-static {v8, v2, v11, v13}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v2

    iget v11, v0, Lt50/e;->k:F

    iget v13, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v11, v13, v14}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v11

    iget v13, v11, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v14

    iget v11, v11, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v2

    invoke-virtual {v8, v13, v11}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, v6, Lp50/b;->c:Lu50/b;

    iget-object v2, v2, Lu50/b;->f:Le4/d;

    iget v2, v2, Le4/d;->b:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v2

    iget v13, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v13, v2

    invoke-virtual {v8, v11, v13}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, v4, Lr50/b;->p:Landroid/graphics/PointF;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v9}, Lr50/b;->n(Landroid/graphics/RectF;)V

    new-instance v8, Lr50/a;

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v11

    iget v13, v4, Lr50/b;->k:F

    iget v14, v0, Lt50/e;->j:F

    iget v9, v4, Lr50/b;->c:I

    invoke-direct/range {v8 .. v14}, Lr50/a;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;FFF)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v4, Lr50/b;->c:I

    aput v2, v23, v3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v23

    goto/16 :goto_b

    :cond_15
    move-object/from16 v23, v2

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lt50/e;->j:F

    const/4 v2, 0x0

    iput v2, v0, Lt50/e;->k:F

    invoke-virtual {v5, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_11

    :cond_16
    iget-object v2, v6, Lp50/b;->h:Lq50/d;

    if-nez v2, :cond_17

    goto/16 :goto_11

    :cond_17
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget-object v8, v5, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v5}, Lr50/b;->k()Z

    move-result v9

    if-eqz v9, :cond_18

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v11

    iget-object v12, v5, Lr50/b;->t:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v10

    iget v10, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v12

    iget-object v13, v5, Lr50/b;->t:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->top:F

    mul-float/2addr v12, v13

    add-float/2addr v12, v10

    iget v10, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v13

    iget-object v14, v5, Lr50/b;->t:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->right:F

    mul-float/2addr v13, v14

    add-float/2addr v13, v10

    iget v10, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v14

    iget-object v15, v5, Lr50/b;->t:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v10

    invoke-direct {v9, v11, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_d

    :cond_18
    move-object v9, v8

    :goto_d
    iget v5, v5, Lr50/b;->k:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-static {v9, v5, v10, v8}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v6, v4, v5}, Lp50/b;->f(FF)I

    move-result v4

    invoke-interface {v2, v4}, Lq50/d;->C(I)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto/16 :goto_11

    :cond_1c
    iget-object v4, v6, Lp50/b;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v17

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v9, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v4

    sub-float/2addr v9, v5

    iget v5, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v4

    cmpl-float v4, v9, v5

    if-lez v4, :cond_1d

    add-float/2addr v9, v5

    div-float v9, v9, v16

    move v5, v9

    :cond_1d
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v10, v4, v9

    if-gez v10, :cond_1e

    sub-float v4, v9, v4

    goto :goto_e

    :cond_1e
    cmpl-float v9, v4, v5

    if-lez v9, :cond_1f

    sub-float v4, v5, v4

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    :goto_e
    iget v5, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v8

    sub-float/2addr v5, v8

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v8

    cmpl-float v8, v5, v2

    if-lez v8, :cond_20

    add-float/2addr v5, v2

    div-float v5, v5, v16

    move v2, v5

    :cond_20
    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v8, v3, v5

    if-gez v8, :cond_21

    sub-float v2, v5, v3

    :goto_f
    const/16 v20, 0x0

    goto :goto_10

    :cond_21
    cmpl-float v5, v3, v2

    if-lez v5, :cond_22

    sub-float/2addr v2, v3

    goto :goto_f

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    cmpl-float v3, v4, v20

    if-nez v3, :cond_24

    cmpl-float v3, v2, v20

    if-eqz v3, :cond_23

    goto :goto_12

    :cond_23
    :goto_11
    const/4 v5, 0x1

    goto :goto_14

    :cond_24
    :goto_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget-object v8, v5, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v8, v4, v2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v8, v5, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v5, v8}, Lr50/b;->n(Landroid/graphics/RectF;)V

    goto :goto_13

    :cond_25
    const/4 v5, 0x1

    iput-boolean v5, v0, Lt50/e;->a:Z

    invoke-virtual {v0}, Lt50/e;->a()V

    :goto_14
    iget-object v2, v6, Lp50/b;->d:Lua/a;

    new-instance v3, Lv50/f;

    invoke-direct {v3, v6, v7, v1}, Lv50/f;-><init>(Lp50/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Lua/a;->d(Lv50/d;I)V

    move-object/from16 v1, v23

    :goto_15
    iget v2, v0, Lt50/e;->g:I

    and-int/2addr v2, v5

    if-eq v2, v5, :cond_27

    invoke-virtual {v0}, Lt50/e;->a()V

    const/high16 v18, 0x3f800000    # 1.0f

    cmpl-float v2, v21, v18

    if-nez v2, :cond_26

    const/16 v20, 0x0

    cmpl-float v2, v22, v20

    if-eqz v2, :cond_27

    :cond_26
    invoke-virtual {v0, v1}, Lt50/e;->i([I)V

    :cond_27
    iget-object v1, v0, Lt50/e;->p:Landroid/graphics/RectF;

    iget-object v2, v0, Lt50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v1, 0x1

    iput v1, v0, Lt50/e;->g:I

    iget-object v0, v6, Lp50/b;->b:Lt50/c;

    iget-object v0, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    invoke-virtual {v0, v7}, Lwj/w1;->n(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final l(FF)V
    .locals 3

    iget-object v0, p0, Lt50/e;->l:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lt50/e;->m:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lt50/e;->b:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    iget-object p0, p0, Lu50/b;->f:Le4/d;

    iget-object p1, p0, Le4/d;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v2, p2, v1

    if-nez v2, :cond_0

    iget v2, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    iget v1, p0, Le4/d;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Le4/d;->b:F

    invoke-static {v0, p2, p1, p0}, Lt6/u5;->o(Landroid/graphics/PointF;FFF)V

    return-void
.end method
