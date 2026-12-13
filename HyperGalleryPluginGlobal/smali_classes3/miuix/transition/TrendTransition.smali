.class public Lmiuix/transition/TrendTransition;
.super Lmiuix/transition/ChangeBounds;
.source "SourceFile"


# static fields
.field private static final END_TAG:Ljava/lang/String; = "trendtransition_end"

.field private static final PROPNAME_ALPHA:Ljava/lang/String; = "android:transition:alpha"

.field private static final START_TAG:Ljava/lang/String; = "trendtransition_start"


# instance fields
.field invisibleState:Lmiuix/animation/controller/AnimState;

.field private mEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mExitAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mTempLocation:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmiuix/transition/ChangeBounds;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    .line 3
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lmiuix/transition/ChangeBounds;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    .line 7
    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    return-void
.end method


# virtual methods
.method public captureEndValues(Lmiuix/transition/TransitionValues;)V
    .locals 0
    .param p1    # Lmiuix/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lmiuix/transition/TrendTransition;->captureValues(Lmiuix/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Lmiuix/transition/TransitionValues;)V
    .locals 0
    .param p1    # Lmiuix/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lmiuix/transition/TrendTransition;->captureValues(Lmiuix/transition/TransitionValues;)V

    return-void
.end method

.method public captureValues(Lmiuix/transition/TransitionValues;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/transition/ChangeBounds;->captureValues(Lmiuix/transition/TransitionValues;)V

    iget-object p0, p1, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "android:transition:alpha"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValues;Lmiuix/transition/TransitionValues;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, v0, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    iget-object v5, v2, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v6, "android:transition:parent"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v6, v2, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    iget-object v7, v0, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v10

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v12, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    float-to-double v13, v10

    invoke-virtual {v11, v12, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v11

    iget-object v12, v1, Lmiuix/transition/TrendTransition;->mEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmiuix/transition/MiuixTransition;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    :goto_0
    iget-object v13, v1, Lmiuix/transition/TrendTransition;->mExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lmiuix/transition/MiuixTransition;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    :goto_1
    new-instance v14, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v14}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v15, Lmiuix/transition/TrendTransition$1;

    invoke-direct {v15, v1, v14}, Lmiuix/transition/TrendTransition$1;-><init>(Lmiuix/transition/TrendTransition;Lmiuix/animation/base/AnimConfig;)V

    const/16 v16, 0x0

    new-array v8, v9, [Lmiuix/animation/listener/TransitionListener;

    aput-object v15, v8, v16

    invoke-virtual {v14, v8}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v4, v5}, Lmiuix/transition/ChangeBounds;->parentMatches(Landroid/view/View;Landroid/view/View;)Z

    move-result v8

    const-string v15, "trendtransition_end"

    if-eqz v8, :cond_6

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iget-object v0, v0, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v3, "android:transition:bounds"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v2, v2, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->top:I

    iget v10, v2, Landroid/graphics/Rect;->top:I

    iget v9, v0, Landroid/graphics/Rect;->right:I

    move-object/from16 v18, v11

    iget v11, v2, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v3, v4, :cond_4

    if-ne v8, v10, :cond_4

    if-ne v9, v11, :cond_4

    if-eq v0, v2, :cond_5

    :cond_4
    move-object/from16 v19, v12

    goto :goto_2

    :cond_5
    move-object/from16 v20, v6

    goto/16 :goto_3

    :goto_2
    new-instance v12, Lmiuix/transition/ChangeBounds$ViewBounds;

    invoke-direct {v12, v7}, Lmiuix/transition/ChangeBounds$ViewBounds;-><init>(Landroid/view/View;)V

    move-object/from16 p1, v12

    new-instance v12, Lmiuix/transition/ChangeBounds$ViewBounds;

    invoke-direct {v12, v6}, Lmiuix/transition/ChangeBounds$ViewBounds;-><init>(Landroid/view/View;)V

    invoke-static {v6, v3, v8, v9, v0}, Lmiuix/internal/util/ViewUtils;->setLeftTopRightBottom(Landroid/view/View;IIII)V

    move-object/from16 v20, v6

    new-instance v6, Lmiuix/animation/controller/AnimState;

    move-object/from16 p2, v12

    const-string v12, "trendtransition_start"

    invoke-direct {v6, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iget-object v12, v1, Lmiuix/transition/ChangeBounds;->mLeftProperty:Lmiuix/transition/ChangeBounds$LeftProperty;

    const-wide/16 v21, 0x4

    move-object/from16 v24, v5

    move-object/from16 v23, v13

    const/4 v13, 0x1

    new-array v5, v13, [J

    aput-wide v21, v5, v16

    invoke-virtual {v6, v12, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v5, v1, Lmiuix/transition/ChangeBounds;->mTopProperty:Lmiuix/transition/ChangeBounds$TopProperty;

    new-array v6, v13, [J

    aput-wide v21, v6, v16

    invoke-virtual {v3, v5, v8, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v5, v1, Lmiuix/transition/ChangeBounds;->mRightProperty:Lmiuix/transition/ChangeBounds$RightProperty;

    new-array v6, v13, [J

    aput-wide v21, v6, v16

    invoke-virtual {v3, v5, v9, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v5, v1, Lmiuix/transition/ChangeBounds;->mBottomProperty:Lmiuix/transition/ChangeBounds$BottomProperty;

    new-array v6, v13, [J

    aput-wide v21, v6, v16

    invoke-virtual {v3, v5, v0, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3, v15}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iget-object v5, v1, Lmiuix/transition/ChangeBounds;->mLeftProperty:Lmiuix/transition/ChangeBounds$LeftProperty;

    new-array v6, v13, [J

    aput-wide v21, v6, v16

    invoke-virtual {v3, v5, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, v1, Lmiuix/transition/ChangeBounds;->mTopProperty:Lmiuix/transition/ChangeBounds$TopProperty;

    new-array v5, v13, [J

    aput-wide v21, v5, v16

    invoke-virtual {v3, v4, v10, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, v1, Lmiuix/transition/ChangeBounds;->mRightProperty:Lmiuix/transition/ChangeBounds$RightProperty;

    new-array v5, v13, [J

    aput-wide v21, v5, v16

    invoke-virtual {v3, v4, v11, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, v1, Lmiuix/transition/ChangeBounds;->mBottomProperty:Lmiuix/transition/ChangeBounds$BottomProperty;

    new-array v5, v13, [J

    aput-wide v21, v5, v16

    invoke-virtual {v3, v4, v2, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/transition/TrendTransition$2;

    move-object/from16 v5, v24

    invoke-direct {v3, v1, v14, v5, v7}, Lmiuix/transition/TrendTransition$2;-><init>(Lmiuix/transition/TrendTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-array v4, v13, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v16

    invoke-virtual {v14, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/transition/MiuixTransition$TransitionRunner;

    move-object/from16 v13, v23

    filled-new-array {v13, v14}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v0, v2, v4}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v3}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    new-instance v3, Lmiuix/transition/MiuixTransition$TransitionRunner;

    move-object/from16 v12, v19

    filled-new-array {v12, v14}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-direct {v3, v5, v0, v2, v4}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v3}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    :goto_3
    filled-new-array/range {v20 .. v20}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, v1, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/transition/MiuixTransition$TransitionRunner;

    iget-object v2, v1, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    filled-new-array {v12}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    move-object/from16 v8, v18

    move-object/from16 v6, v20

    invoke-direct {v0, v6, v2, v8, v3}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v0}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    new-instance v0, Lmiuix/transition/MiuixTransition$TransitionRunner;

    iget-object v2, v1, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    filled-new-array {v13}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-direct {v0, v7, v8, v2, v3}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v0}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    return-void

    :cond_6
    move-object v8, v11

    iget-object v9, v1, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v9, v0, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v11, "android:transition:windowX"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v18, v9

    iget-object v9, v1, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    aget v9, v9, v16

    sub-int v9, v18, v9

    move/from16 v18, v10

    iget-object v10, v0, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    move-object/from16 v19, v14

    const-string v14, "android:transition:windowY"

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v20, v10

    iget-object v10, v1, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    const/16 v17, 0x1

    aget v10, v10, v17

    sub-int v10, v20, v10

    move-object/from16 v20, v12

    iget-object v12, v2, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v1, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    aget v12, v12, v16

    sub-int/2addr v11, v12

    iget-object v12, v2, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v14, v1, Lmiuix/transition/TrendTransition;->mTempLocation:[I

    const/16 v17, 0x1

    aget v14, v14, v17

    sub-int/2addr v12, v14

    iget-object v14, v0, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v1, "android:transition:width"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v0, v0, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    move-object/from16 v21, v8

    const-string v8, "android:transition:height"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v23, v13

    iget-object v13, v2, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v2, Lmiuix/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-ne v9, v11, :cond_7

    if-eq v10, v12, :cond_8

    :cond_7
    invoke-static {v7, v4, v3}, Lcom/bumptech/glide/d;->o(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v6, v5, v3}, Lcom/bumptech/glide/d;->o(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Lmiuix/animation/controller/AnimState;

    invoke-direct {v7}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v8, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    move-object/from16 p2, v4

    int-to-double v3, v9

    invoke-virtual {v7, v8, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v9, v10

    invoke-virtual {v3, v4, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v7, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    float-to-double v9, v14

    invoke-virtual {v3, v7, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v9, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    float-to-double v13, v0

    invoke-virtual {v3, v9, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v10

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0, v15}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    int-to-double v13, v11

    invoke-virtual {v0, v8, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    int-to-double v11, v12

    invoke-virtual {v0, v4, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    float-to-double v3, v1

    invoke-virtual {v0, v7, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    float-to-double v1, v2

    invoke-virtual {v0, v9, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    new-instance v0, Lmiuix/transition/TrendTransition$3;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v4, v5

    move/from16 v7, v18

    move-object/from16 v2, v19

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lmiuix/transition/TrendTransition$3;-><init>(Lmiuix/transition/TrendTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;F)V

    const/4 v13, 0x1

    new-array v3, v13, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v3, v16

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-array v0, v13, [Landroid/view/View;

    aput-object v5, v0, v16

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v10}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-array v0, v13, [Landroid/view/View;

    aput-object v4, v0, v16

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v10}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v3, v1, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/transition/MiuixTransition$TransitionRunner;

    move-object/from16 v13, v23

    filled-new-array {v13, v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-direct {v0, v5, v10, v8, v3}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v0}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    new-instance v0, Lmiuix/transition/MiuixTransition$TransitionRunner;

    iget-object v3, v1, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    filled-new-array {v13}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    move-object/from16 v7, v21

    invoke-direct {v0, v5, v7, v3, v6}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v0}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    new-instance v0, Lmiuix/transition/MiuixTransition$TransitionRunner;

    move-object/from16 v12, v20

    filled-new-array {v12, v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-direct {v0, v4, v10, v8, v2}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v0}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    new-instance v0, Lmiuix/transition/MiuixTransition$TransitionRunner;

    iget-object v2, v1, Lmiuix/transition/TrendTransition;->invisibleState:Lmiuix/animation/controller/AnimState;

    filled-new-array {v12}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-direct {v0, v4, v2, v7, v3}, Lmiuix/transition/MiuixTransition$TransitionRunner;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1, v0}, Lmiuix/transition/MiuixTransition;->addTransitionRunner(Lmiuix/transition/MiuixTransition$TransitionRunner;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public setEnterAnimConfig(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/TrendTransition;->mEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public setExitAnimConfig(Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/TrendTransition;->mExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method
