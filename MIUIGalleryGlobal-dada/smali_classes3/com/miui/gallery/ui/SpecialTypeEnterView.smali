.class public Lcom/miui/gallery/ui/SpecialTypeEnterView;
.super Ljava/lang/Object;
.source "SpecialTypeEnterView.java"


# instance fields
.field public isLeftExposed:Z

.field public isRightExposed:Z

.field public mActionbarHeight:I

.field public mCommonEnterView:Landroid/view/View;

.field public mEnterHideAnim:Landroid/animation/Animator;

.field public mEnterShowAnim:Landroid/animation/Animator;

.field public mIsTopMenu:Z

.field public mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

.field public mMarginBottom:I

.field public final mNormalBottomMargin:I

.field public mSeekBarHeight:I

.field public mSystemWindowInsets:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$0VgX5SqfNaiDL1PtGYcU4ILwQ7w(Lcom/miui/gallery/util/RecyclerLayoutCache;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$buildCache$5(Lcom/miui/gallery/util/RecyclerLayoutCache;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4JKDiE1rrR6bJk_sfFcla3a4UUI(Lcom/miui/gallery/ui/SpecialTypeEnterView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$setOnApplyWindowInsetsListener$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B57cv-xywXtch4IuUnD7lFVz04I(Lcom/miui/gallery/ui/SpecialTypeEnterView;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$updateAIModeEnterView$4(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FJ-TE6C5ycfqz_KD4pTiRmRUAuM(Lcom/miui/gallery/ui/SpecialTypeEnterView;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$update$2(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tv_9ijT9tkWsfOyk33APcMdsYGk(Lcom/miui/gallery/ui/SpecialTypeEnterView;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$updateAIModeEnterView$3(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mvgEamPGzY_RPJkYqmsQw1KLb1g(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$buildCache$6(Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oWu2lS7Ba1J_STWIFTbfgWP486o(Lcom/miui/gallery/ui/SpecialTypeEnterView;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->lambda$update$1(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isLeftExposed:Z

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isRightExposed:Z

    .line 74
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mIsTopMenu:Z

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const v0, 0x7f0714fc

    .line 91
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mNormalBottomMargin:I

    .line 92
    iput v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mMarginBottom:I

    const/16 v0, 0x8

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;ILcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 3

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 0

    .line 83
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static buildCache(Landroid/content/Context;)Lcom/miui/gallery/util/RecyclerLayoutCache;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 498
    :cond_0
    new-instance v0, Lcom/miui/gallery/util/RecyclerLayoutCache;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/RecyclerLayoutCache;-><init>(I)V

    .line 499
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 502
    new-instance v4, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;

    invoke-direct {v4, p0}, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/util/RecyclerLayoutCache;)V

    new-instance v6, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda3;-><init>()V

    const v7, 0x7f0d03bf

    invoke-virtual {v4, v7, v2, v5, v6}, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/OnInflateFinishedListener;Landroidx/asynclayoutinflater/view/OnInflateFinishedListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static isDisplayAtBottom(Landroid/content/res/Configuration;)Z
    .locals 5

    .line 103
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->isPortMode(Landroid/content/res/Configuration;)Z

    move-result v0

    .line 105
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x1f4

    if-gt v1, v4, :cond_0

    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-gt v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v0, :cond_1

    if-nez v1, :cond_1

    .line 106
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    sget v0, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_HORIZONTAL_WINDOW_STANDARD:I

    if-le p0, v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public static synthetic lambda$buildCache$5(Lcom/miui/gallery/util/RecyclerLayoutCache;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 506
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/RecyclerLayoutCache;->put(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$buildCache$6(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    return-void
.end method

.method private synthetic lambda$setOnApplyWindowInsetsListener$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 116
    invoke-static {p1}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    iput-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->updatePosition()V

    :cond_0
    return-object p2
.end method

.method private setOnApplyWindowInsetsListener()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method


# virtual methods
.method public final attachDimmerView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 277
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/SpecialTypeEnterView$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView$1;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public cancelAnimation()V
    .locals 2

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 516
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 519
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 521
    iput-object v1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    .line 523
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    .line 524
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 525
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 526
    iput-object v1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    :cond_2
    return-void
.end method

.method public final getLandscapeEndMargin(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 164
    iget-object v1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isLandscapeInvert(Landroid/content/Context;)Z

    move-result v1

    .line 169
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_3

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    .line 172
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_0
    return v0
.end method

.method public final getSeekBarHeight()I
    .locals 1

    .line 261
    iget-boolean v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mIsTopMenu:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->getBottomMenuHeight(Landroid/content/Context;)I

    move-result p0

    .line 263
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f07167e

    .line 264
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    goto :goto_1

    :cond_1
    const v0, 0x7f071681

    .line 266
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    :goto_1
    add-int/2addr p0, v0

    const v0, 0x7f071682

    .line 269
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    return-object p0
.end method

.method public hide(Z)V
    .locals 3

    .line 444
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    .line 447
    iget-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 448
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v1, "alpha"

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    const-wide/16 v1, 0x78

    .line 449
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 450
    iget-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 451
    iget-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    new-instance v1, Lcom/miui/gallery/ui/SpecialTypeEnterView$3;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView$3;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 459
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 461
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final synthetic lambda$update$1(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public final synthetic lambda$update$2(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 230
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public final synthetic lambda$updateAIModeEnterView$3(ILandroid/view/View;)V
    .locals 0

    .line 388
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public final synthetic lambda$updateAIModeEnterView$4(ILandroid/view/View;)V
    .locals 0

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public refreshSpecialTypeEnterState()V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const v1, 0x7f0a081b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const v2, 0x7f0a081d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const v2, 0x7f0a081e

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 182
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 183
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public setActionbarHeight(IZ)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mActionbarHeight:I

    .line 99
    iput-boolean p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mIsTopMenu:Z

    return-void
.end method

.method public setCommonEnterClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 413
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 414
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public show(Z)V
    .locals 4

    .line 419
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    .line 422
    iget-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    if-nez p1, :cond_1

    .line 423
    const-string p1, "alpha"

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    const-wide/16 v1, 0xfa

    .line 424
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 425
    iget-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 426
    iget-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    new-instance v1, Lcom/miui/gallery/ui/SpecialTypeEnterView$2;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView$2;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 434
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 436
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    .line 437
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startEnterAlphaAnim(Z)V
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->startViewAlphaAnim(Landroid/view/View;Z)V

    return-void
.end method

.method public final startViewAlphaAnim(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterHideAnim:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-nez p2, :cond_1

    .line 486
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 487
    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mEnterShowAnim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p1, :cond_3

    .line 489
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    .line 490
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x64

    .line 491
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    .line 492
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public update(Lcom/miui/gallery/ui/PhotoPageItem;ZLjava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/PhotoPageItem;",
            "Z",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;)V"
        }
    .end annotation

    .line 202
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    .line 203
    :cond_0
    const-string p0, "SpecialTypeEnterView"

    const-string/jumbo p1, "update is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 207
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->updateAIModeEnterView(Lcom/miui/gallery/ui/PhotoPageItem;ZLjava/util/List;)V

    .line 209
    iget-object p4, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const v0, 0x7f0a081b

    .line 210
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 211
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    .line 212
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    int-to-long v2, v2

    .line 213
    instance-of v4, v0, Landroid/widget/ImageView;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    .line 214
    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v7}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getIconId()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    cmp-long v2, v2, v5

    if-eqz v2, :cond_5

    .line 215
    iget-object v2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    if-eqz v2, :cond_5

    .line 216
    new-instance v2, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p3}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 220
    :cond_2
    instance-of v4, v0, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    const v4, 0x7f0a08a2

    .line 221
    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f0a03ef

    .line 222
    invoke-virtual {p4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 223
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/MiuiUtils;->isMIUIV12Above()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 224
    filled-new-array {v4}, [Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/videocomponent/galleryvideo/utils/TextStyleUtils;->setMiLanPro_medium([Landroid/widget/TextView;)V

    .line 226
    :cond_3
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v8}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 227
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getIconId()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    cmp-long v2, v2, v5

    if-eqz v2, :cond_4

    .line 228
    iget-object v2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    if-eqz v2, :cond_4

    .line 229
    new-instance v2, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p3}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    :cond_4
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 234
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 235
    invoke-virtual {p4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    :cond_5
    :goto_0
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {p3}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result p3

    invoke-static {p3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->attachDimmerView(Landroid/view/View;)V

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    const/16 p3, 0x8

    .line 241
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_8

    .line 245
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isDisplayAtBottom(Landroid/content/res/Configuration;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->getSeekBarHeight()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSeekBarHeight:I

    .line 248
    :cond_7
    iget p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mNormalBottomMargin:I

    iget p3, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSeekBarHeight:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mMarginBottom:I

    goto :goto_2

    .line 250
    :cond_8
    iget p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mNormalBottomMargin:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/ScreenUtils;->getBottomMenuHeight(Landroid/content/Context;)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mMarginBottom:I

    .line 252
    :goto_2
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_9

    .line 253
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 255
    :cond_9
    invoke-direct {p0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setOnApplyWindowInsetsListener()V

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->updatePosition()V

    return-void
.end method

.method public final updateAIModeEnterView(Lcom/miui/gallery/ui/PhotoPageItem;ZLjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/PhotoPageItem;",
            "Z",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 287
    iget-object v3, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const v4, 0x7f0a081c

    .line 288
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 289
    const-string v5, "SpecialTypeEnterView"

    if-eqz v2, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    if-gtz v7, :cond_1

    :cond_0
    const/16 v0, 0x8

    goto/16 :goto_7

    .line 301
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateAIModeEnterView size:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f0a081d

    .line 302
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a081e

    .line 303
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v8, 0x0

    .line 304
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    move v10, v8

    move v11, v10

    move v13, v11

    move v15, v13

    const/4 v9, -0x1

    const/4 v12, -0x1

    const/4 v14, -0x1

    .line 313
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v10, v8, :cond_5

    .line 314
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v8}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v8

    const/16 v6, 0x7d2

    if-ne v8, v6, :cond_2

    move v12, v10

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/16 v6, 0x7d1

    if-ne v8, v6, :cond_3

    move v14, v10

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/16 v6, 0x7d3

    if-ne v8, v6, :cond_4

    move v9, v10

    const/4 v15, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 326
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateAIModeEnterView hasWaterMark:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",hasOCR:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",hasSegment:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const v6, 0x7f08089b

    const v8, 0x7f08094c

    const/4 v10, 0x1

    if-ne v5, v10, :cond_8

    const/16 v5, 0x8

    .line 329
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x0

    .line 330
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v15, :cond_6

    .line 332
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->setSegmentEnterView(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    if-eqz v13, :cond_7

    .line 335
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 336
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->setOCREnterView(Landroid/view/View;)V

    goto :goto_2

    .line 338
    :cond_7
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getIconId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 340
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 341
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v1

    :goto_3
    const/4 v9, -0x1

    goto/16 :goto_6

    :cond_8
    const/4 v5, 0x0

    .line 342
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    const v6, 0x7f0801f1

    if-ne v10, v11, :cond_d

    if-eqz v15, :cond_c

    .line 345
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 348
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v4

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/PhotoPageItem;->setSegmentEnterView(Landroid/view/View;)V

    if-eqz v13, :cond_9

    const v4, 0x7f08089b

    .line 351
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 352
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->setOCREnterView(Landroid/view/View;)V

    goto :goto_4

    .line 354
    :cond_9
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getIconId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    if-eqz v13, :cond_a

    move v1, v14

    goto :goto_5

    :cond_a
    move v1, v12

    .line 356
    :goto_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 357
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v9

    if-eqz v13, :cond_b

    move v12, v14

    .line 358
    :cond_b
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v1

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x4

    .line 360
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 361
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 363
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 364
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 365
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    .line 367
    :cond_d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x3

    if-ne v5, v10, :cond_e

    const/4 v5, 0x0

    .line 369
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 370
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v4

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 373
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/PhotoPageItem;->setSegmentEnterView(Landroid/view/View;)V

    .line 375
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 376
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v9

    .line 378
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-virtual {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_6

    :cond_e
    const/16 v1, 0x8

    .line 380
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, -0x1

    goto/16 :goto_3

    .line 384
    :goto_6
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_10

    if-eqz v9, :cond_f

    .line 385
    iget-object v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    if-eqz v2, :cond_f

    .line 387
    new-instance v2, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, v9}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    iget-boolean v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isLeftExposed:Z

    if-nez v2, :cond_f

    .line 391
    iget-object v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    invoke-interface {v2, v9}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEnterExpose(I)V

    const/4 v2, 0x1

    .line 392
    iput-boolean v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isLeftExposed:Z

    .line 395
    :cond_f
    invoke-virtual {v0, v7}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->attachDimmerView(Landroid/view/View;)V

    .line 397
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_12

    if-eqz v1, :cond_11

    .line 398
    iget-object v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    if-eqz v2, :cond_11

    .line 400
    new-instance v2, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/ui/SpecialTypeEnterView$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    iget-boolean v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isRightExposed:Z

    if-nez v2, :cond_11

    .line 404
    iget-object v2, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    invoke-interface {v2, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEnterExpose(I)V

    const/4 v1, 0x1

    .line 405
    iput-boolean v1, v0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isRightExposed:Z

    .line 408
    :cond_11
    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->attachDimmerView(Landroid/view/View;)V

    :cond_12
    return-void

    .line 290
    :goto_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 291
    const-string/jumbo v0, "updateAIModeEnterView is null"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updatePosition()V
    .locals 9

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0714fd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v2, :cond_1

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    .line 132
    invoke-static {v4}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isDisplayAtBottom(Landroid/content/res/Configuration;)Z

    move-result v4

    const/16 v5, 0xc

    const/16 v6, 0xe

    const/16 v7, 0x15

    const/16 v8, 0xa

    if-eqz v4, :cond_0

    .line 133
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 134
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 135
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 136
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 138
    iget v1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mMarginBottom:I

    iget-object p0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mSystemWindowInsets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p0

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 139
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 140
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 p0, -0x1

    .line 141
    iput p0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 144
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 145
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 146
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 147
    iget v4, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mActionbarHeight:I

    const v5, 0x7f0714ff

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v4, v1

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->getLandscapeEndMargin(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p0, v3

    .line 150
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 p0, -0x2

    .line 151
    iput p0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 153
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
