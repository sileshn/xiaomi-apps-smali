.class public Lmiuix/topnavigation/TopNavigator;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# static fields
.field private static final ITEM_VERTICAL_MARGIN_DP:I = 0x3

.field private static final LEADING_MARGIN_END_DP:I = 0x4

.field private static final LEADING_MARGIN_START_DP:I = 0x8

.field private static final LEADING_SIZE_DP:I = 0x2c

.field private static final MIN_ITEMS:I = 0x2


# instance fields
.field private mBackgroundColor:I

.field private mClearRatio:F

.field private mColorMode:I

.field private mContainer:Landroid/widget/FrameLayout;

.field private mDownX:F

.field private mDragging:Z

.field private mFadeRatio:F

.field private mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

.field private final mItemClickListener:Landroid/view/View$OnClickListener;

.field private mItemContainer:Landroid/widget/LinearLayout;

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mItemManager:Lmiuix/navigation/NavigationItemManager;

.field private mItemTextAppearance:I

.field private final mItemTouchListener:Landroid/view/View$OnTouchListener;

.field private mLastUiMode:I

.field private mLeadingIconResId:I

.field private mLeadingView:Landroid/widget/ImageView;

.field private mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

.field private mOverlayView:Lmiuix/navigation/OverlayView;

.field private mRebuildOverlayListener:Landroid/view/View$OnLayoutChangeListener;

.field private mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

.field private mScrollContentWrapper:Landroid/widget/FrameLayout;

.field private mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

.field private mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

.field private mShowLeadingIcon:Z

.field private mTitleVisible:Z

.field private mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/topnavigation/TopNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/topnavigation/TopNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Lmiuix/navigation/NavigationItemManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/navigation/NavigationItemManager;-><init>(I)V

    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    .line 5
    iput v1, p0, Lmiuix/topnavigation/TopNavigator;->mBackgroundColor:I

    .line 6
    iput v1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    .line 7
    new-instance v0, Lmiuix/topnavigation/a;

    invoke-direct {v0, p0}, Lmiuix/topnavigation/a;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemClickListener:Landroid/view/View$OnClickListener;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lmiuix/topnavigation/TopNavigator;->mTouchSlop:I

    .line 9
    new-instance v0, Lmiuix/topnavigation/b;

    invoke-direct {v0, p0}, Lmiuix/topnavigation/b;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemTouchListener:Landroid/view/View$OnTouchListener;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Lmiuix/topnavigation/TopNavigator;->mFadeRatio:F

    .line 12
    iput v1, p0, Lmiuix/topnavigation/TopNavigator;->mClearRatio:F

    .line 13
    iput-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mTitleVisible:Z

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lmiuix/topnavigation/TopNavigator;->processAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    invoke-direct {p0, p1}, Lmiuix/topnavigation/TopNavigator;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/topnavigation/TopNavigator;->lambda$scrollToItem$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/topnavigation/TopNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    return p0
.end method

