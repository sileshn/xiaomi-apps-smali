.class public final Lfc/a;
.super Lec/b;
.source "SourceFile"


# instance fields
.field public C:F

.field public I:F

.field public J:Z

.field public K:Z

.field public L:Lx30/c;

.field public M:Lic/c;

.field public N:Lic/d;

.field public O:Lec/f;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Lrc/g;

.field public R:F

.field public S:Lec/a;

.field public T:Lec/a;

.field public U:Lcc/b;

.field public V:Z

.field public W:Z

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lec/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfc/a;->x:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfc/a;->y:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    sget-object v0, Lr30/b;->b:Lr30/b;

    iget-object p1, p1, Ljc/c;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lec/f;

    iput-object p1, p0, Lfc/a;->O:Lec/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfc/a;->W:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->n:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lfc/a;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const-string v3, "mAlphaSliderPaint"

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    const v5, 0x7f070ead

    invoke-virtual {v4, v5}, Ljc/c;->c(I)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lfc/a;->m:Landroid/graphics/Paint;

    const-string v4, "mAlphaSliderStrokePaint"

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v5

    const v6, 0x7f070eae

    invoke-virtual {v5, v6}, Ljc/c;->c(I)F

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lfc/a;->o:Landroid/graphics/Paint;

    const-string v5, "mAlphaSeekbarStrokePaint"

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v6

    const v7, 0x7f070e8a

    invoke-virtual {v6, v7}, Ljc/c;->c(I)F

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lfc/a;->s:Landroid/graphics/Paint;

    const-string v6, "mSizeSliderStrokePaint"

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v7

    const v8, 0x7f070eaf

    invoke-virtual {v7, v8}, Ljc/c;->c(I)F

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfc/a;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lfc/a;->q:Landroid/graphics/Paint;

    const-string v0, "mSizeSeekbarStrokePaint"

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    const v7, 0x7f070eaa

    invoke-virtual {v1, v7}, Ljc/c;->c(I)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lfc/a;->n:Landroid/graphics/Paint;

    if-eqz p1, :cond_7

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->l:Landroid/graphics/Paint;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->m:Landroid/graphics/Paint;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    const v4, 0x7f060c96

    invoke-virtual {v3, v4}, Ljc/c;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->o:Landroid/graphics/Paint;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    const v4, 0x7f060c95

    invoke-virtual {v3, v4}, Ljc/c;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->r:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->s:Landroid/graphics/Paint;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    const v3, 0x7f060c9c

    invoke-virtual {v1, v3}, Ljc/c;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->p:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    const v4, 0x7f060c9a

    invoke-virtual {v1, v4}, Ljc/c;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfc/a;->q:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljc/c;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    iget-object p1, p1, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ea8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMArcExtensionAngle()F

    move-result v0

    invoke-static {p1, v0}, Lt6/d0;->e(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lec/b;->setMMenuStartAngle(F)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    iget-object p1, p1, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ea5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMArcExtensionAngle()F

    move-result v0

    invoke-static {p1, v0}, Lt6/d0;->b(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lec/b;->setMMenuEndAngle(F)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "mSizeSeekbarPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "mSizeSliderPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p0, "mAlphaSeekbarPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfc/a;->U:Lcc/b;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Lx30/c;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->j()F

    move-result v2

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    invoke-virtual {v3}, Ljc/c;->i()F

    move-result v3

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    const v5, 0x7f070e90

    invoke-virtual {v4, v5}, Ljc/c;->c(I)F

    move-result v5

    iget v4, v4, Ljc/c;->d:F

    mul-float/2addr v5, v4

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    const v6, 0x7f070e8f

    invoke-virtual {v4, v6}, Ljc/c;->c(I)F

    move-result v6

    iget v4, v4, Ljc/c;->d:F

    mul-float/2addr v6, v4

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    const v7, 0x7f070e8e

    invoke-virtual {v4, v7}, Ljc/c;->c(I)F

    move-result v7

    iget v4, v4, Ljc/c;->d:F

    mul-float/2addr v7, v4

    iget v4, v0, Lfc/a;->I:F

    const/high16 v8, 0x42b40000    # 90.0f

    cmpl-float v9, v2, v8

    const/16 v10, 0x168

    const/16 v11, 0x5a

    if-lez v9, :cond_0

    int-to-float v9, v11

    sub-float/2addr v2, v9

    goto :goto_0

    :cond_0
    int-to-float v9, v10

    int-to-float v12, v11

    sub-float/2addr v12, v2

    sub-float v2, v9, v12

    :goto_0
    cmpl-float v8, v3, v8

    if-lez v8, :cond_1

    int-to-float v8, v11

    sub-float/2addr v3, v8

    goto :goto_1

    :cond_1
    int-to-float v8, v10

    int-to-float v9, v11

    sub-float/2addr v9, v3

    sub-float v3, v8, v9

    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    float-to-double v8, v4

    float-to-double v10, v2

    float-to-double v2, v3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    float-to-double v6, v7

    cmpg-double v4, v10, v2

    if-gez v4, :cond_c

    cmpg-double v4, v12, v6

    if-gtz v4, :cond_b

    sub-double/2addr v8, v10

    sub-double/2addr v2, v10

    div-double/2addr v8, v2

    sub-double/2addr v6, v12

    mul-double/2addr v6, v8

    add-double/2addr v6, v12

    double-to-float v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lfc/a;->R:F

    new-instance v2, Lx30/c;

    invoke-direct {v2, v1}, Lx30/c;-><init>(Lx30/c;)V

    const/16 v3, 0xff

    iput v3, v2, Lx30/c;->d:I

    sget-object v3, Lr30/b;->d:Lr30/b;

    iget-object v1, v1, Lx30/c;->a:Lr30/b;

    if-eq v1, v3, :cond_2

    iget v1, v0, Lfc/a;->R:F

    iput v1, v2, Lx30/c;->c:F

    :cond_2
    float-to-int v1, v5

    iget v4, v0, Lfc/a;->R:F

    float-to-int v4, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v4, "createBitmap(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lfc/a;->P:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lfc/a;->Q:Lrc/g;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lx30/c;->g:F

    iget v5, v2, Lx30/c;->c:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    invoke-virtual {v2, v5}, Lx30/c;->e(F)V

    :cond_3
    iget-object v4, v0, Lp40/c;->m:Lt20/c;

    iget-object v5, v4, Lt20/c;->j:Lg50/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lx30/c;->d:I

    iput v5, v2, Lx30/c;->d:I

    new-instance v6, Lz30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v2, v7, v8}, Lz30/c;-><init>(Lx30/c;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v6, Lz30/c;->h:F

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v7, v8

    iget-object v7, v6, Lz30/c;->j:Lx30/c;

    iget-object v9, v7, Lx30/c;->a:Lr30/b;

    sget-object v10, Lr30/b;->c:Lr30/b;

    iget-object v11, v0, Lp40/c;->a:Ljava/lang/String;

    const v12, 0x3fb33333    # 1.4f

    const v13, 0x3d4ccccd    # 0.05f

    const-string v14, "fillQuickBrushPreviewCurvePoints:  endRatio: "

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3ecccccd    # 0.4f

    const v15, 0x3fc90fdb

    if-ne v9, v10, :cond_4

    invoke-virtual {v7}, Lx30/c;->c()F

    move-result v7

    const v9, 0x3eae147b    # 0.34f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v7, v2, v10, v13, v9}, Lp40/c;->i(FFFFF)F

    move-result v7

    iget-object v9, v6, Lz30/c;->j:Lx30/c;

    invoke-virtual {v9}, Lx30/c;->c()F

    move-result v9

    const v13, 0x3f791687    # 0.973f

    invoke-static {v9, v2, v10, v12, v13}, Lp40/c;->i(FFFFF)F

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v13, v11

    move-object v10, v14

    move v11, v15

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float/2addr v7, v5

    move/from16 v16, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v21, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v23, v18

    const/16 v18, 0x1

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v24

    move/from16 v22, v21

    move/from16 v21, v5

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v20

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v19

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v22

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_2

    :cond_4
    move/from16 v21, v5

    move-object/from16 v25, v11

    move v5, v13

    move-object/from16 v26, v14

    move v11, v15

    :goto_2
    iget-object v7, v6, Lz30/c;->j:Lx30/c;

    iget-object v9, v7, Lx30/c;->a:Lr30/b;

    sget-object v10, Lr30/b;->b:Lr30/b;

    if-ne v9, v10, :cond_5

    invoke-virtual {v7}, Lx30/c;->c()F

    move-result v7

    const v9, 0x3e99999a    # 0.3f

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-static {v7, v2, v10, v5, v9}, Lp40/c;->i(FFFFF)F

    move-result v7

    iget-object v9, v6, Lz30/c;->j:Lx30/c;

    invoke-virtual {v9}, Lx30/c;->c()F

    move-result v9

    const v12, 0x3f75c28f    # 0.96f

    const v13, 0x3fb33333    # 1.4f

    invoke-static {v9, v2, v10, v13, v12}, Lp40/c;->i(FFFFF)F

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v26

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v25

    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v7, v21

    move-object/from16 v24, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    move-object/from16 v28, v22

    move-object/from16 v27, v24

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v20

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v19

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v2

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_3

    :cond_5
    move-object/from16 v27, v25

    move-object/from16 v28, v26

    :goto_3
    iget-object v2, v6, Lz30/c;->j:Lx30/c;

    iget-object v7, v2, Lx30/c;->a:Lr30/b;

    sget-object v9, Lr30/b;->f:Lr30/b;

    const v10, 0x3f666666    # 0.9f

    if-ne v7, v9, :cond_6

    invoke-virtual {v2}, Lx30/c;->c()F

    move-result v2

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v9, 0x42820000    # 65.0f

    invoke-static {v2, v7, v9, v5, v10}, Lp40/c;->i(FFFFF)F

    move-result v2

    iget-object v5, v6, Lz30/c;->j:Lx30/c;

    invoke-virtual {v5}, Lx30/c;->c()F

    move-result v5

    const v12, 0x3fa66666    # 1.3f

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v5, v7, v9, v12, v13}, Lp40/c;->i(FFFFF)F

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v28

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v12, v27

    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v2

    const/high16 v12, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v2, v10

    const/4 v10, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v20

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v19

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v5

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_4

    :cond_6
    move v2, v10

    :goto_4
    iget-object v5, v6, Lz30/c;->j:Lx30/c;

    iget-object v5, v5, Lx30/c;->a:Lr30/b;

    sget-object v7, Lr30/b;->e:Lr30/b;

    if-eq v5, v7, :cond_7

    if-ne v5, v3, :cond_9

    :cond_7
    if-ne v5, v7, :cond_8

    const v3, 0x3f2aa64c    # 0.6666f

    :goto_5
    move v10, v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    iget-wide v14, v6, Lz30/c;->l:J

    const v3, 0x3da3d70a    # 0.08f

    mul-float v7, v21, v3

    const/high16 v12, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v20

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v19

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    move/from16 v7, v21

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v14, v6, Lz30/c;->l:J

    mul-float v7, v21, v2

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    :cond_9
    invoke-virtual {v6}, Lz30/c;->e()V

    move-object v8, v6

    new-instance v6, Lf30/b;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/4 v11, 0x1

    iget-object v7, v0, Lp40/c;->m:Lt20/c;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lf30/b;-><init>(Lt20/c;Lz30/c;Landroid/graphics/Path;ZZ)V

    move-object v0, v6

    move-object v6, v8

    invoke-virtual {v0}, Lf30/b;->k()V

    iget-object v0, v4, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->E:Ln30/v0;

    invoke-virtual {v0, v6, v1}, Ln30/v0;->g(Lz30/c;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Lz30/c;->I()V

    :cond_a
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "toMin must be less than or equal to toMax"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fromMin must be less than fromMax"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    iget-object v1, v1, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ea4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ea3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {p1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, p1}, Lt6/u5;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lec/g;

    move-result-object p1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v3, v1, v0

    const/16 v4, 0x168

    const/16 v5, 0x5a

    if-lez v3, :cond_0

    int-to-float v3, v5

    sub-float v3, v1, v3

    goto :goto_0

    :cond_0
    int-to-float v3, v4

    int-to-float v6, v5

    sub-float/2addr v6, v1

    sub-float/2addr v3, v6

    :goto_0
    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v0, v5

    sub-float v0, v2, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v4

    int-to-float v4, v5

    sub-float/2addr v4, v2

    sub-float/2addr v0, v4

    :goto_1
    iget p1, p1, Lec/g;->b:F

    invoke-static {p1, v3, v0}, Lt6/c8;->c(FFF)F

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljc/c;->a()Lru/i;

    move-result-object v0

    iget-object v0, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v3, 0xff

    invoke-static {p1, v1, v2, v0, v3}, Lt6/u5;->a(FFFII)I

    move-result p1

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    if-eqz v0, :cond_2

    iget v0, v0, Lx30/c;->b:I

    goto :goto_2

    :cond_2
    const/high16 v0, -0x10000

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iget-object p0, p0, Lfc/a;->M:Lic/c;

    if-eqz p0, :cond_3

    check-cast p0, La5/d0;

    invoke-virtual {p0, v0, p1}, La5/d0;->v(II)V

    :cond_3
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->j()F

    move-result v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->i()F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {p1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, p1}, Lt6/u5;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lec/g;

    move-result-object p1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v3, v1, v0

    const/16 v4, 0x168

    const/16 v5, 0x5a

    if-lez v3, :cond_0

    int-to-float v3, v5

    sub-float v3, v1, v3

    goto :goto_0

    :cond_0
    int-to-float v3, v4

    int-to-float v6, v5

    sub-float/2addr v6, v1

    sub-float/2addr v3, v6

    :goto_0
    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v0, v5

    sub-float v0, v2, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v4

    int-to-float v4, v5

    sub-float/2addr v4, v2

    sub-float/2addr v0, v4

    :goto_1
    iget p1, p1, Lec/g;->b:F

    invoke-static {p1, v3, v0}, Lt6/c8;->c(FFF)F

    move-result p1

    iget-object v0, p0, Lfc/a;->O:Lec/f;

    iget v3, v0, Lec/f;->a:I

    iget v0, v0, Lec/f;->b:I

    invoke-static {p1, v1, v2, v3, v0}, Lt6/u5;->a(FFFII)I

    move-result p1

    iget-object p0, p0, Lfc/a;->N:Lic/d;

    if-eqz p0, :cond_2

    check-cast p0, Lnm/a;

    invoke-virtual {p0, p1}, Lnm/a;->I(I)V

    :cond_2
    return-void
.end method

.method public getWrapperSector()Lec/h;
    .locals 11

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->f()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ea8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ea5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-static {v1, v2, v3}, Ljc/e;->a(Ljc/c;FF)Lec/h;

    move-result-object v1

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v1, Lec/h;->c:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMWrapperInnerOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, v1, Lec/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->f()F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    invoke-virtual {v4}, Ljc/c;->g()F

    move-result v4

    add-float v6, v2, v4

    sub-float v7, v0, v4

    sub-float v0, v7, v6

    div-float/2addr v0, v3

    add-float v2, v6, v0

    float-to-double v3, v0

    float-to-double v8, v2

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->j()F

    move-result v2

    invoke-static {v2, v0}, Lt6/d0;->e(FF)F

    move-result v8

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->i()F

    move-result v2

    invoke-static {v2, v0}, Lt6/d0;->b(FF)F

    move-result v9

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ea4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-static {v2, v0}, Lt6/d0;->e(FF)F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ea3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-static {v3, v0}, Lt6/d0;->b(FF)F

    move-result v0

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {v10, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Lec/a;

    invoke-direct/range {v5 .. v10}, Lec/a;-><init>(FFFFLandroid/graphics/PointF;)V

    iput-object v5, p0, Lfc/a;->S:Lec/a;

    new-instance v5, Lec/a;

    move v9, v0

    move v8, v2

    invoke-direct/range {v5 .. v10}, Lec/a;-><init>(FFFFLandroid/graphics/PointF;)V

    iput-object v5, p0, Lfc/a;->T:Lec/a;

    return-object v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    if-eqz v0, :cond_5

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    const-string v2, "getPenType(...)"

    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    sget v0, Lt9/b;->creation_tool_watercolor:I

    invoke-virtual {v1, v0}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget v0, Lt9/b;->creation_tool_mark:I

    invoke-virtual {v1, v0}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget v0, Lt9/b;->creation_tool_pencil:I

    invoke-virtual {v1, v0}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget v0, Lt9/b;->creation_tool_ballpoint:I

    invoke-virtual {v1, v0}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget v0, Lt9/b;->creation_tool_ink:I

    invoke-virtual {v1, v0}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final i(II)V
    .locals 9

    iget-object v0, p0, Lfc/a;->U:Lcc/b;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcc/b;->b:Lcc/e;

    iget-object v2, v1, Lcc/e;->b:Lq00/c;

    if-lez p1, :cond_1

    new-instance v5, Lq00/c;

    iget-object v2, v2, Lq00/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result v2

    iget-object v3, p0, Lfc/a;->O:Lec/f;

    iget v4, v3, Lec/f;->a:I

    int-to-float v4, v4

    iget v3, v3, Lec/f;->b:I

    int-to-float v3, v3

    int-to-float p1, p1

    invoke-direct {v5, v4, v3, p1, v2}, Lq00/c;-><init>(FFFI)V

    new-instance v3, Lcc/e;

    iget-object p1, v5, Lq00/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result p1

    sub-float/2addr v2, p1

    const/16 p1, 0x14

    int-to-float v4, p1

    rem-float v4, v2, v4

    float-to-int v4, v4

    if-nez v4, :cond_0

    float-to-int v2, v2

    div-int/2addr v2, p1

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    sget v2, Lt9/b;->creation_pen_thickness:I

    invoke-virtual {p1, v2}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    iget-object v4, v1, Lcc/e;->a:Landroid/graphics/Rect;

    invoke-direct/range {v3 .. v8}, Lcc/e;-><init>(Landroid/graphics/Rect;Lq00/c;ILjava/lang/String;Z)V

    iput-object v3, v0, Lcc/b;->b:Lcc/e;

    :cond_1
    if-lez p2, :cond_2

    iget-object p1, v0, Lcc/b;->c:Lcc/e;

    iget-object v1, p1, Lcc/e;->b:Lq00/c;

    new-instance v4, Lq00/c;

    iget-object v2, v1, Lq00/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result v2

    iget-object v1, v1, Lq00/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v1

    int-to-float p2, p2

    invoke-direct {v4, v3, v1, p2, v2}, Lq00/c;-><init>(FFFI)V

    new-instance v2, Lcc/e;

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p0

    sget p2, Lt9/b;->creation_color_picker_popup_alpha_text_transparent:I

    invoke-virtual {p0, p2}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p1, Lcc/e;->a:Landroid/graphics/Rect;

    const/16 v5, 0xc

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcc/e;-><init>(Landroid/graphics/Rect;Lq00/c;ILjava/lang/String;Z)V

    iput-object v2, v0, Lcc/b;->c:Lcc/e;

    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v6, 0x1

    iget-object v3, v1, Lfc/a;->q:Landroid/graphics/Paint;

    const-string v4, "canvas"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v1, Lfc/a;->W:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v1, Lfc/a;->L:Lx30/c;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Lfc/a;->e(Lx30/c;)V

    :cond_0
    iput-boolean v5, v1, Lfc/a;->W:Z

    :cond_1
    invoke-super/range {p0 .. p1}, Lec/b;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    invoke-virtual {v4}, Ljc/c;->j()F

    move-result v4

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v7

    invoke-virtual {v7}, Ljc/c;->i()F

    move-result v7

    iget-object v8, v1, Lfc/a;->p:Landroid/graphics/Paint;

    if-eqz v8, :cond_1b

    invoke-virtual {v1, v0, v4, v7, v8}, Lec/b;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v4

    const-string v7, "mSizeSeekbarStrokePaint"

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v8, v1, Lfc/a;->I:F

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v10

    const v11, 0x7f070eaf

    invoke-virtual {v10, v11}, Ljc/c;->c(I)F

    move-result v10

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v11

    const v12, 0x7f070eab

    invoke-virtual {v11, v12}, Ljc/c;->c(I)F

    move-result v13

    iget v11, v11, Ljc/c;->d:F

    mul-float/2addr v13, v11

    float-to-int v11, v13

    invoke-virtual {v1}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    invoke-virtual {v1}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v15

    const/16 v16, 0x0

    const-string v9, "rect"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v14

    const/16 v14, 0x168

    int-to-float v14, v14

    sub-float v8, v14, v8

    move-object/from16 v19, v3

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    float-to-double v12, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    move-object/from16 v22, v9

    mul-double v8, v20, v12

    double-to-float v8, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    double-to-float v2, v2

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    new-instance v12, Landroid/graphics/PointF;

    add-float/2addr v3, v8

    sub-float/2addr v9, v2

    invoke-direct {v12, v3, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->y:F

    int-to-float v9, v11

    sub-float v10, v9, v10

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v8, v10, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v8, v12, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v8, v10, v9, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v8, v1, Lfc/a;->y:Landroid/graphics/RectF;

    invoke-virtual {v3, v8, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v8, v1, Lfc/a;->r:Landroid/graphics/Paint;

    if-eqz v8, :cond_19

    invoke-virtual {v0, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v19, :cond_18

    move-object/from16 v2, v19

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    const v3, 0x7f070e90

    invoke-virtual {v2, v3}, Ljc/c;->c(I)F

    move-result v3

    iget v2, v2, Ljc/c;->d:F

    mul-float/2addr v3, v2

    const/4 v2, 0x2

    int-to-float v7, v2

    div-float/2addr v3, v7

    iget v2, v1, Lfc/a;->R:F

    div-float/2addr v2, v7

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v12, Landroid/graphics/PointF;->x:F

    sub-float v9, v8, v3

    iget v10, v12, Landroid/graphics/PointF;->y:F

    sub-float v13, v10, v2

    add-float/2addr v8, v3

    add-float/2addr v10, v2

    invoke-direct {v7, v9, v13, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget v2, v12, Landroid/graphics/PointF;->x:F

    iget v3, v12, Landroid/graphics/PointF;->y:F

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-virtual {v0, v8, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v1, Lfc/a;->P:Landroid/graphics/Bitmap;

    const-string v3, "brushPreviewBitmap"

    if-eqz v2, :cond_17

    new-instance v8, Landroid/graphics/Rect;

    iget-object v9, v1, Lfc/a;->P:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v10, v1, Lfc/a;->P:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v8, v5, v5, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2, v8, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v2, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070ea4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    iget-object v4, v4, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070ea3

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v4

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v7

    const v8, 0x7f060c94

    invoke-virtual {v7, v8}, Ljc/c;->b(I)I

    move-result v7

    iget-object v8, v1, Lfc/a;->L:Lx30/c;

    if-eqz v8, :cond_2

    iget v8, v8, Lx30/c;->b:I

    goto :goto_0

    :cond_2
    const/high16 v8, -0x10000

    :goto_0
    const/high16 v10, -0x1000000

    or-int/2addr v8, v10

    iget-object v10, v1, Lfc/a;->n:Landroid/graphics/Paint;

    if-eqz v10, :cond_14

    invoke-virtual {v1, v0, v2, v4, v10}, Lec/b;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v4, v1, Lfc/a;->o:Landroid/graphics/Paint;

    if-eqz v4, :cond_13

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v10

    const v12, 0x7f080b2f

    invoke-virtual {v10, v12}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v12}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_3
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-direct {v12, v13, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    if-eqz v10, :cond_4

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v8, 0x2

    new-array v13, v8, [Landroid/graphics/drawable/Drawable;

    aput-object v10, v13, v5

    aput-object v12, v13, v6

    invoke-direct {v7, v13}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v8}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_4
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    iget v4, v1, Lfc/a;->C:F

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v7

    const v8, 0x7f070eab

    invoke-virtual {v7, v8}, Ljc/c;->c(I)F

    move-result v8

    iget v7, v7, Ljc/c;->d:F

    mul-float/2addr v8, v7

    float-to-int v7, v8

    invoke-virtual {v1}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v8, v8, v17

    invoke-virtual {v1}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v10

    move-object/from16 v12, v22

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float v4, v14, v4

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    move-object v15, v10

    float-to-double v9, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    move v8, v5

    mul-double v4, v19, v9

    double-to-float v4, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v9

    double-to-float v5, v12

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    new-instance v12, Landroid/graphics/PointF;

    add-float/2addr v9, v4

    sub-float/2addr v10, v5

    invoke-direct {v12, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v9, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v9, v12, Landroid/graphics/PointF;->y:F

    int-to-float v7, v7

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v10

    const v13, 0x7f070eae

    invoke-virtual {v10, v13}, Ljc/c;->c(I)F

    move-result v10

    sub-float v10, v7, v10

    invoke-virtual {v4, v5, v9, v10, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v9, v10, v7, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v7, v1, Lfc/a;->l:Landroid/graphics/Paint;

    if-eqz v7, :cond_12

    invoke-virtual {v0, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v1, Lfc/a;->m:Landroid/graphics/Paint;

    if-eqz v4, :cond_11

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v1, Lfc/a;->x:Landroid/graphics/RectF;

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v4, v1, Lfc/a;->L:Lx30/c;

    if-eqz v4, :cond_5

    iget v9, v4, Lx30/c;->b:I

    goto :goto_2

    :cond_5
    const/high16 v9, -0x10000

    :goto_2
    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    iget-object v5, v1, Lfc/a;->L:Lx30/c;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lx30/c;->a:Lr30/b;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, Lr30/b;->b:Lr30/b;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Ljc/c;->c:Ljava/util/LinkedHashMap;

    invoke-static {v7, v5}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/a;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    iget v10, v5, Ljc/a;->a:I

    invoke-virtual {v4, v10}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget v11, v5, Ljc/a;->b:I

    invoke-virtual {v4, v11}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget v5, v5, Ljc/a;->c:I

    invoke-virtual {v4, v5}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v4, v4, Ljc/c;->a:Landroid/content/Context;

    const v12, 0x7f04047b

    invoke-static {v4, v12, v6}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v4

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v7, v8

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v7, v6

    if-eqz v4, :cond_9

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v18, 0x2

    aput-object v4, v7, v18

    :cond_a
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v4, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v5

    iget-object v5, v5, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070e8b

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v5

    const/high16 v7, 0x42b40000    # 90.0f

    cmpl-float v7, v5, v7

    const/16 v9, 0x5a

    if-lez v7, :cond_b

    int-to-float v7, v9

    sub-float/2addr v5, v7

    goto :goto_3

    :cond_b
    int-to-float v7, v9

    sub-float/2addr v7, v5

    sub-float v5, v14, v7

    :goto_3
    invoke-virtual {v1, v4, v5, v0}, Lec/b;->b(Landroid/graphics/drawable/LayerDrawable;FLandroid/graphics/Canvas;)V

    iget-boolean v0, v1, Lfc/a;->V:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    new-instance v0, Lq00/c;

    iget-object v4, v1, Lfc/a;->O:Lec/f;

    iget v5, v4, Lec/f;->a:I

    int-to-float v5, v5

    iget v4, v4, Lec/f;->b:I

    int-to-float v4, v4

    iget-object v7, v1, Lfc/a;->L:Lx30/c;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lx30/c;->c()F

    move-result v7

    goto :goto_4

    :cond_d
    move v7, v5

    :goto_4
    invoke-direct {v0, v5, v4, v7, v8}, Lq00/c;-><init>(FFFI)V

    new-instance v24, Lcc/e;

    iget-object v4, v0, Lq00/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v7

    sub-float/2addr v5, v7

    const/16 v7, 0x14

    int-to-float v9, v7

    rem-float v10, v5, v9

    float-to-int v10, v10

    if-nez v10, :cond_e

    float-to-int v5, v5

    div-int/2addr v5, v7

    move/from16 v27, v5

    goto :goto_5

    :cond_e
    move/from16 v27, v6

    :goto_5
    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v5

    sget v10, Lt9/b;->creation_pen_thickness:I

    invoke-virtual {v5, v10}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    invoke-direct/range {v24 .. v29}, Lcc/e;-><init>(Landroid/graphics/Rect;Lq00/c;ILjava/lang/String;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    invoke-static {}, Ljc/c;->a()Lru/i;

    move-result-object v2

    new-instance v3, Lq00/c;

    iget-object v5, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    const/16 v11, 0xff

    int-to-float v11, v11

    iget-object v12, v1, Lfc/a;->L:Lx30/c;

    if-eqz v12, :cond_f

    iget v5, v12, Lx30/c;->d:I

    :goto_6
    int-to-float v5, v5

    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_6

    :goto_7
    invoke-direct {v3, v10, v11, v5, v8}, Lq00/c;-><init>(FFFI)V

    new-instance v19, Lcc/e;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v4

    sub-float/2addr v5, v4

    rem-float v4, v5, v9

    float-to-int v4, v4

    if-nez v4, :cond_10

    float-to-int v4, v5

    div-int/2addr v4, v7

    move/from16 v22, v4

    goto :goto_8

    :cond_10
    move/from16 v22, v6

    :goto_8
    invoke-virtual {v1}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    sget v5, Lt9/b;->creation_color_picker_popup_alpha_text_transparent:I

    invoke-virtual {v4, v5}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v24}, Lcc/e;-><init>(Landroid/graphics/Rect;Lq00/c;ILjava/lang/String;Z)V

    move-object/from16 v3, v19

    new-instance v4, Lcc/b;

    invoke-direct {v4, v1, v0, v3}, Lcc/b;-><init>(Lfc/a;Lcc/e;Lcc/e;)V

    new-instance v0, Lcom/miui/notes/ai/utils/i;

    const/16 v3, 0x15

    invoke-direct {v0, v1, v4, v1, v3}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcc/b;->d:Lcom/miui/notes/ai/utils/i;

    new-instance v0, Lw3/a;

    const/16 v5, 0x8

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lw3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, Lcc/b;->e:Lw3/a;

    iput-object v3, v1, Lfc/a;->U:Lcc/b;

    invoke-static {v1, v3}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    iput-boolean v6, v1, Lfc/a;->V:Z

    return-void

    :cond_11
    const-string v0, "mAlphaSliderStrokePaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_12
    const-string v0, "mAlphaSliderPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_13
    const-string v0, "mAlphaSeekbarStrokePaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_14
    const-string v0, "mAlphaSeekbarPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_19
    const-string v0, "mSizeSliderPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_1a
    const/16 v16, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_1b
    const/16 v16, 0x0

    const-string v0, "mSizeSeekbarPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p1}, Ljc/c;->h()F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p2

    invoke-virtual {p2}, Ljc/c;->h()F

    move-result p2

    float-to-int p2, p2

    mul-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lec/b;->d(FF)V

    iget-boolean v0, p0, Lfc/a;->J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lfc/a;->f(Landroid/view/MotionEvent;)V

    :cond_1
    iget-boolean v0, p0, Lfc/a;->K:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lfc/a;->g(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lfc/a;->J:Z

    iput-boolean v4, p0, Lfc/a;->K:Z

    invoke-virtual {p0, v4}, Lec/b;->setMIsTouchMenu(Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_3
    iget-object v2, p0, Lfc/a;->x:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    iput-boolean v2, p0, Lfc/a;->J:Z

    iget-object v2, p0, Lfc/a;->y:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    iput-boolean v2, p0, Lfc/a;->K:Z

    invoke-virtual {p0, v0, v1}, Lec/b;->d(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v2, p0, Lfc/a;->K:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lfc/a;->J:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lfc/a;->S:Lec/a;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v2}, Lt6/u5;->k(FFLec/a;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v3, p0, Lfc/a;->K:Z

    invoke-virtual {p0, p1}, Lfc/a;->g(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v2, p0, Lfc/a;->T:Lec/a;

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v2}, Lt6/u5;->k(FFLec/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lfc/a;->J:Z

    invoke-virtual {p0, p1}, Lfc/a;->f(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    const-string p0, "mAlphaSeekBarArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    const-string p0, "mSizeSeekBarArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_0
    iget-boolean p1, p0, Lfc/a;->J:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lfc/a;->K:Z

    if-nez p1, :cond_a

    iget-boolean p0, p0, Lec/b;->f:Z

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    return v4

    :cond_a
    :goto_1
    return v3
.end method

.method public final setAlphaListener(Lic/c;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfc/a;->M:Lic/c;

    return-void
.end method

.method public final setPageInkModel(Lrc/g;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfc/a;->Q:Lrc/g;

    return-void
.end method

.method public final setPenInfo(Lx30/c;)V
    .locals 5

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfc/a;->W:Z

    iput-object p1, p0, Lfc/a;->L:Lx30/c;

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljc/c;->a()Lru/i;

    move-result-object p1

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    iget v0, v0, Lx30/c;->d:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p1, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ea4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ea3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-static {v2, v0, p1, v1, v3}, Lt6/u5;->q(FIIIF)F

    move-result p1

    iput p1, p0, Lfc/a;->C:F

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lr30/b;->b:Lr30/b;

    :cond_2
    iget-object p1, p1, Ljc/c;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lec/f;

    iput-object p1, p0, Lfc/a;->O:Lec/f;

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lx30/c;->c()F

    move-result p1

    float-to-int p1, p1

    goto :goto_1

    :cond_3
    iget p1, p1, Lec/f;->a:I

    :goto_1
    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->j()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->i()F

    move-result v1

    iget-object v2, p0, Lfc/a;->O:Lec/f;

    iget v3, v2, Lec/f;->a:I

    iget v2, v2, Lec/f;->b:I

    invoke-static {v0, p1, v3, v2, v1}, Lt6/u5;->q(FIIIF)F

    move-result v0

    iput v0, p0, Lfc/a;->I:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string v0, "BrushMenuView"

    const-string v1, "setPenInfo generateBrushPreview"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lfc/a;->h()V

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    if-eqz v0, :cond_4

    iget v0, v0, Lx30/c;->d:I

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {p0, p1, v0}, Lfc/a;->i(II)V

    return-void
.end method

.method public final setPenSizeListener(Lic/d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfc/a;->N:Lic/d;

    return-void
.end method
