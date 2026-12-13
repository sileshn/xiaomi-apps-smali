.class public Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;
.super Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;
.source "SourceFile"


# instance fields
.field private mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mApplyBlur:Z

.field private mAttrs:Landroid/util/AttributeSet;

.field private mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

.field private final mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field private mBottomMenuBackground:Landroid/graphics/drawable/Drawable;

.field private mBottomMenuItemHeight:I

.field private final mContext:Landroid/content/Context;

.field private mCurrentHoverItem:Landroid/view/View;

.field private mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

.field private mCurrentPressedItem:Landroid/view/View;

.field private mCurrentTotalVisibleItems:I

.field private mCustomView:Landroid/view/View;

.field private mCustomViewClipBounds:Landroid/graphics/Rect;

.field private mDensityDpi:I

.field private mHasOnlyCustomView:Z

.field private mIsCustomViewHidden:Z

.field private mIsEmpty:Z

.field mIsFloatingWindow:Z

.field private mIsHidden:Z

.field private mItemNormalPaddingTop:I

.field private mItemSmallPaddingTop:I

.field private mLargeFontAdaptionEnabled:Z

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

.field private mMenuItemGap:I

.field private mMenuItemHeight:I

.field private mMenuItemWidth:I

.field private mOffSet:I

.field private mPressBackgroundMargin:I

.field private mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

.field private mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

.field private mSuspendEnabled:Z

.field private mSuspendItemCenterExtraUp:I

.field private mSuspendMenuBackground:Landroid/graphics/drawable/Drawable;

.field private mSuspendMenuBackgroundRadius:I

.field private mSuspendMenuMinMargin:I

.field private mSuspendMenuMinWidth:I

