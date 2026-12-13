.class public final Lmiuix/smooth/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:F

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:F

.field public final h:[Landroid/graphics/PointF;

.field public final i:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/PointF;

    iput-object v1, p0, Lmiuix/smooth/c;->h:[Landroid/graphics/PointF;

    new-array v0, v0, [Landroid/graphics/PointF;

    iput-object v0, p0, Lmiuix/smooth/c;->i:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/RectF;FFDI)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p1

    move/from16 v5, p7

    iput v4, v0, Lmiuix/smooth/c;->b:F

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v12

    iget v13, v1, Landroid/graphics/RectF;->left:F

    iget v14, v1, Landroid/graphics/RectF;->top:F

    iget v15, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v11, v0, Lmiuix/smooth/c;->b:F

    const v9, 0x3eeb851f    # 0.46f

    move v6, v4

    move v7, v11

    move v8, v11

    move/from16 p1, v9

    move-wide/from16 v9, p5

    move/from16 v16, v11

    move/from16 v11, p1

    invoke-static/range {v6 .. v11}, Lv4/c;->j(FFFDF)Z

    move-result v6

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v6, :cond_0

    mul-float v6, v16, v17

    div-float/2addr v4, v6

    sub-float/2addr v4, v9

    move/from16 v10, p1

    div-float/2addr v4, v10

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v6, v4

    goto :goto_0

    :cond_0
    move/from16 v10, p1

    move-wide/from16 v6, p5

    :goto_0
    iput-wide v6, v0, Lmiuix/smooth/c;->c:D

    iget v4, v0, Lmiuix/smooth/c;->b:F

    move v6, v12

    move v7, v4

    move v8, v4

    move/from16 v16, v1

    move v1, v9

    move/from16 p1, v10

    move-wide/from16 v9, p5

    move/from16 v11, p1

    invoke-static/range {v6 .. v11}, Lv4/c;->f(FFFDF)Z

    move-result v6

    if-eqz v6, :cond_1

    mul-float v4, v4, v17

    div-float/2addr v12, v4

    sub-float/2addr v12, v1

    move/from16 v4, p1

    div-float/2addr v12, v4

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v6, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p1

    move-wide/from16 v6, p5

    :goto_1
    iput-wide v6, v0, Lmiuix/smooth/c;->d:D

    iget-wide v8, v0, Lmiuix/smooth/c;->c:D

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double v18, v8, v10

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    div-double v4, v18, v20

    iput-wide v4, v0, Lmiuix/smooth/c;->e:D

    mul-double/2addr v6, v10

    div-double v6, v6, v20

    iput-wide v6, v0, Lmiuix/smooth/c;->f:D

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v18, v18, v6

    sub-double v18, v18, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double v18, v18, v6

    div-double v6, v18, v10

    double-to-float v1, v6

    iput v1, v0, Lmiuix/smooth/c;->g:F

    const v1, 0x3eeb851f    # 0.46f

    float-to-double v6, v1

    mul-double/2addr v8, v6

    const-wide/16 v10, 0x0

    cmpl-double v1, v4, v10

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide v20, 0x3fdd70a3e0000000L    # 0.46000000834465027

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_2

    move-wide v4, v10

    goto :goto_2

    :cond_2
    mul-double v8, v8, v20

    div-double v26, v4, v22

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->tan(D)D

    move-result-wide v28

    add-double v28, v28, v8

    mul-double v28, v28, v22

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    add-double v4, v4, v24

    mul-double v4, v4, v28

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    mul-double v8, v8, v18

    div-double/2addr v4, v8

    sub-double v4, v4, v24

    :goto_2
    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v8, v0, Lmiuix/smooth/c;->e:D

    float-to-double v10, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sub-double v8, v24, v8

    mul-double/2addr v8, v10

    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v10, v0, Lmiuix/smooth/c;->e:D

    move-wide/from16 p5, v8

    float-to-double v8, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    sub-double v10, v24, v10

    mul-double/2addr v10, v8

    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v8, v0, Lmiuix/smooth/c;->e:D

    move-wide/from16 v26, v10

    float-to-double v10, v1

    div-double v8, v8, v22

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    sub-double v8, v24, v8

    mul-double/2addr v8, v10

    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v10, v0, Lmiuix/smooth/c;->e:D

    move-wide/from16 v28, v8

    float-to-double v8, v1

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    mul-double v8, v8, v30

    div-double v32, v10, v22

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->tan(D)D

    move-result-wide v32

    mul-double v32, v32, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    add-double v8, v8, v24

    div-double v32, v32, v8

    mul-double v4, v4, v32

    iget-wide v8, v0, Lmiuix/smooth/c;->d:D

    mul-double/2addr v8, v6

    iget-wide v6, v0, Lmiuix/smooth/c;->f:D

    const-wide/16 v10, 0x0

    cmpl-double v1, v6, v10

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    mul-double v8, v8, v20

    div-double v10, v6, v22

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v20

    add-double v20, v20, v8

    mul-double v20, v20, v22

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    add-double v6, v6, v24

    mul-double v6, v6, v20

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    mul-double v8, v8, v18

    div-double/2addr v6, v8

    sub-double v10, v6, v24

    :goto_3
    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v6, v0, Lmiuix/smooth/c;->f:D

    float-to-double v8, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    sub-double v6, v24, v6

    mul-double/2addr v6, v8

    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v8, v0, Lmiuix/smooth/c;->f:D

    move-wide/from16 p1, v6

    float-to-double v6, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sub-double v8, v24, v8

    mul-double/2addr v8, v6

    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v6, v0, Lmiuix/smooth/c;->f:D

    move-wide/from16 v18, v8

    float-to-double v8, v1

    div-double v6, v6, v22

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    sub-double v6, v24, v6

    mul-double/2addr v6, v8

    iget v1, v0, Lmiuix/smooth/c;->b:F

    iget-wide v8, v0, Lmiuix/smooth/c;->f:D

    move-wide/from16 v20, v6

    float-to-double v6, v1

    mul-double v6, v6, v30

    div-double v22, v8, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->tan(D)D

    move-result-wide v22

    mul-double v22, v22, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    add-double v6, v6, v24

    div-double v22, v22, v6

    mul-double v10, v10, v22

    iget-object v1, v0, Lmiuix/smooth/c;->i:[Landroid/graphics/PointF;

    iget-object v6, v0, Lmiuix/smooth/c;->h:[Landroid/graphics/PointF;

    const/4 v7, 0x0

    move/from16 v8, p7

    if-nez v8, :cond_4

    add-float/2addr v13, v2

    add-float/2addr v14, v3

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lmiuix/smooth/c;->b:F

    mul-float v3, v3, v17

    add-float v8, v3, v13

    add-float/2addr v3, v14

    invoke-direct {v2, v13, v14, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lmiuix/smooth/c;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    float-to-double v2, v13

    move-wide/from16 v30, p5

    move-wide/from16 p5, v10

    add-double v9, v30, v2

    double-to-float v8, v9

    float-to-double v9, v14

    add-double v11, v26, v9

    double-to-float v11, v11

    invoke-direct {v0, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v6, v7

    new-instance v0, Landroid/graphics/PointF;

    add-double v11, v28, v2

    double-to-float v8, v11

    invoke-direct {v0, v8, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x1

    aput-object v0, v6, v8

    new-instance v0, Landroid/graphics/PointF;

    add-double v15, v28, v32

    add-double v11, v15, v2

    double-to-float v8, v11

    invoke-direct {v0, v8, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x2

    aput-object v0, v6, v8

    new-instance v0, Landroid/graphics/PointF;

    add-double/2addr v15, v4

    add-double v4, v15, v2

    double-to-float v4, v4

    invoke-direct {v0, v4, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x3

    aput-object v0, v6, v4

    new-instance v0, Landroid/graphics/PointF;

    add-double v4, v20, v22

    move-wide/from16 v34, p5

    add-double v14, v4, v34

    add-double/2addr v14, v9

    double-to-float v6, v14

    invoke-direct {v0, v13, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v1, v7

    new-instance v0, Landroid/graphics/PointF;

    add-double/2addr v4, v9

    double-to-float v4, v4

    invoke-direct {v0, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x1

    aput-object v0, v1, v4

    new-instance v0, Landroid/graphics/PointF;

    add-double v6, v20, v9

    double-to-float v4, v6

    invoke-direct {v0, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x2

    aput-object v0, v1, v4

    new-instance v0, Landroid/graphics/PointF;

    move-wide/from16 v36, p1

    add-double v6, v36, v2

    double-to-float v2, v6

    add-double v8, v18, v9

    double-to-float v3, v8

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v36, p1

    move-wide/from16 v30, p5

    move-wide/from16 v34, v10

    const/4 v9, 0x1

    if-ne v8, v9, :cond_5

    add-float/2addr v14, v3

    new-instance v3, Landroid/graphics/RectF;

    iget v8, v0, Lmiuix/smooth/c;->b:F

    mul-float v8, v8, v17

    sub-float v9, v15, v8

    sub-float/2addr v9, v2

    sub-float v10, v15, v2

    add-float/2addr v8, v14

    invoke-direct {v3, v9, v14, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v0, Lmiuix/smooth/c;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    float-to-double v8, v15

    sub-double v12, v8, v28

    sub-double v15, v12, v32

    sub-double v3, v15, v4

    move-wide/from16 p4, v12

    float-to-double v11, v2

    sub-double/2addr v3, v11

    double-to-float v2, v3

    invoke-direct {v0, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v6, v7

    new-instance v0, Landroid/graphics/PointF;

    sub-double v2, v15, v11

    double-to-float v2, v2

    invoke-direct {v0, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x1

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    move-wide/from16 v2, p4

    sub-double/2addr v2, v11

    double-to-float v2, v2

    invoke-direct {v0, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v0, v6, v2

    new-instance v2, Landroid/graphics/PointF;

    sub-double v3, v8, v30

    sub-double/2addr v3, v11

    double-to-float v3, v3

    float-to-double v4, v14

    add-double v13, v26, v4

    double-to-float v13, v13

    invoke-direct {v2, v3, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x3

    aput-object v2, v6, v3

    new-instance v2, Landroid/graphics/PointF;

    sub-double v8, v8, v36

    sub-double/2addr v8, v11

    double-to-float v3, v8

    add-double v8, v18, v4

    double-to-float v6, v8

    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v7

    new-instance v2, Landroid/graphics/PointF;

    add-double v6, v20, v4

    double-to-float v3, v6

    invoke-direct {v2, v10, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Landroid/graphics/PointF;

    add-double v6, v20, v22

    add-double v8, v6, v4

    double-to-float v3, v8

    invoke-direct {v2, v10, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x2

    aput-object v2, v1, v9

    new-instance v0, Landroid/graphics/PointF;

    add-double v6, v6, v34

    add-double/2addr v6, v4

    double-to-float v2, v6

    invoke-direct {v0, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    goto/16 :goto_4

    :cond_5
    const/4 v9, 0x2

    if-ne v8, v9, :cond_6

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v0, Lmiuix/smooth/c;->b:F

    mul-float v9, v9, v17

    sub-float v10, v15, v9

    sub-float/2addr v10, v2

    sub-float v9, v16, v9

    sub-float/2addr v9, v3

    sub-float v12, v15, v2

    sub-float v13, v16, v3

    invoke-direct {v8, v10, v9, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v8, v0, Lmiuix/smooth/c;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    float-to-double v8, v15

    sub-double v14, v8, v30

    move/from16 p2, v12

    float-to-double v11, v2

    sub-double/2addr v14, v11

    double-to-float v2, v14

    move/from16 v10, v16

    float-to-double v14, v10

    sub-double v16, v14, v26

    move-wide/from16 p6, v8

    float-to-double v7, v3

    sub-double v9, v16, v7

    double-to-float v3, v9

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x0

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    move-wide/from16 v2, p6

    sub-double v9, v2, v28

    sub-double v2, v9, v11

    double-to-float v2, v2

    invoke-direct {v0, v2, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x1

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    sub-double v9, v9, v32

    sub-double v2, v9, v11

    double-to-float v2, v2

    invoke-direct {v0, v2, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v0, v6, v2

    new-instance v2, Landroid/graphics/PointF;

    sub-double/2addr v9, v4

    sub-double/2addr v9, v11

    double-to-float v3, v9

    invoke-direct {v2, v3, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x3

    aput-object v2, v6, v3

    new-instance v2, Landroid/graphics/PointF;

    sub-double v3, v14, v20

    sub-double v5, v3, v22

    sub-double v9, v5, v34

    sub-double/2addr v9, v7

    double-to-float v9, v9

    move/from16 v10, p2

    invoke-direct {v2, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    new-instance v2, Landroid/graphics/PointF;

    sub-double/2addr v5, v7

    double-to-float v5, v5

    invoke-direct {v2, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    new-instance v2, Landroid/graphics/PointF;

    sub-double/2addr v3, v7

    double-to-float v3, v3

    invoke-direct {v2, v10, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    new-instance v0, Landroid/graphics/PointF;

    move-wide/from16 v2, p6

    sub-double v2, v2, v36

    sub-double/2addr v2, v11

    double-to-float v2, v2

    sub-double v14, v14, v18

    sub-double/2addr v14, v7

    double-to-float v3, v14

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x3

    aput-object v0, v1, v7

    goto/16 :goto_4

    :cond_6
    move/from16 v10, v16

    const/4 v7, 0x3

    if-ne v8, v7, :cond_7

    add-float/2addr v13, v2

    new-instance v2, Landroid/graphics/RectF;

    iget v7, v0, Lmiuix/smooth/c;->b:F

    mul-float v7, v7, v17

    sub-float v8, v10, v7

    sub-float/2addr v8, v3

    add-float/2addr v7, v13

    sub-float v9, v10, v3

    invoke-direct {v2, v13, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lmiuix/smooth/c;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    add-double v7, v28, v32

    add-double/2addr v4, v7

    float-to-double v14, v13

    add-double/2addr v4, v14

    double-to-float v2, v4

    invoke-direct {v0, v2, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x0

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    add-double/2addr v7, v14

    double-to-float v2, v7

    invoke-direct {v0, v2, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x1

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    add-double v4, v28, v14

    double-to-float v2, v4

    invoke-direct {v0, v2, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    add-double v8, v30, v14

    double-to-float v2, v8

    float-to-double v4, v10

    sub-double v7, v4, v26

    float-to-double v9, v3

    sub-double/2addr v7, v9

    double-to-float v3, v7

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x3

    aput-object v0, v6, v2

    new-instance v0, Landroid/graphics/PointF;

    add-double v6, v36, v14

    double-to-float v2, v6

    sub-double v6, v4, v18

    sub-double/2addr v6, v9

    double-to-float v3, v6

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Landroid/graphics/PointF;

    sub-double v4, v4, v20

    sub-double v2, v4, v9

    double-to-float v2, v2

    invoke-direct {v0, v13, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x1

    aput-object v0, v1, v2

    new-instance v0, Landroid/graphics/PointF;

    sub-double v4, v4, v22

    sub-double v2, v4, v9

    double-to-float v2, v2

    invoke-direct {v0, v13, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    new-instance v0, Landroid/graphics/PointF;

    sub-double v4, v4, v34

    sub-double/2addr v4, v9

    double-to-float v2, v4

    invoke-direct {v0, v13, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    :cond_7
    :goto_4
    return-void
.end method
