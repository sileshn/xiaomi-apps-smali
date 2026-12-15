.class public Lmiuix/navigator/NavigationFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# instance fields
.field private mBlendLayout:Lmiuix/navigator/NavigationBlendLayout;

.field private mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

.field private mIsEditing:Z

.field private mIsNlcAnimating:Z

.field private mLastContentInsetTop:I

.field private mRV:Landroidx/recyclerview/widget/RecyclerView;

.field private mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

.field private mRVCollapsedInitPaddingBottom:I

.field private mRVCollapsedInitPaddingTop:I

.field private mRVInitPaddingBottom:I

.field private mRVInitPaddingTop:I

.field private mRootCollapsed:Landroid/view/View;

.field private mRootExpanded:Landroid/view/View;

.field private final mRtlPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mRtlPreDrawObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    new-instance v0, Lmiuix/navigator/NavigationFragment$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/NavigationFragment$1;-><init>(Lmiuix/navigator/NavigationFragment;)V

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigationFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigationFragment;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigationFragment;->restoreForegroundAlpha(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static synthetic access$202(Lmiuix/navigator/NavigationFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/NavigationFragment;->mIsNlcAnimating:Z

    return p1
.end method

.method private adjustRecyclerViewWidth(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_floating_panel_default_margin_navigation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$dimen;->miuix_navigator_navigation_padding_horizontal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private animateBackgroundBlock(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 24

    move-object/from16 v11, p3

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    new-array v3, v0, [I

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-ne v6, v14, :cond_0

    move v6, v14

    goto :goto_0

    :cond_0
    move v6, v15

    :goto_0
    aget v7, v1, v15

    aget v8, v3, v15

    sub-int/2addr v7, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v7

    aget v9, v2, v15

    aget v10, v3, v15

    sub-int/2addr v9, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v9

    if-eqz v6, :cond_1

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int v7, v6, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int v8, v6, v8

    move v10, v6

    goto :goto_1

    :cond_1
    move v6, v8

    move v8, v9

    :goto_1
    aget v1, v1, v14

    aget v9, v3, v14

    sub-int v9, v1, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int v12, v1, v9

    aget v1, v2, v14

    aget v2, v3, v14

    sub-int v13, v1, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int v16, v1, v13

    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v3, v14}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v1, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v2

    move/from16 v17, v2

    goto :goto_2

    :cond_3
    move/from16 v17, v1

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v2

    move/from16 v18, v2

    goto :goto_3

    :cond_4
    move/from16 v18, v1

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4, v15}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v15}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7, v9, v6, v12}, Landroid/view/View;->layout(IIII)V

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v19, Lmiuix/navigator/NavigationFragment$4;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move v2, v7

    move-object/from16 v21, v3

    move v3, v8

    move-object/from16 v22, v4

    move v4, v9

    move-object/from16 v23, v5

    move v5, v13

    move v7, v10

    move v8, v12

    move/from16 v9, v16

    move-object/from16 v10, v21

    move-object/from16 v11, p3

    move-object/from16 v12, v22

    move/from16 v13, v17

    move-object/from16 v14, v23

    move/from16 v16, v15

    move/from16 v15, v18

    invoke-direct/range {v0 .. v15}, Lmiuix/navigator/NavigationFragment$4;-><init>(Lmiuix/navigator/NavigationFragment;IIIIIIIILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v19, v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "fraction"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private animateIconDisplacement(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 23

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x1020006

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    move-object/from16 v5, p2

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v15, p0

    iget-object v6, v15, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v5, v6, :cond_2

    move v5, v1

    goto :goto_0

    :cond_1
    move-object/from16 v15, p0

    :cond_2
    move v5, v2

    :goto_0
    if-eqz v5, :cond_3

    move-object v13, v3

    goto :goto_1

    :cond_3
    move-object v13, v4

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v16

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v17

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v18

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v19

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v13, v7, v6}, Lmiuix/navigator/MiuixNavigationLayout;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Landroid/view/View;

    new-array v6, v0, [I

    new-array v7, v0, [I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v5, :cond_4

    aget v8, v6, v2

    aget v9, v7, v2

    sub-int/2addr v8, v9

    aget v6, v6, v1

    aget v7, v7, v1

    sub-int/2addr v6, v7

    add-int v8, v16, v8

    add-int v6, v17, v6

    move v9, v6

    move v7, v8

    move/from16 v8, v16

    move/from16 v10, v17

    goto :goto_2

    :cond_4
    aget v8, v7, v2

    aget v9, v6, v2

    sub-int/2addr v8, v9

    aget v7, v7, v1

    aget v6, v6, v1

    sub-int/2addr v7, v6

    add-int v8, v16, v8

    add-int v7, v17, v7

    move v10, v7

    move/from16 v7, v16

    move/from16 v9, v17

    :goto_2
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int v11, v6, v7

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v12, v6, v9

    if-eqz v5, :cond_5

    move-object v6, v3

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int v20, v6, v8

    if-eqz v5, :cond_6

    move-object v5, v3

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int v14, v5, v10

    invoke-static {v13, v7, v9, v11, v12}, Lmiuix/androidbasewidget/widget/b;->q(Landroid/widget/ImageView;IIII)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v6, -0x2

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v22, Lmiuix/navigator/NavigationFragment$3;

    move-object/from16 v5, v22

    move-object/from16 v6, p0

    move/from16 v21, v12

    move/from16 v12, v20

    move-object/from16 v20, v13

    move/from16 v13, v21

    move-object/from16 v15, v20

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v5 .. v21}, Lmiuix/navigator/NavigationFragment$3;-><init>(Lmiuix/navigator/NavigationFragment;IIIIIIIILandroid/widget/ImageView;IIIILandroid/widget/ImageView;Landroid/widget/ImageView;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v22, v1, v2

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "fraction"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_7
    :goto_5
    return-void

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private findSelectedPosition()I
    .locals 4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    instance-of v2, v0, Lmiuix/navigator/NavigatorImpl;

    if-nez v2, :cond_1

    return v1

    :cond_1
    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v2

    instance-of v3, v2, Lmiuix/navigator/adapter/NavigationAdapter;

    if-nez v3, :cond_3

    return v1

    :cond_3
    check-cast v2, Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v2, v0}, Lmiuix/navigator/adapter/NavigationAdapter;->findNavigationItemPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I

    move-result v0

    return v0
.end method

.method public static synthetic g(Lmiuix/navigator/NavigationFragment;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigationFragment;->lambda$onCreateOptionsMenu$1()V

    return-void
.end method

.method public static synthetic h(Lmiuix/navigator/NavigationFragment;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigationFragment;->lambda$onViewInflated$0()V

    return-void
.end method

.method public static synthetic i(Lmiuix/navigator/NavigationFragment;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigationFragment;->lambda$updateCollapsedNavigationVisibility$2()V

    return-void
.end method

.method private isItemFullyVisible(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v4, v3, v0

    iget-object v5, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    aget v3, v3, v0

    iget-object v4, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v4, v3

    aget v2, v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v2

    if-lt v2, v5, :cond_1

    if-gt p1, v4, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$onCreateOptionsMenu$1()V
    .locals 3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    instance-of v1, v0, Lmiuix/navigator/NavigatorImpl;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lmiuix/navigator/NavigationFragment;->updateMoreButtonAlpha(F)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onViewInflated$0()V
    .locals 3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigationFragment;->updateNavigationAlpha(F)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$updateCollapsedNavigationVisibility$2()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/NavigationFragment;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private resolveCornerRadius(Landroid/view/View;)F
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p1, 0x0

    aget p1, v0, p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$dimen;->miuix_navigator_item_round_corner:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method private restoreForegroundAlpha(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private shouldSuppressLayout(FZ)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private suppressChildLayouts(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, La2/c;->q(Landroid/view/ViewGroup;Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateCollapsedNavigationVisibility(F)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRootCollapsed:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRootCollapsed:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/q;-><init>(Lmiuix/navigator/NavigationFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private updateExpandedNavigationVisibility(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRootExpanded:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRootExpanded:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private updateMoreButtonAlpha(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public animateSelectedCategoryItemTransition(ZLandroid/view/ViewGroup;)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/navigator/NavigationFragment;->mIsNlcAnimating:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lmiuix/navigator/NavigationFragment;->mIsNlcAnimating:Z

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v2}, Lmiuix/navigator/NavigationFragment;->findActivatedCategoryChild(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigationFragment;->findActivatedCategoryChild(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_7

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v2

    if-eq v2, v3, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1, v1, p2}, Lmiuix/navigator/NavigationFragment;->animateIconDisplacement(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    :goto_2
    invoke-direct {p0, p1, v1, p2}, Lmiuix/navigator/NavigationFragment;->animateBackgroundBlock(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_7
    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/NavigationFragment;->mIsNlcAnimating:Z

    :cond_8
    :goto_4
    return-void
.end method

.method public findActivatedCategoryChild(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v4

    goto :goto_1

    :cond_1
    const/16 v4, -0x3e7

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    const/4 v3, -0x2

    if-eq v4, v3, :cond_2

    const/4 v3, -0x3

    if-eq v4, v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public hasPendingUpdates()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 8

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/navigator/NavigationFragment;->mLastContentInsetTop:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, p0, Lmiuix/navigator/NavigationFragment;->mLastContentInsetTop:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Ll0/i2;->a:Ll0/g2;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v2

    iget v2, v2, Lc0/f;->d:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iget v3, p0, Lmiuix/navigator/NavigationFragment;->mRVInitPaddingBottom:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v6, p0, Lmiuix/navigator/NavigationFragment;->mRVInitPaddingTop:I

    iget v7, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v3, p0, Lmiuix/navigator/NavigationFragment;->mIsEditing:Z

    if-nez v3, :cond_4

    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v3, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_2
    iget-object v3, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v5, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsedInitPaddingTop:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget v7, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsedInitPaddingBottom:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v2, p0, Lmiuix/navigator/NavigationFragment;->mIsEditing:Z

    if-nez v2, :cond_6

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lez p1, :cond_6

    if-eqz v0, :cond_5

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->onContextEditAction(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMenu()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMenu()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/navigator/q;-><init>(Lmiuix/navigator/NavigationFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyView()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/NavigationFragment;->mIsEditing:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setOverlayMaskLockedForEditing(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawObserver:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawObserver:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRootExpanded:Landroid/view/View;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRootCollapsed:Landroid/view/View;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mBlendLayout:Lmiuix/navigator/NavigationBlendLayout;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    return-void
.end method

.method public onEditingChanged(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigator/NavigationFragment;->mIsEditing:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->setOverlayMaskLockedForEditing(Z)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getContentInset()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigationFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lmiuix/navigator/R$layout;->miuix_navigator_navigation_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->notifyNavigationMenuSelected(Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->setContextHolder(Landroidx/recyclerview/widget/z1;)V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget v0, Lmiuix/navigator/R$id;->navigation_rv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmiuix/navigator/NavigatorLayoutManager;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/navigator/NavigatorLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmiuix/navigator/NavigationDividerItemDecoration;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/navigator/NavigationDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/adapter/NavigationAdapter;->getItemAnimator()Landroidx/recyclerview/widget/d1;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmiuix/navigator/NavigationFragment$2;

    invoke-direct {v2, p0}, Lmiuix/navigator/NavigationFragment$2;-><init>(Lmiuix/navigator/NavigationFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/j1;)V

    sget v0, Lmiuix/navigator/R$id;->navigation_rv_collapsed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->getCollapsedAdapter()Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object v2, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmiuix/navigator/NavigatorLayoutManager;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/navigator/NavigatorLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmiuix/navigator/NavigationDividerItemDecoration;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/navigator/NavigationDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    sget v0, Lmiuix/navigator/R$id;->navigation_root_expanded:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRootExpanded:Landroid/view/View;

    sget v0, Lmiuix/navigator/R$id;->navigation_root_collapsed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRootCollapsed:Landroid/view/View;

    instance-of v0, p1, Lmiuix/navigator/NavigationBlendLayout;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/NavigationBlendLayout;

    iput-object v0, p0, Lmiuix/navigator/NavigationFragment;->mBlendLayout:Lmiuix/navigator/NavigationBlendLayout;

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRootCollapsed:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setActionButtonFloatingState(I)V

    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->isNavigationContentFadeEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setContentFadeEnabled(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, Lmiuix/navigator/NavigationFragment;->mRVInitPaddingTop:I

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsedInitPaddingTop:I

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lmiuix/navigator/NavigationFragment;->mRVInitPaddingBottom:I

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsedInitPaddingBottom:I

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRVCollapsed:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiuix/navigator/R$dimen;->miuix_navigator_navigation_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-direct {p0, p2}, Lmiuix/navigator/NavigationFragment;->adjustRecyclerViewWidth(I)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRtlPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    new-instance p2, Lmiuix/navigator/q;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/q;-><init>(Lmiuix/navigator/NavigationFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public scrollToSelectedItemIfNeeded()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/NavigationFragment;->findSelectedPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/z1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-direct {p0, v1}, Lmiuix/navigator/NavigationFragment;->isItemFullyVisible(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public setDragging(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/NavigatorLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorLayoutManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorLayoutManager;->setDragging(Z)V

    :cond_0
    return-void
.end method

.method public updateNavigationAlpha(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationFragment;->updateMoreButtonAlpha(F)V

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->hideEndOverflowMenu()V

    :cond_0
    iget-object v2, p0, Lmiuix/navigator/NavigationFragment;->mBlendLayout:Lmiuix/navigator/NavigationBlendLayout;

    if-eqz v2, :cond_2

    cmpl-float v3, p1, v1

    if-lez v3, :cond_1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lmiuix/navigator/NavigationBlendLayout;->setUseAddBlend(Z)V

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationFragment;->updateCollapsedNavigationVisibility(F)V

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationFragment;->updateExpandedNavigationVisibility(F)V

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_3
    return-void
.end method

.method public updateRecyclerViewStatus(ZFI)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment;->mRV:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    invoke-direct {p0, p3}, Lmiuix/navigator/NavigationFragment;->adjustRecyclerViewWidth(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, v0}, Lmiuix/navigator/NavigationFragment;->shouldSuppressLayout(FZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationFragment;->suppressChildLayouts(Z)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigationFragment;->suppressChildLayouts(Z)V

    :goto_0
    return-void
.end method
