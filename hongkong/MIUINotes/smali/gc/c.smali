.class public final Lgc/c;
.super Lec/e;
.source "SourceFile"


# instance fields
.field public final f:Lgc/a;

.field public final g:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

.field public final h:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

.field public final i:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

.field public final j:Ljava/util/List;

.field public k:Lcom/miui/handwriting/common/data/bean/PenBean;

.field public l:Lic/a;

.field public final m:Ljava/util/List;

.field public final n:Lac/e1;

.field public final o:Landroid/graphics/Rect;

.field public final p:Ljava/util/List;

.field public final q:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc/a;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lec/e;-><init>(Landroid/content/Context;Lbc/a;)V

    new-instance v6, Lgc/a;

    invoke-direct {v6, v1}, Lec/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v7

    iget-object v7, v7, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070e94

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v7

    invoke-virtual {v6}, Lec/b;->getMArcExtensionAngle()F

    move-result v9

    invoke-static {v7, v9}, Lt6/d0;->e(FF)F

    move-result v7

    invoke-virtual {v6, v7}, Lec/b;->setMMenuStartAngle(F)V

    invoke-virtual {v6}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v7

    iget-object v7, v7, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f070e91

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v7

    invoke-virtual {v6}, Lec/b;->getMArcExtensionAngle()F

    move-result v10

    invoke-static {v7, v10}, Lt6/d0;->b(FF)F

    move-result v7

    invoke-virtual {v6, v7}, Lec/b;->setMMenuEndAngle(F)V

    iput-object v6, v0, Lgc/c;->f:Lgc/a;

    new-instance v7, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-direct {v7, v1}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lgc/c;->g:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    new-instance v10, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-direct {v10, v1}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lgc/c;->h:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    new-instance v11, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-direct {v11, v1}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lgc/c;->i:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    filled-new-array {v7, v10, v11}, [Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    move-result-object v12

    invoke-static {v12}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v0, Lgc/c;->j:Ljava/util/List;

    invoke-static {v7}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v13

    invoke-interface {v13}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v13

    invoke-static {v10}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v14

    invoke-interface {v14}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v14

    invoke-static {v11}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v15

    invoke-interface {v15}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v15

    new-array v9, v3, [Lmiuix/animation/IStateStyle;

    aput-object v13, v9, v5

    aput-object v14, v9, v4

    aput-object v15, v9, v2

    invoke-static {v9}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lgc/c;->m:Ljava/util/List;

    new-instance v9, Lac/e1;

    invoke-direct {v9, v1}, Lac/h;-><init>(Landroid/content/Context;)V

    const/4 v13, -0x1

    iput v13, v9, Lac/q;->h:I

    const/16 v13, 0xff

    iput v13, v9, Lac/q;->N:I

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v13, v9, Lac/q;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v5, v9, Lac/q;->Q:Z

    new-array v13, v2, [I

    iput-object v13, v9, Lac/q;->R:[I

    iput-boolean v4, v9, Lac/q;->V:Z

    sget-object v13, Ljc/d;->d:Ljc/d;

    iput-object v13, v9, Lac/q;->W:Ljc/d;

    new-instance v14, Ljc/f;

    invoke-direct {v14, v1}, Ljc/f;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v14

    new-instance v14, Landroidx/activity/b0;

    const-class v17, Ljc/f;

    const-string v18, "isSplitScreen_1_2"

    const/4 v15, 0x0

    const-string v19, "isSplitScreen_1_2()Z"

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v14 .. v21}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual {v14, v15}, Ljc/f;->c(Lgv/a;)Z

    move-result v15

    if-nez v15, :cond_2

    move-object/from16 v16, v14

    new-instance v14, Landroidx/activity/b0;

    const-class v17, Ljc/f;

    const-string v18, "isSplitScreen_1_3"

    const/4 v15, 0x0

    const-string v19, "isSplitScreen_1_3()Z"

    const/16 v20, 0x0

    const/16 v21, 0x3

    invoke-direct/range {v14 .. v21}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual {v14}, Ljc/f;->b()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual {v15}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_0

    goto :goto_1

    :cond_0
    iget-object v14, v14, Ljc/f;->b:Lxx/s;

    iget v14, v14, Lxx/s;->g:I

    const/16 v15, 0x2001

    if-ne v14, v15, :cond_1

    goto :goto_0

    :cond_1
    const/16 v15, 0x2003

    if-ne v14, v15, :cond_3

    :goto_0
    sget-object v13, Ljc/d;->a:Ljc/d;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v13, Ljc/d;->b:Ljc/d;

    :cond_3
    :goto_2
    iput-object v13, v9, Lac/q;->W:Ljc/d;

    sget-object v14, Ljc/d;->a:Ljc/d;

    if-ne v13, v14, :cond_4

    const v13, 0x7f0d02d4

    goto :goto_3

    :cond_4
    sget-object v14, Ljc/d;->b:Ljc/d;

    if-ne v13, v14, :cond_5

    const v13, 0x7f0d02d5

    goto :goto_3

    :cond_5
    const v13, 0x7f0d02d3

    :goto_3
    invoke-virtual {v9, v1, v13}, Lac/h;->f(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f03004e

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v9, Lac/q;->O:[I

    iput-object v9, v0, Lgc/c;->n:Lac/e1;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lgc/c;->o:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13}, Landroid/graphics/Point;-><init>()V

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14}, Landroid/graphics/Point;-><init>()V

    filled-new-array {v1, v13, v14}, [Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lgc/c;->p:Ljava/util/List;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lgc/c;->q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lgc/c;->r:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lgc/c;->s:Landroid/graphics/PointF;

    invoke-virtual {v9}, Lac/e1;->g()V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v1

    iget-object v1, v1, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f070e9d

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v9, v1, v6

    const/16 v13, 0x168

    const/16 v14, 0x5a

    if-lez v9, :cond_6

    int-to-float v9, v14

    sub-float/2addr v1, v9

    goto :goto_4

    :cond_6
    int-to-float v9, v13

    int-to-float v15, v14

    sub-float/2addr v15, v1

    sub-float v1, v9, v15

    :goto_4
    invoke-virtual {v0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v9

    iget-object v9, v9, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f070ea9

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v9

    cmpl-float v15, v9, v6

    if-lez v15, :cond_7

    int-to-float v15, v14

    sub-float/2addr v9, v15

    move/from16 v16, v3

    goto :goto_5

    :cond_7
    int-to-float v15, v13

    move/from16 v16, v3

    int-to-float v3, v14

    sub-float/2addr v3, v9

    sub-float v9, v15, v3

    :goto_5
    invoke-virtual {v0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f070eb0

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    cmpl-float v6, v3, v6

    if-lez v6, :cond_8

    int-to-float v6, v14

    sub-float/2addr v3, v6

    goto :goto_6

    :cond_8
    int-to-float v6, v13

    int-to-float v14, v14

    sub-float/2addr v14, v3

    sub-float v3, v6, v14

    :goto_6
    invoke-virtual {v0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    int-to-float v14, v2

    div-float/2addr v6, v14

    invoke-virtual {v0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v15

    move/from16 v17, v2

    const-string v2, "rect"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v8, v13

    sub-float/2addr v8, v1

    move v1, v4

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    move v8, v14

    float-to-double v13, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    move/from16 v22, v1

    move-object v6, v2

    mul-double v1, v20, v13

    double-to-float v1, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    double-to-float v2, v4

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    new-instance v13, Landroid/graphics/PointF;

    add-float/2addr v4, v1

    sub-float/2addr v5, v2

    invoke-direct {v13, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v13, v0, Lgc/c;->q:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v8

    invoke-virtual {v0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x168

    int-to-float v5, v4

    sub-float/2addr v5, v9

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    float-to-double v13, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    move-object v9, v2

    mul-double v1, v20, v13

    double-to-float v1, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    double-to-float v2, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    new-instance v9, Landroid/graphics/PointF;

    add-float/2addr v4, v1

    sub-float/2addr v5, v2

    invoke-direct {v9, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v9, v0, Lgc/c;->r:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v8

    invoke-virtual {v0}, Lec/e;->getMCenterTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x168

    int-to-float v4, v4

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    float-to-double v5, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v5

    double-to-float v1, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    new-instance v5, Landroid/graphics/PointF;

    add-float/2addr v4, v1

    sub-float/2addr v2, v3

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v0, Lgc/c;->s:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lt9/b;->creation_tool_color_left:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v4, v22

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lt9/b;->creation_tool_color_center:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lt9/b;->creation_tool_color_right:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x1

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v4, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    new-instance v6, Lac/s0;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v0, v3, v7}, Lac/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lgc/b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Lgc/b;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    move v3, v5

    goto :goto_7

    :cond_9
    invoke-static {}, Lsu/o;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    new-instance v1, Lac/r0;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lgc/c;->n:Lac/e1;

    iput-object v1, v2, Lac/q;->g:Lac/r0;

    invoke-virtual {v0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e94

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {v0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070e91

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-static {v1, v2, v3}, Ljc/e;->a(Ljc/c;FF)Lec/h;

    move-result-object v1

    invoke-static {v1}, Ljc/e;->b(Lec/h;)Landroid/graphics/Path;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v0, v1, v2}, Lec/e;->e(Landroid/graphics/Path;F)V

    return-void
.end method

.method public static f(Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;Lgc/c;I)V
    .locals 10

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p1, p2}, Lgc/c;->setColorSelectViewChecked(I)V

    iget-object p1, p1, Lgc/c;->l:Lic/a;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->getColor()I

    move-result p0

    check-cast p1, Llc/d;

    iget-object p1, p1, Llc/d;->b:Llc/o;

    invoke-static {p1, p2, p0}, Llc/o;->b(Llc/o;II)V

    return-void

    :cond_0
    iget-object v0, p1, Lgc/c;->n:Lac/e1;

    iget-object v1, v0, Lac/h;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704b6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704b4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070384

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float/2addr v4, v3

    sub-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lt6/n;->d(Landroid/app/Activity;)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v1}, Luc/e;->f(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "android"

    const-string v8, "navigation_bar_height"

    const-string v9, "dimen"

    invoke-virtual {v6, v8, v9, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_0
    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    const-string v4, "contentH: "

    const-string v7, ", offsetY: "

    const-string v9, ", statusBarH: "

    invoke-static {v3, v4, v2, v7, v9}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", navBarH: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ColorPickerPopupWindow"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v5, v0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v5, v8, v8}, Landroid/view/View;->measure(II)V

    iget-object v5, v0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const-string v6, "popupWinH: "

    invoke-static {v5, v6, v4}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->getViewHeight()I

    move-result v4

    add-int/2addr v5, v4

    :cond_2
    if-ge v3, v5, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0703d8

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, v0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    new-instance v2, Lac/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v1, v0, Lac/q;->Q:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lac/h;->e:Landroid/view/View;

    const v2, 0x7f0a059c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1, v3, v4, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :try_start_0
    iget-object v1, v0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :try_start_1
    iget-object v1, v0, Lac/q;->k:Lvb/b;

    const v3, 0x7f0a025e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Lac/q;->k:Lvb/b;

    const v4, 0x7f0a025f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v4, v0, Lac/q;->m:Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/16 v5, 0x8

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v4, v0, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v4, v0, Lac/q;->r:Landroid/widget/TextView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v4, v0, Lac/q;->p:Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v4, v0, Lac/q;->I:Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    instance-of v4, v1, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_c

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x11

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_d
    iget-object v0, v0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_f
    iget-object v0, p1, Lgc/c;->k:Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getHSLColor()Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lgc/c;->n:Lac/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result v2

    iput v2, v1, Lac/q;->h:I

    iput-object v0, v1, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, Lac/q;->N:I

    iget-object v0, v1, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    const/16 v2, 0xff

    iget v3, v1, Lac/q;->h:I

    invoke-static {v2, v3}, Lt6/i7;->b(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;->f(I)V

    iget-object v0, v1, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iget v2, v1, Lac/q;->N:I

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v1, Lac/q;->r:Landroid/widget/TextView;

    iget-object v2, v1, Lac/h;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lt9/b;->creation_color_picker_popup_alpha_text_progress:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    iget v4, v1, Lac/q;->N:I

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lac/q;->n()V

    iget-object v0, v1, Lac/q;->l:Lvb/c;

    iget-object v2, v1, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {v0, v2}, Lvb/c;->b(Lcom/miui/handwriting/common/tools/HSLColor;)V

    iget-object v0, v1, Lac/q;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    filled-new-array {v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget v2, v1, Lac/q;->N:I

    iget v4, v1, Lac/q;->h:I

    invoke-static {v2, v4}, Lt6/i7;->b(II)I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lgc/c;->p:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Point;

    invoke-virtual {p1}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    const v0, 0x7f070e93

    invoke-virtual {p1, v0}, Ljc/c;->c(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, p0, p2, p1}, Lac/e1;->o(Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;Landroid/graphics/Point;I)V

    :cond_11
    return-void
.end method

.method private final setColorSelectViewChecked(I)V
    .locals 4

    iget-object p0, p0, Lgc/c;->j:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setCheck(Z)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lgc/c;->f:Lgc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgc/c;->k:Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgc/c;->setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lgc/c;->n:Lac/e1;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lac/e1;->dismiss()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lgc/c;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, p0, Lgc/c;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    aget v7, v5, v1

    iput v7, v6, Landroid/graphics/Point;->x:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    const/4 v3, 0x1

    aget v3, v5, v3

    iput v3, v2, Landroid/graphics/Point;->y:I

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object p1, p0, Lgc/c;->f:Lgc/a;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    const p2, 0x7f070eb1

    invoke-virtual {p1, p2}, Ljc/c;->c(I)F

    move-result p2

    iget p1, p1, Ljc/c;->d:F

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iget-object p2, p0, Lgc/c;->q:Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    float-to-int p3, p3

    div-int/lit8 p4, p1, 0x2

    sub-int/2addr p3, p4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    sub-int/2addr p2, p4

    add-int p5, p3, p1

    add-int v0, p2, p1

    iget-object v1, p0, Lgc/c;->g:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v1, p3, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Lgc/c;->r:Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    float-to-int p3, p3

    sub-int/2addr p3, p4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    sub-int/2addr p2, p4

    add-int p5, p3, p1

    add-int v0, p2, p1

    iget-object v1, p0, Lgc/c;->h:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v1, p3, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Lgc/c;->s:Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    float-to-int p3, p3

    sub-int/2addr p3, p4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    sub-int/2addr p2, p4

    add-int p4, p3, p1

    add-int/2addr p1, p2

    iget-object p0, p0, Lgc/c;->i:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {p0, p3, p2, p4, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    const p2, 0x7f070eb1

    invoke-virtual {p1, p2}, Ljc/c;->c(I)F

    move-result p2

    iget p1, p1, Ljc/c;->d:F

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v1, p0, Lgc/c;->g:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lgc/c;->h:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lgc/c;->i:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p1}, Ljc/c;->h()F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setColorPickPopupLimitRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgc/c;->o:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setColorSelectUpdateListener(Lic/a;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgc/c;->l:Lic/a;

    return-void
.end method

.method public final setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 4

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgc/c;->k:Lcom/miui/handwriting/common/data/bean/PenBean;

    const-string v0, "ColorMenuWrapper"

    const-string v1, "setCurPenBean: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lgc/c;->g:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v2, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setCheck(Z)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    aget-object v0, v0, v3

    iget-object v2, p0, Lgc/c;->h:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {v2, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setCheck(Z)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iget-object p0, p0, Lgc/c;->i:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result p1

    if-ne p1, v2, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setCheck(Z)V

    return-void
.end method
