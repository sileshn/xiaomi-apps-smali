.class public Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;
.super Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;
.source "SourceFile"


# instance fields
.field public q:I

.field public final r:Landroid/graphics/Paint;

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->q:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->s:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->r:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060159

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->r:Landroid/graphics/Paint;

    const p1, 0x3f333333    # 0.7f

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private getArrowPath()Landroid/graphics/Path;
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v1, v2}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v1

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v1, v5

    invoke-direct {v2, v3, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->q:I

    const/16 v4, 0x8

    const v11, 0x41689653

    const v12, 0x415769ad

    const v13, 0x4112a090

    const v14, 0x41081de7

    const v15, 0x40c75810

    const v16, 0x401dab9f    # 2.4636f

    const v17, 0x40908a72    # 4.5169f

    const v18, 0x3f60902e    # 0.8772f

    const v19, 0x40131f8a    # 2.2988f

    const/high16 v20, 0x41600000    # 14.0f

    if-eq v3, v4, :cond_3

    const/16 v4, 0x10

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    const v24, 0x414c10cb

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v4, :cond_2

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    const/16 v4, 0x40

    if-eq v3, v4, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v25, 0x41e00000    # 28.0f

    iget v6, v2, Landroid/graphics/RectF;->top:F

    const v26, 0x41cd9c0f

    iget v7, v2, Landroid/graphics/RectF;->right:F

    const v27, 0x41bbdd64

    new-instance v8, Landroid/graphics/PointF;

    const v28, 0x41ae29fc

    iget v9, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v6, v5, v6}, Ln/o;->u(FFFF)F

    move-result v4

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->s:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-direct {v8, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    mul-float v20, v20, v1

    sub-float v6, v6, v20

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->y:F

    mul-float v19, v19, v1

    add-float v6, v19, v6

    invoke-direct {v5, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    mul-float v18, v18, v1

    add-float v7, v7, v18

    iget v8, v4, Landroid/graphics/PointF;->y:F

    mul-float v17, v17, v1

    add-float v8, v17, v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    mul-float v16, v16, v1

    add-float v8, v8, v16

    iget v9, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v15, v1

    add-float/2addr v15, v9

    invoke-direct {v7, v8, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v1

    add-float/2addr v9, v14

    iget v15, v4, Landroid/graphics/PointF;->y:F

    mul-float v17, v1, v24

    add-float v15, v17, v15

    invoke-direct {v8, v9, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v15, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v1

    add-float/2addr v15, v13

    const v29, 0x4173ef35

    iget v10, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v1

    add-float/2addr v12, v10

    invoke-direct {v9, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v12, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v13

    iget v13, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v1

    add-float/2addr v11, v13

    invoke-direct {v10, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v14

    iget v13, v4, Landroid/graphics/PointF;->y:F

    mul-float v14, v1, v29

    add-float/2addr v14, v13

    invoke-direct {v11, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v4, Landroid/graphics/PointF;->x:F

    add-float v13, v13, v16

    iget v14, v4, Landroid/graphics/PointF;->y:F

    mul-float v15, v1, v28

    add-float/2addr v15, v14

    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v4, Landroid/graphics/PointF;->x:F

    add-float v14, v14, v18

    iget v15, v4, Landroid/graphics/PointF;->y:F

    mul-float v16, v1, v27

    add-float v15, v16, v15

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v4, Landroid/graphics/PointF;->x:F

    mul-float v23, v23, v1

    add-float v15, v15, v23

    move/from16 v30, v1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    mul-float v16, v30, v26

    add-float v1, v16, v1

    invoke-direct {v14, v15, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v15, v4, Landroid/graphics/PointF;->x:F

    add-float v15, v15, v23

    move-object/from16 v16, v14

    iget v14, v4, Landroid/graphics/PointF;->y:F

    mul-float v17, v30, v25

    add-float v14, v17, v14

    invoke-direct {v1, v15, v14}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v0, v0, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v14, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v23, v7

    move/from16 v22, v14

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v4, v9, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    iget v7, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v4, v13, Landroid/graphics/PointF;->y:F

    move-object/from16 v5, v16

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v23, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v3

    :cond_1
    move/from16 v30, v1

    const/high16 v25, 0x41e00000    # 28.0f

    const v26, 0x41cd9c0f

    const v27, 0x41bbdd64

    const v28, 0x41ae29fc

    const v29, 0x4173ef35

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->left:F

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v4, v5, v4}, Ln/o;->u(FFFF)F

    move-result v3

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->s:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-direct {v7, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    mul-float v7, v30, v20

    add-float/2addr v7, v5

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->y:F

    mul-float v7, v30, v19

    sub-float/2addr v5, v7

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    mul-float v7, v30, v18

    sub-float/2addr v6, v7

    iget v8, v3, Landroid/graphics/PointF;->y:F

    mul-float v9, v30, v17

    sub-float/2addr v8, v9

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    mul-float v9, v30, v16

    sub-float/2addr v8, v9

    iget v10, v3, Landroid/graphics/PointF;->y:F

    mul-float v15, v15, v30

    sub-float/2addr v10, v15

    invoke-direct {v6, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v10, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v22

    sub-float/2addr v10, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    mul-float v16, v30, v21

    sub-float v15, v15, v16

    invoke-direct {v8, v10, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v15, v3, Landroid/graphics/PointF;->x:F

    mul-float v13, v13, v30

    sub-float/2addr v15, v13

    move/from16 v31, v11

    iget v11, v3, Landroid/graphics/PointF;->y:F

    mul-float v12, v12, v30

    sub-float/2addr v11, v12

    invoke-direct {v10, v15, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    iget v13, v3, Landroid/graphics/PointF;->y:F

    mul-float v15, v30, v31

    sub-float/2addr v13, v15

    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v3, Landroid/graphics/PointF;->x:F

    mul-float v14, v14, v30

    sub-float/2addr v13, v14

    iget v14, v3, Landroid/graphics/PointF;->y:F

    mul-float v15, v30, v29

    sub-float/2addr v14, v15

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v9

    iget v9, v3, Landroid/graphics/PointF;->y:F

    mul-float v15, v30, v28

    sub-float/2addr v9, v15

    invoke-direct {v13, v14, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    mul-float v15, v30, v27

    sub-float/2addr v7, v15

    invoke-direct {v9, v14, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v23

    sub-float/2addr v14, v15

    move/from16 v16, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    mul-float v17, v30, v26

    sub-float v15, v15, v17

    invoke-direct {v7, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v3, Landroid/graphics/PointF;->x:F

    sub-float v15, v15, v16

    move-object/from16 v16, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    mul-float v17, v30, v25

    sub-float v7, v7, v17

    invoke-direct {v14, v15, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v23, v6

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v3, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    iget v4, v11, Landroid/graphics/PointF;->x:F

    iget v5, v11, Landroid/graphics/PointF;->y:F

    iget v6, v12, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->y:F

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    move-object/from16 v4, v16

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v14, Landroid/graphics/PointF;->x:F

    iget v7, v14, Landroid/graphics/PointF;->y:F

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v1

    :cond_2
    move/from16 v30, v1

    move/from16 v31, v11

    const/high16 v25, 0x41e00000    # 28.0f

    const v26, 0x41cd9c0f

    const v27, 0x41bbdd64

    const v28, 0x41ae29fc

    const v29, 0x4173ef35

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    new-instance v7, Landroid/graphics/PointF;

    invoke-static {v6, v4, v5, v4}, Ln/o;->u(FFFF)F

    move-result v4

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->s:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-direct {v7, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v7, Landroid/graphics/PointF;->x:F

    mul-float v5, v30, v20

    add-float/2addr v5, v4

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    mul-float v6, v30, v19

    sub-float/2addr v5, v6

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    mul-float v7, v30, v17

    sub-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    mul-float v8, v30, v18

    add-float/2addr v7, v8

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    mul-float v9, v30, v15

    sub-float/2addr v7, v9

    iget v9, v3, Landroid/graphics/PointF;->y:F

    mul-float v10, v30, v16

    add-float/2addr v9, v10

    invoke-direct {v6, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    mul-float v11, v30, v21

    sub-float/2addr v9, v11

    iget v11, v3, Landroid/graphics/PointF;->y:F

    mul-float v15, v30, v22

    add-float/2addr v15, v11

    invoke-direct {v7, v9, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v11, v3, Landroid/graphics/PointF;->x:F

    mul-float v12, v12, v30

    sub-float/2addr v11, v12

    iget v12, v3, Landroid/graphics/PointF;->y:F

    mul-float v13, v13, v30

    add-float/2addr v12, v13

    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v31

    sub-float/2addr v12, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v13

    invoke-direct {v11, v12, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v29

    sub-float/2addr v13, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    mul-float v14, v14, v30

    add-float/2addr v14, v15

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v28

    sub-float/2addr v14, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v10

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v27

    sub-float/2addr v14, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v8

    invoke-direct {v10, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v26

    sub-float/2addr v14, v15

    iget v15, v3, Landroid/graphics/PointF;->y:F

    mul-float v16, v30, v23

    add-float v15, v15, v16

    invoke-direct {v8, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v3, Landroid/graphics/PointF;->x:F

    mul-float v17, v30, v25

    sub-float v15, v15, v17

    move-object/from16 v17, v8

    iget v8, v3, Landroid/graphics/PointF;->y:F

    add-float v8, v8, v16

    invoke-direct {v14, v15, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v24, v6

    move/from16 v23, v8

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v4, v11, Landroid/graphics/PointF;->x:F

    iget v5, v11, Landroid/graphics/PointF;->y:F

    iget v6, v12, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->y:F

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    move-object/from16 v4, v17

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v14, Landroid/graphics/PointF;->x:F

    iget v7, v14, Landroid/graphics/PointF;->y:F

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v1

    :cond_3
    move/from16 v30, v1

    move/from16 v31, v11

    const v24, 0x414c10cb

    const/high16 v25, 0x41e00000    # 28.0f

    const v26, 0x41cd9c0f

    const v27, 0x41bbdd64

    const v28, 0x41ae29fc

    const v29, 0x4173ef35

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->s:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v2, Landroid/graphics/RectF;->top:F

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    mul-float v7, v30, v20

    sub-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    mul-float v7, v30, v19

    add-float/2addr v7, v6

    invoke-direct {v3, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    mul-float v8, v30, v17

    add-float/2addr v8, v7

    mul-float v7, v30, v18

    sub-float v7, v4, v7

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    mul-float v10, v30, v15

    add-float/2addr v10, v9

    mul-float v9, v30, v16

    sub-float v9, v4, v9

    invoke-direct {v8, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v5, Landroid/graphics/PointF;->x:F

    mul-float v15, v30, v24

    add-float/2addr v15, v11

    mul-float v11, v30, v14

    sub-float v11, v4, v11

    invoke-direct {v10, v15, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/PointF;->x:F

    mul-float v12, v12, v30

    add-float/2addr v12, v15

    mul-float v13, v13, v30

    sub-float v13, v4, v13

    invoke-direct {v14, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/PointF;->x:F

    mul-float v16, v30, v31

    add-float v15, v16, v15

    invoke-direct {v12, v15, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/PointF;->x:F

    mul-float v16, v30, v29

    add-float v15, v16, v15

    invoke-direct {v13, v15, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/PointF;->x:F

    mul-float v16, v30, v28

    add-float v15, v16, v15

    invoke-direct {v11, v15, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/PointF;->x:F

    mul-float v16, v30, v27

    add-float v15, v16, v15

    invoke-direct {v9, v15, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v15, v5, Landroid/graphics/PointF;->x:F

    mul-float v16, v30, v26

    add-float v15, v16, v15

    invoke-direct {v7, v15, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v15, Landroid/graphics/PointF;

    move-object/from16 v16, v7

    iget v7, v5, Landroid/graphics/PointF;->x:F

    mul-float v17, v30, v25

    add-float v7, v17, v7

    invoke-direct {v15, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v0, Lcom/miui/handwriting/common/view/colorpicker/BlurBackGroundView;->n:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    iget v6, v8, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/PointF;->y:F

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->y:F

    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget v5, v12, Landroid/graphics/PointF;->y:F

    iget v6, v13, Landroid/graphics/PointF;->x:F

    iget v7, v13, Landroid/graphics/PointF;->y:F

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v11, Landroid/graphics/PointF;->x:F

    iget v3, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    move-object/from16 v4, v16

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v15, Landroid/graphics/PointF;->x:F

    iget v7, v15, Landroid/graphics/PointF;->y:F

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v1
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p0
.end method

.method public final getBlurOutline(Landroid/graphics/Outline;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->getArrowPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p1, p0}, Lac/h1;->n(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->getArrowPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->q:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->s:I

    return-void
.end method
