.class Lmiuix/navigator/NavigationAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OVERFLOW_ICON_OFFSET_DP:I = 0x28

.field private static final OVERFLOW_ITEM_OFFSET_DP:I = 0x5a


# instance fields
.field private mAnimating:Z

.field private mAnimatingNavRv:Landroid/view/ViewGroup;

.field private final mEngine:Lmiuix/navigator/NavigationAnimEngine;

.field private final mLayout:Lmiuix/navigator/MiuixNavigationLayout;

.field private mScrollRestoreTarget:Lmiuix/topnavigation/TopNavigator;

.field private restoreFloatingMode:Z


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/NavigationAnimHelper;->restoreFloatingMode:Z

    iput-boolean v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    new-instance v0, Lmiuix/navigator/NavigationAnimEngine;

    invoke-direct {v0, p1}, Lmiuix/navigator/NavigationAnimEngine;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    new-instance p1, Lmiuix/navigator/n;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmiuix/navigator/n;-><init>(Lmiuix/navigator/NavigationAnimHelper;I)V

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigationAnimEngine;->setOnAllAnimFinishedCallback(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/NavigationAnimHelper;->lambda$handleRecyclerViewClose$2(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    return-object p0
.end method

.method private animateCloseMatchedItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IZI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, p5

    move/from16 v13, p3

    move/from16 v14, p4

    :goto_0
    if-ge v14, v13, :cond_3

    if-eqz p4, :cond_0

    add-int/lit8 v2, v14, -0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object/from16 v11, p2

    move-object v15, v2

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v15, :cond_2

    instance-of v2, v10, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    sub-int v9, v14, p4

    const v2, 0x1020016

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lmiuix/navigator/R$id;->top_navigation_title:I

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v3, v2, v4, v9, v12}, Lmiuix/navigator/NavigationAnimEngine;->animIfNotNullFromToStagger(Landroid/view/View;Landroid/view/View;II)V

    const v2, 0x1020006

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    const/4 v8, 0x0

    const/16 v16, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v10, p5

    move/from16 v11, v16

    invoke-virtual/range {v2 .. v11}, Lmiuix/navigator/NavigationAnimEngine;->animationFromToStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V

    goto :goto_3

    :cond_1
    move/from16 v17, v9

    move-object/from16 v18, v10

    :goto_3
    iget-object v2, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    move/from16 v4, v17

    move-object/from16 v3, v18

    invoke-virtual {v2, v15, v3, v4, v12}, Lmiuix/navigator/NavigationAnimEngine;->animIfNotNullFromToStagger(Landroid/view/View;Landroid/view/View;II)V

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private animateCloseOverflowItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IIZI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v3, v2, -0x1

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v2, v2, p5

    iget-object v4, v0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v4

    float-to-int v14, v5

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v4, v5

    float-to-int v15, v4

    const/4 v4, 0x0

    move/from16 v16, v4

    move/from16 v17, v16

    :goto_1
    if-ge v3, v1, :cond_5

    move-object/from16 v12, p1

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    if-lt v4, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int v11, v2, v16

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v14

    add-int v9, v4, v17

    iget-object v4, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object v6, v13

    move/from16 v12, p6

    invoke-virtual/range {v4 .. v12}, Lmiuix/navigator/NavigationAnimEngine;->animationFromToStaggerWithOffset(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;II)V

    add-int v17, v17, v15

    add-int/lit8 v16, v16, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private animateNavToTopNavigator(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/View;F)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v3, p2

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    new-instance v7, Lmiuix/navigator/NavigationAnimHelper$2;

    invoke-direct {v7, p0, p3, p1, p4}, Lmiuix/navigator/NavigationAnimHelper$2;-><init>(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Landroid/view/View;F)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lmiuix/navigator/NavigationAnimEngine;->animationFromTo(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private animateNavigationSwitch(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lmiuix/navigator/R$id;->navigator_switch_inner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4

    :cond_3
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    cmpl-float v3, v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v3

    cmpl-float v3, v3, v4

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v3

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_6

    :cond_5
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_6
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v1, v0, p1}, Lmiuix/navigator/NavigationAnimEngine;->animIfNotNullFromTo(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private animateOpenMatchedItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IZI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, p5

    move/from16 v13, p3

    move/from16 v14, p4

    :goto_0
    if-ge v14, v13, :cond_3

    if-eqz p4, :cond_0

    add-int/lit8 v2, v14, -0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object/from16 v11, p2

    move-object v15, v2

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v15, :cond_2

    instance-of v2, v10, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    sub-int v9, v14, p4

    const v2, 0x1020016

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lmiuix/navigator/R$id;->top_navigation_title:I

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v4, v3, v2, v9, v12}, Lmiuix/navigator/NavigationAnimEngine;->animIfNotNullStagger(Landroid/view/View;Landroid/view/View;II)V

    const v2, 0x1020006

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v2, v4, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    const/4 v8, 0x0

    const/16 v16, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v10, p5

    move/from16 v11, v16

    invoke-virtual/range {v2 .. v11}, Lmiuix/navigator/NavigationAnimEngine;->animationStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V

    goto :goto_3

    :cond_1
    move/from16 v17, v9

    move-object/from16 v18, v10

    :goto_3
    iget-object v2, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    move/from16 v4, v17

    move-object/from16 v3, v18

    invoke-virtual {v2, v3, v15, v4, v12}, Lmiuix/navigator/NavigationAnimEngine;->animIfNotNullStagger(Landroid/view/View;Landroid/view/View;II)V

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private animateOpenNavigationSwitch(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lmiuix/navigator/R$id;->navigator_switch_inner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v1, p1, v0}, Lmiuix/navigator/NavigationAnimEngine;->animIfNotNull(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private animateOpenOverflowItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IIZI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v3, v2, -0x1

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v2, v2, p5

    iget-object v4, v0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v4

    float-to-int v14, v5

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v4, v5

    float-to-int v15, v4

    const/4 v4, 0x0

    move/from16 v16, v4

    move/from16 v17, v16

    :goto_1
    if-ge v3, v1, :cond_5

    move-object/from16 v12, p1

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    if-lt v4, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int v11, v2, v16

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v14

    add-int v9, v4, v17

    iget-object v4, v0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object v5, v13

    move/from16 v12, p6

    invoke-virtual/range {v4 .. v12}, Lmiuix/navigator/NavigationAnimEngine;->animationStaggerWithOffset(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;II)V

    add-int v17, v17, v15

    add-int/lit8 v16, v16, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private animateTopNavigatorToNav(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    new-instance v7, Lmiuix/navigator/NavigationAnimHelper$1;

    invoke-direct {v7, p0}, Lmiuix/navigator/NavigationAnimHelper$1;-><init>(Lmiuix/navigator/NavigationAnimHelper;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lmiuix/navigator/NavigationAnimEngine;->animation(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private applyTopNavRadius(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;)F
    .locals 4

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->mFloatingRoundViewHelper:Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->getRadius()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v2, 0x1

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v2, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lmiuix/navigator/GhostClipFrameLayout;->setCornerRadius(F)V

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lmiuix/navigator/GhostFadingMaskView;->setCornerRadius(F)V

    :cond_3
    return v1
.end method

.method public static synthetic b(Lmiuix/navigator/NavigationAnimHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigationAnimHelper;->lambda$onAllAnimFinished$1()V

    return-void
.end method

.method public static synthetic c(Lmiuix/navigator/NavigationAnimHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigationAnimHelper;->onAllAnimFinished()V

    return-void
.end method

.method private countVisibleOverflowItems(Landroid/view/ViewGroup;II)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    if-lt v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static synthetic d(Lmiuix/navigator/NavigationAnimHelper;Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationAnimHelper;->lambda$onAllAnimFinished$0(Lmiuix/topnavigation/TopNavigator;)V

    return-void
.end method

.method private executeNCModeClose()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/navigator/R$id;->navigation_rv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v2, v2, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v2, v2, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v2}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lmiuix/navigator/NavigationAnimHelper;->handleRecyclerViewClose(Lmiuix/recyclerview/widget/RecyclerView;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v2, v2, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v2}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lmiuix/navigator/NavigationAnimHelper;->performClose(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/ViewGroup;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private findMoreButton(Landroid/view/View;)Landroid/view/View;
    .locals 1

    sget v0, Lmiuix/navigator/R$id;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lmiuix/navigator/R$id;->more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private getSlidingIndicator(Lmiuix/topnavigation/TopNavigator;)Landroid/view/ViewGroup;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/topnavigation/TopNavigator;->getItemContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method private handleRecyclerViewClose(Lmiuix/recyclerview/widget/RecyclerView;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationAnimHelper;->needScrollToTop(Lmiuix/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    new-instance v0, Lmiuix/navigator/p;

    invoke-direct {v0, p0, p2, p3, p1}, Lmiuix/navigator/p;-><init>(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$handleRecyclerViewClose$2(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/NavigationAnimHelper;->performClose(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private synthetic lambda$onAllAnimFinished$0(Lmiuix/topnavigation/TopNavigator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onAllAnimFinished$1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    return-void
.end method

.method private needScrollToTop(Lmiuix/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    :cond_3
    return v3
.end method

.method private onAllAnimFinished()V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimatingNavRv:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lmiuix/navigator/NavigationAnimHelper;->setDividerVisible(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimatingNavRv:Landroid/view/ViewGroup;

    instance-of v2, v0, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v0

    new-instance v2, Lmiuix/navigator/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmiuix/navigator/o;-><init>(Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mScrollRestoreTarget:Lmiuix/topnavigation/TopNavigator;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lmiuix/navigator/NavigationAnimHelper;->mScrollRestoreTarget:Lmiuix/topnavigation/TopNavigator;

    iput-object v2, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimatingNavRv:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    new-instance v4, Lmiuix/navigator/n;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmiuix/navigator/n;-><init>(Lmiuix/navigator/NavigationAnimHelper;I)V

    invoke-virtual {v3, v0, v4}, Lmiuix/navigator/NavigationAnimEngine;->animateScrollRestore(Lmiuix/topnavigation/TopNavigator;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimatingNavRv:Landroid/view/ViewGroup;

    iput-boolean v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    return-void
.end method

.method private performClose(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/ViewGroup;)V
    .locals 11

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0, p2}, Lmiuix/navigator/NavigationAnimHelper;->getSlidingIndicator(Lmiuix/topnavigation/TopNavigator;)Landroid/view/ViewGroup;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lmiuix/navigator/NavigationAnimHelper;->saveAndResetScrollPosition(Lmiuix/topnavigation/TopNavigator;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gtz v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifyNavigationAnimClose()V

    iput-object p3, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimatingNavRv:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lmiuix/navigator/NavigationAnimHelper;->setDividerVisible(Landroid/view/ViewGroup;Z)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigationAnimHelper;->updateNavActionBarFloatingMode(Z)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v1}, Lmiuix/navigator/NavigationAnimEngine;->resetAnimCount()V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {p2}, Lmiuix/topnavigation/TopNavigator;->getMaxHorizontalScrollOffset()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Lmiuix/navigator/NavigationAnimEngine;->setFadingMaskEnabled(Z)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lmiuix/navigator/GhostFadingMaskView;->setRtl(Z)V

    :cond_5
    iput-boolean v4, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v9, v0, Landroid/widget/ImageView;

    sub-int v0, v3, v9

    if-eqz v9, :cond_6

    add-int/lit8 v1, v8, -0x1

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_2
    invoke-direct {p0, p3, v1, v7}, Lmiuix/navigator/NavigationAnimHelper;->countVisibleOverflowItems(Landroid/view/ViewGroup;II)I

    move-result v1

    add-int v10, v0, v1

    move-object v0, p0

    move-object v1, p3

    move-object v2, v6

    move v4, v9

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lmiuix/navigator/NavigationAnimHelper;->animateCloseMatchedItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IZI)V

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lmiuix/navigator/NavigationAnimHelper;->animateCloseOverflowItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IIZI)V

    invoke-virtual {p2}, Lmiuix/topnavigation/TopNavigator;->getLeadingView()Landroid/widget/ImageView;

    move-result-object p3

    invoke-direct {p0, p3}, Lmiuix/navigator/NavigationAnimHelper;->animateNavigationSwitch(Landroid/view/View;)V

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigationAnimHelper;->applyTopNavRadius(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;)F

    move-result p3

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationAnimHelper;->findMoreButton(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lmiuix/navigator/NavigationAnimHelper;->animateNavToTopNavigator(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/View;F)V

    :cond_7
    :goto_3
    return-void
.end method

.method private saveAndResetScrollPosition(Lmiuix/topnavigation/TopNavigator;)V
    .locals 2

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimHelper;->mScrollRestoreTarget:Lmiuix/topnavigation/TopNavigator;

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmiuix/topnavigation/TopNavigator;->getMaxHorizontalScrollOffset()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lmiuix/topnavigation/TopNavigator;->getHorizontalScrollOffset()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, Lmiuix/topnavigation/TopNavigator;->setHorizontalScrollOffset(I)V

    :cond_1
    return-void
.end method

.method private setDividerVisible(Landroid/view/ViewGroup;Z)V
    .locals 4

    instance-of v0, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/e1;

    move-result-object v2

    instance-of v3, v2, Lmiuix/navigator/NavigationDividerItemDecoration;

    if-eqz v3, :cond_1

    check-cast v2, Lmiuix/navigator/NavigationDividerItemDecoration;

    invoke-virtual {v2, p2}, Lmiuix/navigator/NavigationDividerItemDecoration;->setVisible(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private syncTopNavRadiusToGhost(Lmiuix/topnavigation/TopNavigator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/navigator/GhostClipFrameLayout;->setCornerRadius(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiuix/navigator/GhostFadingMaskView;->setCornerRadius(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateNavActionBarFloatingMode(Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/navigator/R$id;->action_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v1, :cond_5

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimHelper;->restoreFloatingMode:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->updateActionButtonFloatingState(Z)V

    iput-boolean v2, p0, Lmiuix/navigator/NavigationAnimHelper;->restoreFloatingMode:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->updateActionButtonFloatingState(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->mFloatingMode:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lmiuix/navigator/NavigationAnimHelper;->restoreFloatingMode:Z

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimHelper;->restoreFloatingMode:Z

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lmiuix/navigator/NavigationAnimHelper;->restoreFloatingMode:Z

    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->updateActionButtonFloatingState(Z)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public cancelIfAnimating()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v0}, Lmiuix/navigator/NavigationAnimEngine;->cancelAllAnimations()V

    :cond_0
    return-void
.end method

.method public handleNCModeClose()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->prepareTopNavigationForAnimation()V

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/NavigationAnimHelper;->executeNCModeClose()V

    return-void
.end method

.method public isAnimating()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    return v0
.end method

.method public performOpen(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/ViewGroup;)V
    .locals 11

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0, p2}, Lmiuix/navigator/NavigationAnimHelper;->getSlidingIndicator(Lmiuix/topnavigation/TopNavigator;)Landroid/view/ViewGroup;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gtz v3, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p2}, Lmiuix/navigator/NavigationAnimHelper;->saveAndResetScrollPosition(Lmiuix/topnavigation/TopNavigator;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifyNavigationAnimOpen()V

    iput-object p3, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimatingNavRv:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lmiuix/navigator/NavigationAnimHelper;->setDividerVisible(Landroid/view/ViewGroup;Z)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v1}, Lmiuix/navigator/NavigationAnimEngine;->resetAnimCount()V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {p2}, Lmiuix/topnavigation/TopNavigator;->getMaxHorizontalScrollOffset()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Lmiuix/navigator/NavigationAnimEngine;->setFadingMaskEnabled(Z)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimHelper;->mLayout:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lmiuix/navigator/GhostFadingMaskView;->setRtl(Z)V

    :cond_5
    iput-boolean v4, p0, Lmiuix/navigator/NavigationAnimHelper;->mAnimating:Z

    invoke-direct {p0, v4}, Lmiuix/navigator/NavigationAnimHelper;->updateNavActionBarFloatingMode(Z)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v9, v0, Landroid/widget/ImageView;

    sub-int v0, v3, v9

    if-eqz v9, :cond_6

    add-int/lit8 v1, v8, -0x1

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_2
    invoke-direct {p0, p3, v1, v7}, Lmiuix/navigator/NavigationAnimHelper;->countVisibleOverflowItems(Landroid/view/ViewGroup;II)I

    move-result v1

    add-int v10, v0, v1

    move-object v0, p0

    move-object v1, p3

    move-object v2, v6

    move v4, v9

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lmiuix/navigator/NavigationAnimHelper;->animateOpenMatchedItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IZI)V

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lmiuix/navigator/NavigationAnimHelper;->animateOpenOverflowItems(Landroid/view/ViewGroup;Landroid/view/ViewGroup;IIZI)V

    invoke-virtual {p2}, Lmiuix/topnavigation/TopNavigator;->getLeadingView()Landroid/widget/ImageView;

    move-result-object p3

    invoke-direct {p0, p3}, Lmiuix/navigator/NavigationAnimHelper;->animateOpenNavigationSwitch(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lmiuix/navigator/NavigationAnimHelper;->syncTopNavRadiusToGhost(Lmiuix/topnavigation/TopNavigator;)V

    invoke-direct {p0, p2, p1}, Lmiuix/navigator/NavigationAnimHelper;->animateTopNavigatorToNav(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public resetAnimCount()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimHelper;->mEngine:Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {v0}, Lmiuix/navigator/NavigationAnimEngine;->resetAnimCount()V

    return-void
.end method