.method public static synthetic access$100(Lmiuix/topnavigation/TopNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/topnavigation/TopNavigator;->mBackgroundColor:I

    return p0
.end method

.method public static synthetic access$200(Lmiuix/topnavigation/TopNavigator;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateBackgroundColor()V

    return-void
.end method

.method public static synthetic access$402(Lmiuix/topnavigation/TopNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mRebuildOverlayListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p1
.end method

.method public static synthetic access$500(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->rebuildOverlay()V

    return-void
.end method

.method public static synthetic access$600(Lmiuix/topnavigation/TopNavigator;)Lmiuix/navigation/NavigationItemManager;
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/topnavigation/TopNavigator;)Lmiuix/navigation/OnNavigationItemSelectedListener;
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/topnavigation/TopNavigator;)Lmiuix/navigation/OnNavigationItemReselectedListener;
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator;->mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/topnavigation/TopNavigator;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/topnavigation/TopNavigator;->moveOverlay(IZ)V

    return-void
.end method

.method private applyDefaultLeadingIcon(Landroid/content/Context;)V
    .locals 1

    iget p1, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingIconResId:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    sget v0, Lmiuix/theme/R$drawable;->miuix_action_icon_navigator_switch_light:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private applyInitialSelection()V
    .locals 2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->applyInitialSelection()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateSelectionState()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/topnavigation/TopNavigator;->moveOverlay(IZ)V

    invoke-direct {p0, v0}, Lmiuix/topnavigation/TopNavigator;->scrollToItem(I)V

    :cond_0
    return-void
.end method

.method private applyLeadingIconVisibility()V
    .locals 5

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    iget-boolean v1, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/topnavigation/FadingEdgeScrollView;->setSymmetric(Z)V

    iget-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    :goto_1
    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v0, v2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance v1, Lmiuix/topnavigation/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/topnavigation/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method private applyTextStyle(Landroid/widget/TextView;)V
    .locals 2

    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemTextAppearance:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/topnavigation/TopNavigator;->lambda$new$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private buildItemViews()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3, v2}, Lmiuix/navigation/NavigationItemManager;->getItem(I)Lmiuix/navigation/NavigationItem;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lmiuix/topnavigation/R$layout;->top_navigator_item:I

    iget-object v6, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget v5, Lmiuix/topnavigation/R$id;->top_navigation_title:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v5}, Lmiuix/topnavigation/TopNavigator;->applyTextStyle(Landroid/widget/TextView;)V

    iget-boolean v6, p0, Lmiuix/topnavigation/TopNavigator;->mTitleVisible:Z

    if-nez v6, :cond_0

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v3}, Lmiuix/navigation/NavigationItem;->isSelected()Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x7f000001

    invoke-virtual {v4, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(Lmiuix/topnavigation/TopNavigator;ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/topnavigation/TopNavigator;->lambda$rebuildOverlay$3(ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/topnavigation/TopNavigator;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->lambda$applyLeadingIconVisibility$4()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/topnavigation/R$drawable;->miuix_top_navigator_background:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    new-instance v2, Lmiuix/topnavigation/TopNavigator$1;

    invoke-direct {v2, p0}, Lmiuix/topnavigation/TopNavigator$1;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-static {v5, v6}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0, p1}, Lmiuix/topnavigation/TopNavigator;->applyDefaultLeadingIcon(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v5, v6}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-direct {v4, p1}, Lmiuix/topnavigation/FadingEdgeScrollView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v0, v0, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    iget-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v4, p0, Lmiuix/topnavigation/TopNavigator;->mFadeRatio:F

    const/4 v5, 0x0

    cmpl-float v7, v4, v5

    if-ltz v7, :cond_0

    iget-object v7, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v7, v4}, Lmiuix/topnavigation/FadingEdgeScrollView;->setFadeRatio(F)V

    :cond_0
    iget v4, p0, Lmiuix/topnavigation/TopNavigator;->mClearRatio:F

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_1

    iget-object v5, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v5, v4}, Lmiuix/topnavigation/FadingEdgeScrollView;->setClearRatio(F)V

    :cond_1
    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->applyLeadingIconVisibility()V

    iget-object v4, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lmiuix/navigation/NavigatorMaterialHelper;

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    new-instance v4, Lmiuix/topnavigation/TopNavigator$2;

    invoke-direct {v4, p0}, Lmiuix/topnavigation/TopNavigator$2;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    invoke-direct {v1, p1, v3, v4}, Lmiuix/navigation/NavigatorMaterialHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lmiuix/navigation/NavigatorMaterialHelper$Callback;)V

    iput-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v1, v2}, Lmiuix/navigation/NavigatorMaterialHelper;->enableShadow(Z)V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateBackgroundColor()V

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    iget p1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    if-eqz p1, :cond_2

    iput v0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setColorMode(I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$applyLeadingIconVisibility$4()V
    .locals 3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f000001

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmiuix/navigation/OnNavigationItemReselectedListener;->onNavigationItemReselected(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmiuix/navigation/OnNavigationItemSelectedListener;->onNavigationItemSelected(I)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mTouchSlop:I

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmiuix/topnavigation/TopNavigator;->mTouchSlop:I

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    return v1

    :cond_2
    iget-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lmiuix/topnavigation/TopNavigator;->mDownX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lmiuix/topnavigation/TopNavigator;->mTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0}, Lmiuix/navigation/OverlayView;->isCanDrag()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, p2}, Lmiuix/navigation/OverlayView;->startExternalDrag(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-boolean p1, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {p1, p2}, Lmiuix/navigation/OverlayView;->feedExternalTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_4
    return v1

    :cond_5
    iget-boolean p1, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {p1, p2}, Lmiuix/navigation/OverlayView;->feedExternalTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v1, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    return v2

    :cond_6
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {p1, v1}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    iput-boolean v1, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    return v1

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mDownX:F

    iput-boolean v1, p0, Lmiuix/topnavigation/TopNavigator;->mDragging:Z

    const p2, 0x7f000001

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {p2}, Lmiuix/navigation/OverlayView;->isCanDrag()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lmiuix/topnavigation/TopNavigator;->moveOverlay(IZ)V

    :cond_8
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {p1, v2}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    return v1
.end method

.method private synthetic lambda$rebuildOverlay$3(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 p3, 0x7

    if-eq p2, p3, :cond_1

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lmiuix/navigation/HoverOverlayView;->onItemHovered(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {p2, p1}, Lmiuix/navigation/HoverOverlayView;->onItemHovered(I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$scrollToItem$2(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method private moveOverlay(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    :cond_0
    return-void
.end method

.method private processAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/topnavigation/R$integer;->miuix_navigator_default_color_mode:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmiuix/topnavigation/R$styleable;->TopNavigator:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_backgroundColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mBackgroundColor:I

    :cond_1
    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_itemTextAppearance:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mItemTextAppearance:I

    iget-object p2, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    sget p3, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_initialSelectedIndex:I

    const/4 v1, -0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/navigation/NavigationItemManager;->setInitialSelectedIndex(I)V

    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_leadingIcon:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingIconResId:I

    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_showLeadingIcon:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_fadingEdgeRatio:I

    const/high16 p3, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mFadeRatio:F

    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_miuix_top_navigator_fadingEdgeClearRatio:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mClearRatio:F

    sget p2, Lmiuix/topnavigation/R$styleable;->TopNavigator_colorMode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private rebuildOverlay()V
    .locals 7

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    int-to-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v3, v1}, Lmiuix/navigation/OverlayView;->setItemList(Ljava/util/List;)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/navigation/OverlayView;->setCurrentIndex(I)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v3

    invoke-virtual {v1, v3, v4}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1, v2}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lmiuix/navigation/HoverOverlayView;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    :cond_2
    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateCanDrag()V

    return-void

    :cond_3
    new-instance v3, Lmiuix/navigation/OverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lmiuix/navigation/OverlayView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v5, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v3, v5}, Lmiuix/navigation/OverlayView;->setItemList(Ljava/util/List;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v3, v2}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateCanDrag()V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    new-instance v5, Lmiuix/navigation/OverlayConfig$Builder;

    invoke-direct {v5}, Lmiuix/navigation/OverlayConfig$Builder;-><init>()V

    invoke-virtual {v5, v4, v4}, Lmiuix/navigation/OverlayConfig$Builder;->setPadding(II)Lmiuix/navigation/OverlayConfig$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/navigation/OverlayConfig$Builder;->build()Lmiuix/navigation/OverlayConfig;

    move-result-object v5

    iget-object v6, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v6, v5}, Lmiuix/navigation/OverlayView;->applyConfig(Lmiuix/navigation/OverlayConfig;)V

    iget-object v5, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    new-instance v5, Lmiuix/topnavigation/TopNavigator$5;

    invoke-direct {v5, p0}, Lmiuix/topnavigation/TopNavigator$5;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    invoke-virtual {v3, v5}, Lmiuix/navigation/OverlayView;->setOnOverlayDragListener(Lmiuix/navigation/OverlayView$OnOverlayDragListener;)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v5, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v5}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v5

    invoke-virtual {v3, v5}, Lmiuix/navigation/OverlayView;->setCurrentIndex(I)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v5, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v5}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-nez v3, :cond_4

    new-instance v3, Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lmiuix/navigation/HoverOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v2}, Lmiuix/navigation/HoverOverlayView;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lmiuix/bottomnavigation/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Lmiuix/bottomnavigation/h;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1, v0}, Lmiuix/navigation/OverlayView;->setColorMode(I)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_6

    iget v1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setColorMode(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method private refreshItemColors()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lmiuix/topnavigation/R$id;->top_navigation_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private refreshThemeColors()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget v3, Lmiuix/topnavigation/R$id;->top_navigation_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemTextAppearance:I

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateBackgroundColor()V

    return-void
.end method

.method private removeOverlay()V
    .locals 3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    :cond_1
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    :cond_3
    return-void
.end method

.method private scrollToItem(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    new-instance v1, Landroidx/appcompat/app/r0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private updateBackgroundColor()V
    .locals 2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlurBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/topnavigation/R$drawable;->miuix_top_navigator_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mBackgroundColor:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopBackgroundColor(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private updateCanDrag()V
    .locals 3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollContentWrapper:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lmiuix/navigation/OverlayView;->setCanDrag(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updateSelectionState()V
    .locals 5

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    if-ne v2, v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3, v2}, Lmiuix/navigation/NavigationItemManager;->getItem(I)Lmiuix/navigation/NavigationItem;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lmiuix/navigation/NavigationItem;->setSelected(Z)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private updateUI()V
    .locals 2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->removeOverlay()V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->buildItemViews()V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->applyInitialSelection()V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mRebuildOverlayListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v0, Lmiuix/topnavigation/TopNavigator$4;

    invoke-direct {v0, p0}, Lmiuix/topnavigation/TopNavigator$4;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mRebuildOverlayListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->refreshItemColors()V

    :cond_1
    return-void
.end method


# virtual methods
.method public addNavigationItem(Lmiuix/navigation/NavigationItem;)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->addItem(Lmiuix/navigation/NavigationItem;)Z

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateUI()V

    :cond_0
    return-void
.end method

.method public addNavigationItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->addItems(Ljava/util/List;)I

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateUI()V

    :cond_1
    return-void
.end method

.method public applyBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    return-void
.end method

.method public clearNavigationItems()V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->clearItems()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->removeOverlay()V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public getColorMode()I
    .locals 1

    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    return v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public getHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getItemContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getItemView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLeadingView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->getMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    return-object v0
.end method

.method public getMaxHorizontalScrollOffset()I
    .locals 3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getSelectedItem()I
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    return v0
.end method

.method public getTargetScrollXForItem(I)I
    .locals 3

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public hide()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isAdvancedMaterialEnabled()Z
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isAdvancedMaterialEnabled()Z

    move-result v0

    return v0
.end method

.method public isApplyBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result v0

    return v0
.end method

.method public isEnableBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isEnableBlur()Z

    move-result v0

    return v0
.end method

.method public isLeadingIconVisible()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    return v0
.end method

.method public isSupportBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isSupportBlur()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iput v0, p0, Lmiuix/topnavigation/TopNavigator;->mLastUiMode:I

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->onAttachedToWindow()V

    :cond_0
    invoke-static {p0}, Lmiuix/navigation/NavigatorViewUtils;->disableParentClip(Landroid/view/View;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mLastUiMode:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lmiuix/topnavigation/TopNavigator;->mLastUiMode:I

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->refreshThemeColors()V

    :cond_0
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->onConfigurationChanged()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->onDetachedFromWindow()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateCanDrag()V

    :cond_0
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->refreshShadow()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p2, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-le p2, p1, :cond_0

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object p2, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public replaceNavigationItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->clearItems()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->removeOverlay()V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->addItems(Ljava/util/List;)I

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateUI()V

    :cond_1
    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setAdvancedMaterialEnabled(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lmiuix/topnavigation/TopNavigator;->mBackgroundColor:I

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateBackgroundColor()V

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->refreshBlur()V

    :cond_0
    return-void
.end method

.method public setColorMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/topnavigation/TopNavigator;->mColorMode:I

    invoke-static {}, Lmiuix/navigation/NavigatorColorUtils;->invalidateCache()V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateBackgroundColor()V

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->refreshItemColors()V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/navigation/OverlayView;->setColorMode(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiuix/navigation/HoverOverlayView;->setColorMode(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->rebuildForColorModeChange()V

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->refreshBlur()V

    :cond_3
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setFadingEdgeClearRatio(F)V
    .locals 1

    iput p1, p0, Lmiuix/topnavigation/TopNavigator;->mClearRatio:F

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v0, p1}, Lmiuix/topnavigation/FadingEdgeScrollView;->setClearRatio(F)V

    return-void
.end method

.method public setFadingEdgeRatio(F)V
    .locals 1

    iput p1, p0, Lmiuix/topnavigation/TopNavigator;->mFadeRatio:F

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    invoke-virtual {v0, p1}, Lmiuix/topnavigation/FadingEdgeScrollView;->setFadeRatio(F)V

    return-void
.end method

.method public setHorizontalScrollOffset(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mScrollView:Lmiuix/topnavigation/FadingEdgeScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setInitialSelectedIndex(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->setInitialSelectedIndex(I)V

    return-void
.end method

.method public setLeadingIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLeadingIconResource(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLeadingIconVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/topnavigation/TopNavigator;->mShowLeadingIcon:Z

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->applyLeadingIconVisibility()V

    :cond_0
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setNavigatorBackgroundColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setBackgroundColor(I)V

    return-void
.end method

.method public setOnLeadingViewClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mLeadingView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lmiuix/navigation/OnNavigationItemReselectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lmiuix/navigation/OnNavigationItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->select(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator;->updateSelectionState()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmiuix/topnavigation/TopNavigator;->moveOverlay(IZ)V

    invoke-direct {p0, p1}, Lmiuix/topnavigation/TopNavigator;->scrollToItem(I)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    iget-object p1, p0, Lmiuix/topnavigation/TopNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lmiuix/navigation/HoverOverlayView;->onItemHovered(I)V

    :cond_1
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setSupportBlur(Z)V

    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/topnavigation/TopNavigator;->mTitleVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/topnavigation/TopNavigator;->mTitleVisible:Z

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v2, Lmiuix/topnavigation/R$id;->top_navigation_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setupWithViewPager2(Landroidx/viewpager2/widget/w;)V
    .locals 0

    new-instance p1, Lmiuix/topnavigation/TopNavigator$3;

    invoke-direct {p1, p0}, Lmiuix/topnavigation/TopNavigator$3;-><init>(Lmiuix/topnavigation/TopNavigator;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateMaterialEffect()V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    return-void
.end method