.field private mViewOutlineInSuspend:Landroid/view/ViewOutlineProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 137
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    const/4 v1, 0x0

    .line 71
    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mHasOnlyCustomView:Z

    .line 72
    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsEmpty:Z

    .line 97
    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mOffSet:I

    .line 99
    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsHidden:Z

    .line 101
    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsCustomViewHidden:Z

    .line 102
    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mApplyBlur:Z

    .line 103
    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    .line 112
    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    .line 113
    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentTotalVisibleItems:I

    .line 115
    new-instance v2, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$1;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$1;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mViewOutlineInSuspend:Landroid/view/ViewOutlineProvider;

    .line 122
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    .line 123
    invoke-virtual {v2, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$2;

    invoke-direct {v4, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$2;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    new-array v5, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v1

    .line 124
    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 138
    sget v2, Lmiuix/appcompat/R$attr;->largeFontAdaptationEnabled:I

    invoke-static {p1, v2, v0}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v2, :cond_1

    .line 139
    invoke-static {p1, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    :goto_1
    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemGap:I

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 141
    sget v4, Lmiuix/appcompat/R$dimen;->miuix_appcompat_bottom_menu_height:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 142
    sget v5, Lmiuix/appcompat/R$dimen;->miuix_appcompat_bottom_menu_height_in_large_font:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 143
    iget-boolean v5, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    if-eqz v5, :cond_2

    move v4, v2

    :cond_2
    iput v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuItemHeight:I

    .line 144
    invoke-static {p1, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuMinMargin:I

    const/high16 v2, 0x43440000    # 196.0f

    .line 145
    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuMinWidth:I

    const/high16 v2, 0x41000000    # 8.0f

    .line 146
    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mItemNormalPaddingTop:I

    const/high16 v2, 0x40a00000    # 5.0f

    .line 147
    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mItemSmallPaddingTop:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 148
    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendItemCenterExtraUp:I

    const/high16 v2, 0x40400000    # 3.0f

    .line 149
    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 151
    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    if-eqz v3, :cond_3

    sget v3, Lmiuix/appcompat/R$dimen;->miuix_appcompat_suspend_menu_bg_radius_large_font:I

    goto :goto_2

    .line 152
    :cond_3
    sget v3, Lmiuix/appcompat/R$dimen;->miuix_appcompat_suspend_menu_bg_radius:I

    .line 150
    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackgroundRadius:I

    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mDensityDpi:I

    .line 154
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    .line 155
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mAttrs:Landroid/util/AttributeSet;

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 157
    invoke-direct {p0, p2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->refreshMenuBackgroundDrawables(Landroid/util/AttributeSet;)V

    .line 158
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 159
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 161
    invoke-static {p0, v0}, Lmiuix/smooth/SmoothCornerHelper;->setViewSmoothCornerEnable(Landroid/view/View;Z)V

    .line 162
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 163
    sget-object p2, Lmiuix/theme/token/hypermaterial/InternalMaterial;->Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {p2}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 164
    new-instance v0, Lmiuix/view/MiuiBlurUiHelper;

    new-instance v5, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$3;

    invoke-direct {v5, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$3;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v0, v2, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    goto :goto_3

    :cond_4
    move-object v2, p0

    move-object v1, p1

    const/4 p0, 0x0

    .line 217
    iput-object p0, v2, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 219
    :goto_3
    invoke-direct {v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateBackground()V

    .line 222
    new-instance p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    .line 223
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->setParentView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method static synthetic access$000(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)I
    .locals 0

    .line 57
    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackgroundRadius:I

    return p0
.end method

.method static synthetic access$102(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;I)I
    .locals 0

    .line 57
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mOffSet:I

    return p1
.end method

.method static synthetic access$200(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    return p0
.end method

.method static synthetic access$300(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 57
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$400(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 57
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$500(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 57
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method static synthetic access$602(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mApplyBlur:Z

    return p1
.end method

.method static synthetic access$700(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateBackground()V

    return-void
.end method

.method private applyTextTruncatedDeal(ZZ)V
    .locals 5

    .line 991
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 994
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 995
    instance-of v4, v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v4, :cond_0

    goto :goto_1

    .line 999
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1000
    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v3, p2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setResponsiveViewSuspendEnabled(Z)V

    .line 1001
    invoke-virtual {v3, v4}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setTextPaddings(Landroid/graphics/Rect;)V

    .line 1002
    invoke-virtual {v3, p1}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setTextVerticalTruncatedDealEnabled(Z)V

    .line 1004
    invoke-virtual {v3, p2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setUseBackgroundPressEffect(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private detectedTextTruncatedHappened(Z)Z
    .locals 7

    .line 976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    .line 979
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 980
    instance-of v6, v5, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v6, :cond_2

    if-nez v3, :cond_1

    .line 982
    check-cast v5, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->isVerticalTextTruncated()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v4

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    return v4

    :cond_4
    return v1
.end method

.method private findItemAt(FF)Landroid/view/View;
    .locals 7

    .line 1251
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 1256
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1257
    invoke-direct {p0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isNotActionMenuItemChild(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 1261
    :cond_0
    instance-of v5, v4, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v5, :cond_1

    invoke-direct {p0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButton(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 1264
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_2

    .line 1265
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, p2, v5

    if-ltz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_2

    .line 1267
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v5, p1, v5

    .line 1268
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_2

    move-object v1, v4

    move v2, v5

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private findTextViewInOverflowButton(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    .line 1437
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 1438
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 1439
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1440
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1441
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 1442
    check-cast v1, Landroid/widget/TextView;

    return-object v1

    .line 1443
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 1444
    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->findTextViewInOverflowButton(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private getActionMenuItemCount()I
    .locals 3

    .line 612
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 613
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    const/4 v1, 0x0

    .line 617
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 618
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 619
    invoke-direct {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getChildrenHeight(Landroid/widget/LinearLayout;)I
    .locals 3

    .line 1041
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 1044
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private getCustomViewClipBounds()Landroid/graphics/Rect;
    .locals 4

    .line 1064
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomViewClipBounds:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 1065
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomViewClipBounds:Landroid/graphics/Rect;

    .line 1067
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomViewClipBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mOffSet:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 1068
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomViewClipBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method private hideHoverBackground()V
    .locals 1

    .line 1354
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_0

    .line 1355
    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->hideHover()V

    .line 1356
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private hidePressBackground()V
    .locals 1

    .line 1320
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_0

    .line 1321
    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->hide()V

    .line 1322
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private initShadow()V
    .locals 6

    .line 457
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isSuspend()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 459
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 460
    invoke-virtual {v0, p0, v2, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_0
    return-void

    .line 464
    :cond_1
    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 465
    new-instance v2, Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v3, v3

    invoke-direct {v2, v3}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;-><init>(F)V

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    .line 466
    invoke-virtual {v2, v3}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetXDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v2

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    .line 467
    invoke-virtual {v2, v3}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetYDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v2

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->color:I

    .line 468
    invoke-virtual {v2, v3, v3}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setColor(II)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v2

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->dispersion:F

    .line 469
    invoke-virtual {v2, v0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setDispersion(F)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 470
    invoke-virtual {v0, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setClipShadowEnable(Z)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->create()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v0

    .line 472
    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-nez v3, :cond_2

    .line 473
    new-instance v3, Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isLightTheme()Z

    move-result v5

    invoke-direct {v3, v4, v0, v5}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    .line 474
    invoke-virtual {v3, v2}, Lmiuix/graphics/shadow/DropShadowHelper;->setClipShadow(Z)V

    .line 475
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0, p0, v2, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    .line 476
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0, p0}, Lmiuix/graphics/shadow/DropShadowHelper;->invalidateShadow(Landroid/view/View;)V

    return-void

    .line 478
    :cond_2
    invoke-virtual {v3, v0}, Lmiuix/graphics/shadow/DropShadowHelper;->updateDropShadowConfig(Lmiuix/graphics/shadow/DropShadowConfig;)V

    .line 479
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateViewShadow(Landroid/view/View;I)V

    return-void
.end method

.method private isActionMenuItem(Landroid/view/View;)Z
    .locals 1

    .line 1288
    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButton(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isLightTheme()Z
    .locals 4

    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$color;->miuix_default_color_on_surface_light:I

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->isDarkThemeOverlay(Landroid/content/Context;I)Z

    move-result v0

    .line 441
    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuBackground:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 443
    invoke-static {v1}, Lmiuix/core/util/MiuixUIUtils;->getColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lmiuix/core/util/MiuixUIUtils;->isLightColor(I)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    if-nez v0, :cond_3

    .line 449
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$attr;->isLightTheme:I

    invoke-static {p0, v0, v3}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method private isNotActionMenuItemChild(Landroid/view/View;)Z
    .locals 0

    .line 1009
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOverflowButton(Landroid/view/View;)Z
    .locals 0

    .line 1280
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 1281
    instance-of p1, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    if-eqz p1, :cond_0

    .line 1282
    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;->isOverflowButton:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOverflowButtonChild(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 1013
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 1014
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 1015
    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    if-eqz v0, :cond_1

    .line 1016
    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;->isOverflowButton:Z

    return p0

    .line 1018
    :cond_1
    instance-of p0, p1, Lmiuix/appcompat/internal/view/menu/action/OverflowMenuButton;

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private keepHidden()V
    .locals 1

    .line 941
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsHidden:Z

    if-eqz v0, :cond_0

    .line 942
    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->getMeasuredHeightWithMargin(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private measureActionMenuItem(IIZ)V
    .locals 6

    .line 948
    invoke-direct {p0, p3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->detectedTextTruncatedHappened(Z)Z

    move-result v0

    .line 949
    invoke-direct {p0, v0, p3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyTextTruncatedDeal(ZZ)V

    .line 950
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 952
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 953
    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isNotActionMenuItemChild(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    .line 956
    :cond_0
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    .line 957
    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    .line 958
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    if-eqz p3, :cond_2

    .line 961
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 964
    :cond_2
    invoke-static {p0}, Lmiuix/core/util/MiuixUIUtils;->isLayoutHideNavigation(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lmiuix/core/util/MiuixUIUtils;->isFullScreenGestureMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lmiuix/core/util/MiuixUIUtils;->isShowNavigationHandle(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 965
    :cond_3
    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mItemNormalPaddingTop:I

    goto :goto_1

    .line 967
    :cond_4
    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mItemSmallPaddingTop:I

    .line 969
    :goto_1
    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 971
    :goto_2
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private refreshBackground()V
    .locals 1

    .line 331
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mAttrs:Landroid/util/AttributeSet;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->refreshMenuBackgroundDrawables(Landroid/util/AttributeSet;)V

    .line 332
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateBackground()V

    return-void
.end method

.method private refreshMenuBackgroundDrawables(Landroid/util/AttributeSet;)V
    .locals 5

    .line 227
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 232
    :try_start_0
    invoke-static {v0}, Lmiuix/core/util/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/helper/BaseFloatingActivityHelper;->isFloatingWindow(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsFloatingWindow:Z

    .line 233
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    sget-object v2, Lmiuix/appcompat/R$styleable;->ResponsiveActionMenuView:[I

    sget v3, Lmiuix/appcompat/R$attr;->responsiveActionMenuViewStyle:I

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 234
    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsFloatingWindow:Z

    if-eqz p1, :cond_1

    sget p1, Lmiuix/appcompat/R$styleable;->ResponsiveActionMenuView_floatingWindowBottomMenuBackground:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 235
    :cond_1
    sget p1, Lmiuix/appcompat/R$styleable;->ResponsiveActionMenuView_bottomMenuBackground:I

    .line 234
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuBackground:Landroid/graphics/drawable/Drawable;

    .line 236
    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsFloatingWindow:Z

    if-eqz p1, :cond_2

    sget p1, Lmiuix/appcompat/R$styleable;->ResponsiveActionMenuView_floatingWindowSuspendMenuBackground:I

    goto :goto_1

    .line 237
    :cond_2
    sget p1, Lmiuix/appcompat/R$styleable;->ResponsiveActionMenuView_suspendMenuBackground:I

    .line 236
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackground:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 243
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 244
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_2
    return-void

    :goto_3
    if-eqz v1, :cond_4

    .line 240
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 242
    :cond_4
    throw p0
.end method

.method private showHoverBackground(Landroid/view/View;)V
    .locals 7

    .line 1327
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_2

    .line 1328
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    int-to-float v3, v0

    .line 1329
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    .line 1330
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackgroundRadius:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    .line 1333
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentTotalVisibleItems:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    int-to-float p1, v1

    .line 1336
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v2, p1

    move v4, v0

    goto :goto_0

    .line 1337
    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 1339
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    .line 1340
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v4, p1

    move v2, v0

    goto :goto_0

    .line 1343
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 1344
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    .line 1345
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float v0, p1

    move v4, v0

    move v2, v1

    .line 1348
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->showHoverAt(FFFFF)V

    .line 1349
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private showPressBackground(Landroid/view/View;)V
    .locals 7

    .line 1292
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_2

    .line 1293
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    int-to-float v3, v0

    .line 1294
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    .line 1296
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackgroundRadius:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    .line 1299
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentTotalVisibleItems:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    int-to-float p1, v1

    .line 1302
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v2, p1

    move v4, v0

    goto :goto_0

    .line 1303
    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 1305
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    .line 1306
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v4, p1

    move v2, v0

    goto :goto_0

    .line 1309
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 1310
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    .line 1311
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float v0, p1

    move v4, v0

    move v2, v1

    .line 1314
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->showAt(FFFFF)V

    .line 1315
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private updateBackground()V
    .locals 3

    .line 336
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isApplyBlur()Z

    move-result v0

    .line 337
    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v1, :cond_1

    .line 338
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mViewOutlineInSuspend:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz v0, :cond_0

    .line 339
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackground:Landroid/graphics/drawable/Drawable;

    .line 340
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 342
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 343
    iget-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;->mBackgroundViewApplyBlur:Z

    if-eqz v2, :cond_2

    .line 344
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 347
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuBackground:Landroid/graphics/drawable/Drawable;

    .line 348
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public addCustomView(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 538
    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    .line 539
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public applyBlur(Z)V
    .locals 0

    .line 520
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    .line 523
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void
.end method

.method public clearBackground()V
    .locals 1

    const/4 v0, 0x0

    .line 371
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1363
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_0

    .line 1364
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->drawBackground(Landroid/graphics/Canvas;)V

    .line 1367
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1214
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v0, :cond_3

    .line 1215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 1216
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 1217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    const/16 v3, 0x9

    if-eq v0, v3, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1236
    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->hideHoverBackground()V

    .line 1237
    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentHoverItem:Landroid/view/View;

    goto :goto_0

    .line 1222
    :cond_1
    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->findItemAt(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1223
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isActionMenuItem(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1224
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentHoverItem:Landroid/view/View;

    if-eq v0, v1, :cond_3

    .line 1225
    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentHoverItem:Landroid/view/View;

    .line 1226
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->showHoverBackground(Landroid/view/View;)V

    goto :goto_0

    .line 1229
    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentHoverItem:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 1230
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->hideHoverBackground()V

    .line 1231
    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentHoverItem:Landroid/view/View;

    .line 1241
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1178
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v0, :cond_3

    .line 1179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 1180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 1181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 1194
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentPressedItem:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 1195
    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->findItemAt(FF)Landroid/view/View;

    move-result-object v0

    .line 1196
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentPressedItem:Landroid/view/View;

    if-eq v0, v1, :cond_3

    .line 1197
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->hidePressBackground()V

    .line 1198
    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentPressedItem:Landroid/view/View;

    goto :goto_0

    .line 1204
    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->hidePressBackground()V

    .line 1205
    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentPressedItem:Landroid/view/View;

    goto :goto_0

    .line 1186
    :cond_2
    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->findItemAt(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1187
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isActionMenuItem(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1188
    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentPressedItem:Landroid/view/View;

    .line 1189
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->showPressBackground(Landroid/view/View;)V

    .line 1209
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public filterLeftoverView(I)Z
    .locals 3

    .line 580
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 581
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isNotActionMenuItemChild(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 584
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    if-eqz v0, :cond_1

    .line 585
    iget-boolean v0, v0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;->isOverflowButton:Z

    if-nez v0, :cond_2

    .line 586
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;->filterLeftoverView(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public getCollapsedHeight()I
    .locals 2

    .line 591
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsEmpty:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 594
    :cond_0
    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->getMeasuredHeightWithMargin(Landroid/view/View;)I

    move-result v0

    .line 596
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    .line 598
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-gtz p0, :cond_2

    return v1

    .line 603
    :cond_2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public hasOnlyCustomView()Z
    .locals 0

    .line 628
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mHasOnlyCustomView:Z

    return p0
.end method

.method public hideOverflowSelectedBackground()V
    .locals 1

    .line 1430
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-nez v0, :cond_0

    return-void

    .line 1431
    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->hideActivated()V

    .line 1432
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isApplyBlur()Z
    .locals 0

    .line 528
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 531
    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result p0

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    .line 512
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 515
    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result p0

    return p0
.end method

.method public isSuspend()Z
    .locals 0

    .line 366
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 250
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 252
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->initShadow()V

    .line 254
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateMaterialEffect()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 290
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 291
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 295
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_2

    .line 296
    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 298
    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->updateDarkMode(Z)V

    .line 300
    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 301
    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mDensityDpi:I

    if-eq v0, v1, :cond_6

    .line 302
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mDensityDpi:I

    .line 303
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    :goto_1
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemGap:I

    .line 304
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuMinMargin:I

    .line 305
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x43440000    # 196.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuMinWidth:I

    .line 306
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mItemNormalPaddingTop:I

    .line 307
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mItemSmallPaddingTop:I

    .line 308
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendItemCenterExtraUp:I

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 311
    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_bottom_menu_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 312
    sget v2, Lmiuix/appcompat/R$dimen;->miuix_appcompat_bottom_menu_height_in_large_font:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 313
    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuItemHeight:I

    if-eqz v3, :cond_5

    .line 315
    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_suspend_menu_bg_radius_large_font:I

    goto :goto_2

    .line 316
    :cond_5
    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_suspend_menu_bg_radius:I

    .line 314
    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackgroundRadius:I

    .line 317
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->refreshBackground()V

    goto :goto_3

    .line 318
    :cond_6
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsFloatingWindow:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/app/floatingactivity/helper/BaseFloatingActivityHelper;->isFloatingWindow(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_7

    .line 319
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/helper/BaseFloatingActivityHelper;->isFloatingWindow(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsFloatingWindow:Z

    .line 320
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->refreshBackground()V

    .line 323
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateMaterialEffect()V

    .line 325
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_8

    .line 326
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    :cond_8
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    .line 275
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    .line 277
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 278
    invoke-virtual {v1, p0, v0, v2}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    .line 280
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;->onDetachedFromWindow()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1247
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    .line 1074
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    .line 1075
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 1080
    iget-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mHasOnlyCustomView:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    move v4, v3

    if-eqz v1, :cond_1

    .line 1081
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 1082
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    move v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :cond_0
    return-void

    .line 1087
    :cond_1
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 1088
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    move v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    .line 1089
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 1090
    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mOffSet:I

    sub-int v3, v1, v2

    if-gez v3, :cond_2

    move v3, v8

    .line 1097
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    .line 1098
    invoke-direct {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getActionMenuItemCount()I

    move-result v1

    .line 1100
    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_b

    .line 1102
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v11

    move v2, v8

    :goto_0
    if-ge v2, v9, :cond_4

    .line 1107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {v0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v2, v10

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, v8

    :goto_1
    add-int v12, v1, v2

    move v13, v8

    move v14, v13

    :goto_2
    if-ge v13, v9, :cond_a

    .line 1116
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1117
    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isNotActionMenuItemChild(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    .line 1120
    :cond_5
    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v2, :cond_6

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_3
    move v5, v7

    goto :goto_6

    .line 1123
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-ne v12, v10, :cond_7

    sub-int v4, v6, v2

    .line 1127
    div-int/lit8 v4, v4, 0x2

    goto :goto_5

    :cond_7
    const/4 v4, 0x4

    const/high16 v5, 0x41200000    # 10.0f

    if-lt v12, v4, :cond_8

    .line 1130
    iget-object v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v4, v5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    :goto_4
    add-int v5, v11, v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v14

    add-int/2addr v4, v5

    goto :goto_5

    .line 1132
    :cond_8
    iget-object v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v15, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v4, v15, :cond_9

    sub-int v4, v6, v11

    sub-int/2addr v4, v2

    sub-int/2addr v4, v11

    mul-int/2addr v4, v14

    add-int/lit8 v5, v12, -0x1

    .line 1136
    div-int/2addr v4, v5

    add-int/2addr v4, v11

    goto :goto_5

    .line 1139
    :cond_9
    iget-object v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v4, v5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    goto :goto_4

    :goto_5
    add-int/2addr v2, v4

    move v5, v4

    move v4, v2

    move v2, v5

    move v5, v7

    .line 1142
    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    add-int/lit8 v14, v14, 0x1

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move v7, v5

    goto :goto_2

    :cond_a
    move v5, v7

    goto :goto_b

    :cond_b
    move v5, v7

    move v2, v8

    :goto_7
    if-ge v2, v9, :cond_d

    .line 1149
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {v0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v2, v10

    goto :goto_8

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    move v2, v8

    :goto_8
    add-int/2addr v1, v2

    .line 1155
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int v2, v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v2, v4

    .line 1156
    iget v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    mul-int/2addr v4, v1

    sub-int/2addr v1, v10

    iget v7, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemGap:I

    mul-int/2addr v1, v7

    add-int/2addr v4, v1

    .line 1157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    move v2, v1

    move v7, v8

    :goto_9
    if-ge v7, v9, :cond_10

    .line 1159
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1160
    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isNotActionMenuItemChild(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_a

    .line 1164
    :cond_e
    instance-of v4, v1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v4, :cond_f

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    .line 1167
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    .line 1168
    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    .line 1169
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemGap:I

    add-int/2addr v1, v4

    add-int/2addr v2, v1

    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 1173
    :cond_10
    :goto_b
    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isEnableBlur()Z

    move-result v1

    if-eqz v1, :cond_11

    if-lez v6, :cond_11

    if-lez v5, :cond_11

    move v8, v10

    :cond_11
    invoke-virtual {v0, v8}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    .line 633
    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mHasOnlyCustomView:Z

    .line 634
    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsEmpty:Z

    .line 635
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 636
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    .line 637
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    .line 641
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    .line 642
    invoke-direct {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getActionMenuItemCount()I

    move-result v7

    .line 643
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    move v9, v2

    :goto_0
    if-ge v9, v6, :cond_1

    .line 647
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-direct {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 648
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v6, :cond_2

    if-nez v7, :cond_3

    if-nez v9, :cond_3

    :cond_2
    move v12, v2

    goto/16 :goto_25

    .line 685
    :cond_3
    iget-boolean v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v14, :cond_2a

    if-eqz v9, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    add-int/2addr v7, v5

    .line 691
    iput v7, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentTotalVisibleItems:I

    .line 694
    new-array v5, v7, [F

    .line 695
    new-instance v9, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;

    iget-object v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-direct {v9, v14}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;-><init>(Landroid/content/Context;)V

    move v14, v2

    move v15, v14

    :goto_3
    if-ge v14, v6, :cond_7

    .line 698
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    const/16 v16, 0x2

    .line 699
    instance-of v11, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v11, :cond_5

    add-int/lit8 v11, v15, 0x1

    .line 700
    check-cast v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v9, v10}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->measureMenuItemTextWidth(Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;)F

    move-result v10

    aput v10, v5, v15

    :goto_4
    move v15, v11

    goto :goto_5

    .line 701
    :cond_5
    invoke-direct {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_6

    add-int/lit8 v11, v15, 0x1

    .line 703
    invoke-virtual {v9, v10}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->measureViewTextWidth(Landroid/view/View;)F

    move-result v10

    aput v10, v5, v15

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    const/16 v16, 0x2

    .line 708
    new-instance v10, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;

    iget-object v11, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-direct {v10, v11}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;-><init>(Landroid/content/Context;)V

    .line 709
    invoke-virtual {v10, v7}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategySelector;->selectStrategy(I)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;

    move-result-object v10

    .line 712
    invoke-interface {v10, v5}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;->determineLayoutTier([F)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    move-result-object v11

    .line 713
    iput-object v11, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    .line 717
    invoke-interface {v10, v11, v7, v8}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;->calculateMenuWidth(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)I

    move-result v14

    .line 720
    invoke-interface {v10, v11, v14, v7}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;->calculateItemWidths(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)[I

    move-result-object v15

    move/from16 v17, v2

    .line 721
    array-length v2, v15

    if-lez v2, :cond_8

    aget v2, v15, v17

    goto :goto_6

    :cond_8
    move/from16 v2, v17

    :goto_6
    iput v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    move/from16 v2, v17

    move v12, v2

    :goto_7
    if-ge v2, v6, :cond_10

    .line 728
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    move/from16 v19, v2

    .line 729
    instance-of v2, v13, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v2, :cond_c

    .line 730
    array-length v2, v15

    if-ge v12, v2, :cond_9

    aget v2, v15, v12

    goto :goto_8

    :cond_9
    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    .line 731
    :goto_8
    check-cast v13, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v9, v13, v2}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->isTextWrappedToTwoLines(Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;I)Z

    move-result v2

    if-eqz v2, :cond_a

    move/from16 v21, v3

    :goto_9
    const/4 v2, 0x1

    goto :goto_c

    :cond_a
    add-int/lit8 v12, v12, 0x1

    :cond_b
    move/from16 v21, v3

    goto :goto_b

    .line 736
    :cond_c
    invoke-direct {v0, v13}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 738
    array-length v2, v15

    if-ge v12, v2, :cond_d

    aget v2, v15, v12

    goto :goto_a

    :cond_d
    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    .line 739
    :goto_a
    invoke-direct {v0, v13}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->findTextViewInOverflowButton(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_e

    .line 741
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v20

    if-eqz v20, :cond_e

    .line 742
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-lez v21, :cond_e

    .line 743
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    move/from16 v21, v3

    .line 744
    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_f

    goto :goto_9

    :cond_e
    move/from16 v21, v3

    :cond_f
    add-int/lit8 v12, v12, 0x1

    :goto_b
    add-int/lit8 v2, v19, 0x1

    move/from16 v3, v21

    goto :goto_7

    :cond_10
    move/from16 v21, v3

    move/from16 v2, v17

    .line 757
    :goto_c
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v3, v9}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 758
    invoke-interface {v10, v11, v3}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutStrategy;->calculateMenuHeight(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;I)I

    move-result v3

    .line 762
    instance-of v9, v10, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;

    const/high16 v12, 0x41a00000    # 20.0f

    if-eqz v9, :cond_11

    .line 763
    check-cast v10, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;

    .line 764
    invoke-virtual {v10, v5, v15}, Lmiuix/appcompat/internal/view/menu/action/layout/MultiItemLayoutStrategy;->needHeightIncrease([F[I)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 765
    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v5, v12}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    goto :goto_e

    .line 768
    :cond_11
    sget-object v5, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v11, v5, :cond_12

    const/4 v5, 0x1

    if-le v7, v5, :cond_12

    :goto_d
    const/4 v5, 0x1

    goto :goto_f

    :cond_12
    if-eqz v2, :cond_13

    .line 773
    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    invoke-static {v5, v12}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    :goto_e
    add-int/2addr v3, v5

    goto :goto_d

    :cond_13
    move/from16 v5, v17

    .line 778
    :goto_f
    iget-boolean v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    if-eqz v9, :cond_14

    if-eqz v2, :cond_14

    .line 779
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v2, v9}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v3, v2

    .line 783
    :cond_14
    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mLargeFontAdaptionEnabled:Z

    if-eqz v2, :cond_15

    if-nez v5, :cond_15

    .line 784
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v2, v5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v3, v2

    .line 787
    :cond_15
    iput v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemHeight:I

    move/from16 v2, v17

    move v5, v2

    :goto_10
    if-ge v2, v6, :cond_1b

    .line 793
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 794
    instance-of v10, v9, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v10, :cond_18

    .line 795
    array-length v10, v15

    if-ge v5, v10, :cond_16

    aget v10, v15, v5

    :goto_11
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_12

    :cond_16
    iget v10, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    goto :goto_11

    .line 796
    :goto_12
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 797
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    if-eqz v9, :cond_17

    .line 800
    move-object v12, v9

    check-cast v12, Landroid/widget/LinearLayout;

    move/from16 v19, v2

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_13

    :cond_17
    move/from16 v19, v2

    const/4 v2, 0x1

    .line 803
    :goto_13
    move-object v12, v9

    check-cast v12, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v12, v2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setUseBackgroundPressEffect(Z)V

    move/from16 v2, v17

    .line 805
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 806
    invoke-virtual {v9, v10, v13}, Landroid/view/View;->measure(II)V

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_18
    move/from16 v19, v2

    .line 808
    invoke-direct {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 809
    array-length v2, v15

    if-ge v5, v2, :cond_19

    aget v2, v15, v5

    :goto_15
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_16

    :cond_19
    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    goto :goto_15

    .line 810
    :goto_16
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 811
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    const/4 v12, 0x0

    .line 813
    invoke-virtual {v9, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 814
    invoke-virtual {v9, v2, v10}, Landroid/view/View;->measure(II)V

    goto :goto_14

    :cond_1a
    :goto_17
    add-int/lit8 v2, v19, 0x1

    const/16 v17, 0x0

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v2, v6, :cond_1e

    .line 822
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 823
    instance-of v10, v9, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v10, :cond_1c

    invoke-direct {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_1d

    :cond_1c
    instance-of v10, v9, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1d

    .line 825
    check-cast v9, Landroid/widget/LinearLayout;

    invoke-direct {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getChildrenHeight(Landroid/widget/LinearLayout;)I

    move-result v9

    if-le v9, v5, :cond_1d

    move v5, v9

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1e
    sub-int v2, v3, v5

    .line 831
    div-int/lit8 v2, v2, 0x2

    if-gez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_19
    if-ge v5, v6, :cond_24

    .line 838
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 839
    instance-of v12, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v12, :cond_21

    .line 840
    array-length v12, v15

    if-ge v9, v12, :cond_20

    aget v12, v15, v9

    :goto_1a
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_1b

    :cond_20
    iget v12, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    goto :goto_1a

    .line 841
    :goto_1b
    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    move/from16 v18, v5

    .line 842
    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v13, 0x0

    .line 844
    invoke-virtual {v10, v13, v2, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 845
    invoke-virtual {v10, v12, v5}, Landroid/view/View;->measure(II)V

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_21
    move/from16 v18, v5

    .line 847
    invoke-direct {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_23

    .line 848
    array-length v5, v15

    if-ge v9, v5, :cond_22

    aget v5, v15, v9

    :goto_1d
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_1e

    :cond_22
    iget v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    goto :goto_1d

    .line 849
    :goto_1e
    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 850
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/4 v12, 0x0

    .line 852
    invoke-virtual {v10, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 853
    invoke-virtual {v10, v5, v13}, Landroid/view/View;->measure(II)V

    goto :goto_1c

    :cond_23
    :goto_1f
    add-int/lit8 v5, v18, 0x1

    goto :goto_19

    .line 859
    :cond_24
    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v5, v9}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v8, v5

    if-le v14, v8, :cond_28

    if-lez v5, :cond_28

    .line 862
    sget-object v8, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    iput-object v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    .line 865
    iget-object v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v9}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    .line 866
    iget-object v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v9, v10}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v9

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v10, v7, 0x1

    mul-int/2addr v10, v9

    add-int/2addr v8, v10

    sub-int v8, v5, v8

    .line 868
    div-int/2addr v8, v7

    if-lez v8, :cond_27

    .line 872
    iput v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v6, :cond_27

    .line 877
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 878
    instance-of v12, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v12, :cond_25

    invoke-direct {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_26

    :cond_25
    const/high16 v12, 0x40000000    # 2.0f

    .line 879
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 880
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    const/4 v12, 0x0

    .line 881
    invoke-virtual {v10, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 882
    invoke-virtual {v10, v13, v14}, Landroid/view/View;->measure(II)V

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_27
    move v14, v5

    .line 890
    :cond_28
    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-eq v11, v2, :cond_29

    move/from16 v2, v16

    if-lt v7, v2, :cond_29

    .line 891
    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuMinWidth:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v8, v2

    goto :goto_24

    :cond_29
    move v8, v14

    goto :goto_24

    :cond_2a
    move/from16 v21, v3

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v6, :cond_2c

    .line 899
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v2, 0x1

    goto :goto_22

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2c
    const/4 v2, 0x0

    :goto_22
    add-int/2addr v7, v2

    sub-int v2, v8, v5

    add-int/lit8 v3, v7, -0x1

    .line 905
    iget v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemGap:I

    mul-int/2addr v3, v5

    sub-int/2addr v2, v3

    const/4 v5, 0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v2, v3

    iput v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemWidth:I

    .line 906
    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBottomMenuItemHeight:I

    add-int v3, v3, v21

    const/high16 v12, 0x40000000    # 2.0f

    .line 907
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 908
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 909
    iget-boolean v7, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    invoke-direct {v0, v2, v5, v7}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->measureActionMenuItem(IIZ)V

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v6, :cond_2e

    .line 912
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 913
    invoke-direct {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isOverflowButtonChild(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_2d

    .line 914
    invoke-virtual {v9, v2, v5}, Landroid/view/View;->measure(II)V

    :cond_2d
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    .line 917
    :cond_2e
    iput v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemHeight:I

    .line 920
    :goto_24
    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemHeight:I

    add-int/2addr v2, v4

    .line 922
    iget-boolean v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-nez v3, :cond_2f

    sub-int v2, v2, v21

    .line 925
    :cond_2f
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_30

    .line 926
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    .line 927
    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    const/high16 v12, 0x40000000    # 2.0f

    .line 928
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 929
    invoke-static {v1, v4, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 927
    invoke-virtual {v5, v6, v1}, Landroid/view/View;->measure(II)V

    .line 931
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-direct {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getCustomViewClipBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 932
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v2, v1

    .line 933
    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mOffSet:I

    sub-int/2addr v2, v1

    .line 935
    :cond_30
    invoke-virtual {v0, v8, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 936
    invoke-direct {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->keepHidden()V

    return-void

    .line 654
    :goto_25
    iput v12, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMenuItemHeight:I

    .line 655
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_32

    :cond_31
    const/4 v5, 0x1

    goto :goto_27

    :cond_32
    const/4 v5, 0x1

    .line 659
    iput-boolean v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mHasOnlyCustomView:Z

    .line 660
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView$LayoutParams;

    .line 661
    iget-boolean v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eqz v3, :cond_33

    .line 662
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    iget v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuMinMargin:I

    const/16 v16, 0x2

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v8, v5

    const/high16 v12, 0x40000000    # 2.0f

    .line 663
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 664
    invoke-static {v1, v4, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 662
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->measure(II)V

    goto :goto_26

    :cond_33
    const/high16 v12, 0x40000000    # 2.0f

    .line 667
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    .line 668
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 669
    invoke-static {v1, v4, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 667
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->measure(II)V

    .line 672
    :goto_26
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-direct {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getCustomViewClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 673
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 674
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCustomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    .line 676
    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mOffSet:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_34

    const/4 v2, 0x0

    .line 680
    :cond_34
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_28

    .line 656
    :goto_27
    iput-boolean v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsEmpty:Z

    const/4 v12, 0x0

    .line 657
    invoke-virtual {v0, v12, v12}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 682
    :goto_28
    invoke-direct {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->keepHidden()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    .line 259
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    .line 260
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    return-void
.end method

.method public onWillRemoved()V
    .locals 3

    .line 265
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;->onWillRemoved()V

    const/4 v0, 0x0

    .line 266
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    .line 268
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 269
    invoke-virtual {v1, p0, v0, v2}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_0
    return-void
.end method

.method protected resetBackground()V
    .locals 0

    .line 375
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateBackground()V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 501
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 504
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    if-eqz p1, :cond_1

    .line 505
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    .line 507
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateBackground()V

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    .line 1396
    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mIsHidden:Z

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    .line 485
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    .line 488
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    return-void
.end method

.method public setSuspendEnabled(Z)V
    .locals 1

    .line 353
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    if-eq v0, p1, :cond_0

    .line 354
    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendEnabled:Z

    .line 355
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_0

    .line 356
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 357
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    .line 360
    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->updateBackground()V

    .line 362
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->initShadow()V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 285
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public showOverflowSelectedBackground(Landroid/view/View;)V
    .locals 7

    .line 1406
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1407
    :cond_0
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    int-to-float v3, v0

    .line 1408
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    .line 1409
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mSuspendMenuBackgroundRadius:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    .line 1411
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentTotalVisibleItems:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    int-to-float p1, v1

    .line 1413
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundMargin:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v2, p1

    move v4, v0

    goto :goto_0

    .line 1414
    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentLayoutTier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    .line 1415
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    .line 1416
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v4, p1

    move v2, v0

    goto :goto_0

    .line 1418
    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 1419
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    .line 1420
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float v0, p1

    move v4, v0

    move v2, v1

    .line 1422
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mPressBackgroundView:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->showActivatedAt(FFFFF)V

    .line 1423
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public updateMaterialEffect()V
    .locals 2

    .line 404
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    return-void

    .line 407
    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isLightTheme()Z

    move-result v0

    .line 408
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_4

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 411
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setEnableBlur(Z)V

    .line 412
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 413
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->isApplyBlur()Z

    move-result v1

    if-nez v1, :cond_1

    .line 414
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 415
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    goto :goto_0

    .line 417
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 418
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    .line 422
    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 424
    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    return-void

    .line 426
    :cond_3
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 430
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    .line 431
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setEnableBlur(Z)V

    .line 432
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void
.end method
