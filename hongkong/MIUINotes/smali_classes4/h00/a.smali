.class public final Lh00/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[F

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Path;

.field public i:Landroid/graphics/Path;

.field public final j:Ltn/t0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh00/a;->a:I

    iput v0, p0, Lh00/a;->b:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lh00/a;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lh00/a;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lh00/a;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lh00/a;->i:Landroid/graphics/Path;

    new-instance v0, Ltn/t0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltn/t0;-><init>(I)V

    iput-object v0, p0, Lh00/a;->j:Ltn/t0;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh00/a;->e:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lh00/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p0, p0, Lh00/a;->i:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lh00/a;->a:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh00/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lh00/a;->b:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lh00/a;->a:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lh00/a;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lh00/a;->h:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Rect;)Landroid/graphics/Path;
    .locals 9

    iget v0, p0, Lh00/a;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh00/a;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lh00/a;->b:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lh00/a;->a:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    :cond_0
    move v7, v1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lh00/a;->c:[F

    iget v6, p0, Lh00/a;->d:F

    move v8, v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lh00/a;->d(Landroid/graphics/Path;Landroid/graphics/RectF;[FFFF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/Path;Landroid/graphics/RectF;[FFFF)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    move/from16 v3, p6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v8, v8, Lh00/a;->j:Ltn/t0;

    if-nez v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput p4, v1, v7

    aput p4, v1, v6

    aput p4, v1, v5

    aput p4, v1, v4

    const/4 v9, 0x4

    aput p4, v1, v9

    const/4 v9, 0x5

    aput p4, v1, v9

    const/4 v9, 0x6

    aput p4, v1, v9

    const/4 v9, 0x7

    aput p4, v1, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Ltn/t0;->b(Landroid/graphics/RectF;[FFF)Lmiuix/smooth/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Ltn/t0;->b(Landroid/graphics/RectF;[FFF)Lmiuix/smooth/e;

    move-result-object v0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    iget-object v8, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v8, Lmiuix/smooth/d;

    if-eqz v8, :cond_14

    iget-object v8, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v8, Lmiuix/smooth/d;

    if-eqz v8, :cond_14

    iget-object v8, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v8, Lmiuix/smooth/d;

    if-nez v8, :cond_3

    goto/16 :goto_6

    :cond_3
    iget v8, v2, Lmiuix/smooth/d;->g:F

    cmpl-float v9, v8, v3

    const-wide v10, 0x4066800000000000L    # 180.0

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    if-eqz v9, :cond_4

    iget-object v9, v2, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    iget-wide v14, v2, Lmiuix/smooth/d;->f:D

    add-double/2addr v14, v12

    mul-double/2addr v14, v10

    div-double/2addr v14, v12

    double-to-float v2, v14

    invoke-virtual {v1, v9, v2, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    iget-object v2, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v8, v2, Lmiuix/smooth/d;->c:D

    const-wide/16 v14, 0x0

    cmpl-double v8, v8, v14

    if-eqz v8, :cond_5

    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v8, v2, v6

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    move/from16 v16, v4

    aget-object v4, v2, v5

    move/from16 v17, v5

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    move/from16 v18, v6

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p4, v4

    move/from16 p3, v5

    move/from16 p5, v6

    move/from16 p2, v8

    move/from16 p1, v9

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_3

    :cond_5
    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    :goto_3
    iget-object v2, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v2, v2, Lmiuix/smooth/d;->b:F

    iget-object v4, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v4, Lmiuix/smooth/d;

    iget v4, v4, Lmiuix/smooth/d;->b:F

    iget v5, v0, Lmiuix/smooth/e;->a:F

    iget-wide v8, v0, Lmiuix/smooth/e;->c:D

    invoke-static {v5, v2, v4, v8, v9}, Ltn/t0;->h(FFFD)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_6
    iget-object v2, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v4, v2, Lmiuix/smooth/d;->c:D

    cmpl-double v4, v4, v14

    if-eqz v4, :cond_7

    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v4, v2, v18

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v6, v2, v17

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p2, v4

    move/from16 p1, v5

    move/from16 p4, v6

    move/from16 p3, v8

    move/from16 p5, v9

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_7
    iget-object v2, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v4, v2, Lmiuix/smooth/d;->g:F

    cmpl-float v5, v4, v3

    if-eqz v5, :cond_8

    iget-object v5, v2, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    move v6, v7

    const-wide p0, 0x4012d97c7f3321d2L    # 4.71238898038469

    iget-wide v7, v2, Lmiuix/smooth/d;->e:D

    add-double v7, v7, p0

    mul-double/2addr v7, v10

    div-double/2addr v7, v12

    double-to-float v2, v7

    invoke-virtual {v1, v5, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_4

    :cond_8
    move v6, v7

    :goto_4
    iget-object v2, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v4, v2, Lmiuix/smooth/d;->d:D

    cmpl-double v4, v4, v14

    if-eqz v4, :cond_9

    iget-object v2, v2, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v4, v2, v18

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v7, v2, v17

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p2, v4

    move/from16 p1, v5

    move/from16 p4, v7

    move/from16 p3, v8

    move/from16 p5, v9

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_9
    iget-object v2, v0, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v2, v2, Lmiuix/smooth/d;->b:F

    iget-object v4, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v4, Lmiuix/smooth/d;

    iget v4, v4, Lmiuix/smooth/d;->b:F

    iget v5, v0, Lmiuix/smooth/e;->b:F

    iget-wide v7, v0, Lmiuix/smooth/e;->c:D

    invoke-static {v5, v2, v4, v7, v8}, Ltn/t0;->g(FFFD)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-object v2, v2, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v2, v2, v6

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_a
    iget-object v2, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v4, v2, Lmiuix/smooth/d;->d:D

    cmpl-double v4, v4, v14

    if-eqz v4, :cond_b

    iget-object v2, v2, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v4, v2, v18

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v7, v2, v17

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p2, v4

    move/from16 p1, v5

    move/from16 p4, v7

    move/from16 p3, v8

    move/from16 p5, v9

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_b
    iget-object v2, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v4, v2, Lmiuix/smooth/d;->g:F

    cmpl-float v5, v4, v3

    if-eqz v5, :cond_c

    iget-object v5, v2, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    iget-wide v7, v2, Lmiuix/smooth/d;->f:D

    mul-double/2addr v7, v10

    div-double/2addr v7, v12

    double-to-float v2, v7

    invoke-virtual {v1, v5, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_c
    iget-object v2, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v4, v2, Lmiuix/smooth/d;->c:D

    cmpl-double v4, v4, v14

    if-eqz v4, :cond_d

    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v4, v2, v18

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v7, v2, v17

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p2, v4

    move/from16 p1, v5

    move/from16 p4, v7

    move/from16 p3, v8

    move/from16 p5, v9

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_d
    iget-object v2, v0, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v2, v2, Lmiuix/smooth/d;->b:F

    iget-object v4, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v4, Lmiuix/smooth/d;

    iget v4, v4, Lmiuix/smooth/d;->b:F

    iget v5, v0, Lmiuix/smooth/e;->a:F

    iget-wide v7, v0, Lmiuix/smooth/e;->c:D

    invoke-static {v5, v2, v4, v7, v8}, Ltn/t0;->h(FFFD)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v2, v6

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_e
    iget-object v2, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v4, v2, Lmiuix/smooth/d;->c:D

    cmpl-double v4, v4, v14

    if-eqz v4, :cond_f

    iget-object v2, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v4, v2, v18

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v7, v2, v17

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p2, v4

    move/from16 p1, v5

    move/from16 p4, v7

    move/from16 p3, v8

    move/from16 p5, v9

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_f
    iget-object v2, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v4, v2, Lmiuix/smooth/d;->g:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_10

    iget-object v3, v2, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    move v5, v6

    const-wide p0, 0x3ff921fb54442d18L    # 1.5707963267948966

    iget-wide v6, v2, Lmiuix/smooth/d;->e:D

    add-double v6, v6, p0

    mul-double/2addr v6, v10

    div-double/2addr v6, v12

    double-to-float v2, v6

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_5

    :cond_10
    move v5, v6

    :goto_5
    iget-object v2, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-wide v3, v2, Lmiuix/smooth/d;->d:D

    cmpl-double v3, v3, v14

    if-eqz v3, :cond_11

    iget-object v2, v2, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v3, v2, v18

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aget-object v6, v2, v17

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v16

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 p0, v1

    move/from16 p6, v2

    move/from16 p2, v3

    move/from16 p1, v4

    move/from16 p4, v6

    move/from16 p3, v7

    move/from16 p5, v8

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_11
    iget-object v2, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v2, v2, Lmiuix/smooth/d;->b:F

    iget-object v3, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    iget v3, v3, Lmiuix/smooth/d;->b:F

    iget v4, v0, Lmiuix/smooth/e;->b:F

    iget-wide v6, v0, Lmiuix/smooth/e;->c:D

    invoke-static {v4, v2, v3, v6, v7}, Ltn/t0;->g(FFFD)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget-object v2, v2, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v2, v2, v5

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_12
    iget-object v0, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/d;

    iget-wide v2, v0, Lmiuix/smooth/d;->d:D

    cmpl-double v2, v2, v14

    if-eqz v2, :cond_13

    iget-object v0, v0, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v2, v0, v18

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v4, v0, v17

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget-object v0, v0, v16

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 p6, v0

    move-object/from16 p0, v1

    move/from16 p2, v2

    move/from16 p1, v3

    move/from16 p4, v4

    move/from16 p3, v5

    move/from16 p5, v6

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-object v1

    :cond_14
    :goto_6
    new-instance v2, Landroid/graphics/RectF;

    iget v4, v0, Lmiuix/smooth/e;->a:F

    iget v0, v0, Lmiuix/smooth/e;->b:F

    invoke-direct {v2, v3, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 7

    iget-object v2, p0, Lh00/a;->e:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    add-float/2addr p1, v1

    invoke-virtual {v2, v0, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lh00/a;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh00/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lh00/a;->b:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lh00/a;->a:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    :cond_0
    move v5, v1

    iget-object v1, p0, Lh00/a;->h:Landroid/graphics/Path;

    iget-object v3, p0, Lh00/a;->c:[F

    iget v4, p0, Lh00/a;->d:F

    move v6, v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lh00/a;->d(Landroid/graphics/Path;Landroid/graphics/RectF;[FFFF)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v0, Lh00/a;->h:Landroid/graphics/Path;

    iget-object p0, v0, Lh00/a;->i:Landroid/graphics/Path;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    iput-object p0, v0, Lh00/a;->i:Landroid/graphics/Path;

    :goto_0
    iget-object p0, v0, Lh00/a;->i:Landroid/graphics/Path;

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v2, p1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object p0, v0, Lh00/a;->i:Landroid/graphics/Path;

    iget-object p1, v0, Lh00/a;->h:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method
