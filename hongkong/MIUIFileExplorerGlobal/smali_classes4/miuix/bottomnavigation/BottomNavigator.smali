.class public Lmiuix/bottomnavigation/BottomNavigator;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomnavigation/BottomNavigator$LayoutStyle;
    }
.end annotation


# static fields
.field private static final BOTTOM_BAR_GAP_ABOVE_INSET_DP:I = 0x4

.field private static final BOTTOM_INSET_THRESHOLD_DP:I = 0x18

.field private static final CUSTOM_VIEW_ACTION_HIDE:I = 0x1

.field private static final CUSTOM_VIEW_ACTION_NONE:I = 0x0

.field private static final CUSTOM_VIEW_ACTION_SHOW:I = 0x2

.field private static final LARGE_FONT_TEXT_SIZE_DP:I = 0x10

.field public static final LAYOUT_STYLE_COMPACT:I = 0x0

.field public static final LAYOUT_STYLE_WIDE_LAND:I = 0x2

.field public static final LAYOUT_STYLE_WIDE_PORT:I = 0x1

.field private static final MAX_ITEMS:I = 0x5

.field private static final MIN_ITEMS:I = 0x2


# instance fields
.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field private final mAttrs:Landroid/util/AttributeSet;

.field private mBackgroundColor:I

.field private final mBadgeMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/appcompat/widget/BadgeDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private mColorMode:I

.field private mConfigChangeLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private mContainer:Landroid/widget/FrameLayout;

.field private mContainerLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mCustomViewAction:I

.field private final mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

.field private final mDefStyleAttr:I

.field private final mDefStyleRes:I

.field private mDensityDpi:I

.field private mFontScale:F

.field private mGhostGradientView:Landroid/view/View;

.field private mGradientBackground:Z

.field private mGradientColor:I

.field private mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

.field private mInOverlayViewAnimation:Z

.field private final mItemClickListener:Landroid/view/View$OnClickListener;

.field private mItemContainer:Landroid/widget/LinearLayout;

.field private final mItemHorizontalMargin:I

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field

.field private final mItemVerticalMargin:I

.field private mItemViewHelper:Lmiuix/bottomnavigation/NavigationItemViewHelper;

.field private mLayoutHelper:Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

.field private mLayoutStyle:I

.field private mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

.field private mOverlayConfig:Lmiuix/navigation/OverlayConfig;

.field private mOverlayLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private mOverlayView:Lmiuix/navigation/OverlayView;

.field private mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

.field private mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

.field private mTargetVisible:Z

.field private mTitleVisible:Z

.field private mTouchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private mWasDoubleLineBeforeCompact:Z

.field private mWindowBottomInsets:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lmiuix/navigation/NavigationItemManager;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmiuix/navigation/NavigationItemManager;-><init>(I)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutStyle:I

    .line 7
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBackgroundColor:I

    .line 8
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    .line 10
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientColor:I

    .line 11
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mWindowBottomInsets:I

    .line 12
    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTitleVisible:Z

    .line 13
    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mWasDoubleLineBeforeCompact:Z

    .line 14
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    const/4 v2, 0x3

    .line 15
    iput v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemHorizontalMargin:I

    .line 16
    iput v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemVerticalMargin:I

    .line 17
    new-instance v2, Lmiuix/bottomnavigation/CustomViewManager;

    invoke-direct {v2}, Lmiuix/bottomnavigation/CustomViewManager;-><init>()V

    iput-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    .line 18
    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    .line 19
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    .line 20
    new-instance v2, Lmiuix/bottomnavigation/e;

    invoke-direct {v2, p0}, Lmiuix/bottomnavigation/e;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemClickListener:Landroid/view/View$OnClickListener;

    .line 21
    new-instance v2, Lmiuix/bottomnavigation/BottomNavigator$8;

    invoke-direct {v2, p0}, Lmiuix/bottomnavigation/BottomNavigator$8;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTouchListener:Landroid/view/View$OnTouchListener;

    .line 22
    iput-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTargetVisible:Z

    .line 23
    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAttrs:Landroid/util/AttributeSet;

    .line 24
    iput p3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDefStyleAttr:I

    .line 25
    iput p4, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDefStyleRes:I

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iput v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDensityDpi:I

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    iput v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mFontScale:F

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/BottomNavigator;->processAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->initView(Landroid/content/Context;)V

    .line 30
    new-instance p2, Lmiuix/navigation/NavigatorMaterialHelper;

    iget-object p3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    new-instance p4, Lmiuix/bottomnavigation/BottomNavigator$1;

    invoke-direct {p4, p0}, Lmiuix/bottomnavigation/BottomNavigator$1;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-direct {p2, p1, p3, p4}, Lmiuix/navigation/NavigatorMaterialHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lmiuix/navigation/NavigatorMaterialHelper$Callback;)V

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    .line 31
    invoke-virtual {p2, v1}, Lmiuix/navigation/NavigatorMaterialHelper;->enableShadow(Z)V

    .line 32
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    .line 33
    iget p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    if-eqz p1, :cond_0

    .line 34
    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    .line 35
    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setColorMode(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$initView$1()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/bottomnavigation/BottomNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    return p0
.end method

.method public static synthetic access$100(Lmiuix/bottomnavigation/BottomNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBackgroundColor:I

    return p0
.end method

.method public static synthetic access$1000(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/NavigationItemManager;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    return-object p0
.end method

.method public static synthetic access$1100(Lmiuix/bottomnavigation/BottomNavigator;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    return-void
.end method

.method public static synthetic access$1200(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OverlayView;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    return-object p0
.end method

.method public static synthetic access$1300(Lmiuix/bottomnavigation/BottomNavigator;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->findFirstSelectableIndex()I

    move-result p0

    return p0
.end method

.method public static synthetic access$1400(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OnNavigationItemReselectedListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    return-object p0
.end method

.method public static synthetic access$1500(Lmiuix/bottomnavigation/BottomNavigator;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    return p0
.end method

.method public static synthetic access$1502(Lmiuix/bottomnavigation/BottomNavigator;I)I
    .locals 0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    return p1
.end method

.method public static synthetic access$1600(Lmiuix/bottomnavigation/BottomNavigator;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->applySelection(I)V

    return-void
.end method

.method public static synthetic access$1700(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OnNavigationItemSelectedListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    return-object p0
.end method

.method public static synthetic access$1802(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mConfigChangeLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p1
.end method

.method public static synthetic access$200(Lmiuix/bottomnavigation/BottomNavigator;)F
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getContainerCornerRadius()F

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateBackgroundColor()V

    return-void
.end method

.method public static synthetic access$400(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyDynamicWidthRules()V

    return-void
.end method

.method public static synthetic access$502(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p1
.end method

.method public static synthetic access$600(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->rebuildOverlay()V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/bottomnavigation/BottomNavigator;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$802(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method public static synthetic access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private addHoverOverlay()V
    .locals 5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lmiuix/navigation/HoverOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->createOverlayLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    const/16 v4, 0x33

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    if-eqz v0, :cond_1

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v3, v0}, Lmiuix/navigation/HoverOverlayView;->setColorMode(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v3

    invoke-virtual {v0, v3}, Lmiuix/navigation/HoverOverlayView;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v0, v3}, Lmiuix/navigation/HoverOverlayView;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v3}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v3

    invoke-virtual {v0, v3}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/HoverOverlayView;->setOverlayHeight(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lmiuix/navigation/HoverOverlayView;->setOverlayHeight(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Lmiuix/bottomnavigation/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lmiuix/bottomnavigation/h;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private addOverlay()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setNavigationItems(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v2}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setCurrentIndex(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v2}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->syncOverlayBounds()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    return-void

    :cond_1
    new-instance v0, Lmiuix/navigation/OverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiuix/navigation/OverlayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setNavigationItems(Ljava/util/List;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->createOverlayLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayConfig:Lmiuix/navigation/OverlayConfig;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v2, v0}, Lmiuix/navigation/OverlayView;->applyConfig(Lmiuix/navigation/OverlayConfig;)V

    :cond_2
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    new-instance v2, Lmiuix/bottomnavigation/BottomNavigator$9;

    invoke-direct {v2, p0}, Lmiuix/bottomnavigation/BottomNavigator$9;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setOnOverlayDragListener(Lmiuix/navigation/OverlayView$OnOverlayDragListener;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v2}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setCurrentIndex(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v2}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->syncOverlayHeight()V

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1, v0}, Lmiuix/navigation/OverlayView;->setColorMode(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private applyContainerBackgroundTint()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBackgroundColor:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveBackgroundColor(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private applyDynamicWidthRules()V
    .locals 10

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$3;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$3;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutHelper:Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;->restoreDefaultMargins(Landroid/widget/FrameLayout$LayoutParams;III)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v8

    const/16 v9, 0x8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v9, :cond_3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v1

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v2}, Lmiuix/bottomnavigation/CustomViewManager;->cancelPendingLayoutIfNeeded()V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v2, v1}, Lmiuix/bottomnavigation/CustomViewManager;->setDoubleLine(Z)V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v1}, Lmiuix/bottomnavigation/CustomViewManager;->syncCustomViewSize(Landroid/widget/LinearLayout;Z)V

    :cond_3
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutHelper:Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v3}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomContainerMaxWidthDp()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v7, v3, v5

    move-object v3, v0

    move-object v5, v8

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;->applyRules(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_4
    new-instance v0, Lmiuix/navigation/OverlayConfig$Builder;

    invoke-direct {v0}, Lmiuix/navigation/OverlayConfig$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/navigation/OverlayConfig$Builder;->setPadding(II)Lmiuix/navigation/OverlayConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/OverlayConfig$Builder;->build()Lmiuix/navigation/OverlayConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayConfig:Lmiuix/navigation/OverlayConfig;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$4;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$4;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private applyInitialSelection()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->applyInitialSelection()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateSelectionState()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-gez v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->findFirstSelectableIndex()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v2, v0}, Lmiuix/navigation/NavigationItemManager;->select(I)Z

    invoke-direct {p0, v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateSelectionState()V

    :cond_1
    :goto_0
    return-void
.end method

.method private applyLargeFontSize(Landroid/view/View;)V
    .locals 2

    sget v0, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private applyOuterBackground()V
    .locals 4

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientColor:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    sget v0, Lmiuix/bottomnavigation/R$color;->miuix_navigator_gradient_color_light:I

    goto :goto_0

    :cond_1
    sget v0, Lmiuix/bottomnavigation/R$color;->miuix_navigator_gradient_color_dark:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBackgroundColor:I

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveBackgroundColor(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    iget-boolean v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eqz v1, :cond_4

    const v1, 0xffffff

    and-int/2addr v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-super {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    return-void
.end method

.method private applySelection(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->select(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateSelectionState()V

    return-void
.end method

.method private attachGhostGradient(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->attachGhostGradientInternal(Z)V

    return-void
.end method

.method private attachGhostGradientInternal(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->removeGhostGradientView()V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->createGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eq v2, v6, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    :cond_2
    instance-of v6, v0, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    invoke-super {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide/16 v2, 0x12c

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    new-instance v0, Lmiuix/bottomnavigation/c;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/c;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->setHideShowCallback(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$initView$2(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private buildItemViews()V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isLargeFontMode()Z

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmiuix/navigation/NavigationItem;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemViewHelper:Lmiuix/bottomnavigation/NavigationItemViewHelper;

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5, v4}, Lmiuix/bottomnavigation/NavigationItemViewHelper;->createItemView(Lmiuix/navigation/NavigationItem;Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object v11

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemViewHelper:Lmiuix/bottomnavigation/NavigationItemViewHelper;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget-object v9, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemClickListener:Landroid/view/View$OnClickListener;

    iget v10, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTextAppearance:I

    const v8, 0x7f000001

    move-object v4, v11

    move v6, v2

    invoke-virtual/range {v3 .. v10}, Lmiuix/bottomnavigation/NavigationItemViewHelper;->configureItemView(Landroid/view/View;Lmiuix/navigation/NavigationItem;IIILandroid/view/View$OnClickListener;I)V

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v1, :cond_1

    invoke-direct {p0, v11}, Lmiuix/bottomnavigation/BottomNavigator;->applyLargeFontSize(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTitleVisible:Z

    if-nez v3, :cond_2

    sget v3, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;III)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$hideCustomView$12(IILandroid/view/View;III)V

    return-void
.end method

.method private createGradientDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientColor:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    sget v0, Lmiuix/bottomnavigation/R$color;->miuix_navigator_gradient_color_light:I

    goto :goto_0

    :cond_1
    sget v0, Lmiuix/bottomnavigation/R$color;->miuix_navigator_gradient_color_dark:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    const v1, 0xffffff

    and-int/2addr v1, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v2
.end method

.method private createOverlayLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    mul-int/lit8 v2, v2, 0x2

    sub-int v1, v3, v2

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public static synthetic d(Lmiuix/bottomnavigation/BottomNavigator;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$attachGhostGradientInternal$10(Z)V

    return-void
.end method

.method private doWithAnim(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$5;

    invoke-direct {v0, p0, p1}, Lmiuix/bottomnavigation/BottomNavigator$5;-><init>(Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static synthetic e(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->refreshContainerPosition()V

    return-void
.end method

.method public static synthetic f(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$onConfigurationChanged$15()V

    return-void
.end method

.method private findBadgeAnchor(Landroid/view/View;)Landroid/view/View;
    .locals 1

    sget v0, Lmiuix/bottomnavigation/R$id;->navigation_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private findFirstSelectableIndex()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigation/NavigationItem;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItem;->isSelectable()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static synthetic g(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$setupContainerStyle$4(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p0

    return-object p0
.end method

.method private getContainerCornerRadius()F
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_3

    const/high16 v1, 0x41f80000    # 31.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x41e00000    # 28.0f

    :goto_1
    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private getOverlayCornerRadius()F
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getContainerCornerRadius()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    :goto_1
    invoke-static {v1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static synthetic h(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$showCustomView$13()V

    return-void
.end method

.method public static synthetic i(Lmiuix/bottomnavigation/BottomNavigator;ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$addHoverOverlay$5(ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    new-instance v2, Lmiuix/bottomnavigation/BottomNavigator$2;

    invoke-direct {v2, p0}, Lmiuix/bottomnavigation/BottomNavigator$2;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->setupContainerStyle()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateBackgroundColor()V

    new-instance v0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    new-instance v0, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

    invoke-direct {v0, p1}, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutHelper:Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

    new-instance v0, Lmiuix/bottomnavigation/NavigationItemViewHelper;

    invoke-direct {v0, p1}, Lmiuix/bottomnavigation/NavigationItemViewHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemViewHelper:Lmiuix/bottomnavigation/NavigationItemViewHelper;

    new-instance p1, Lmiuix/bottomnavigation/b;

    invoke-direct {p1, p0}, Lmiuix/bottomnavigation/b;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainerLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private isLargeFontMode()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isTitleDoubleLine()Z
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTitleVisible:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget v3, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    return v3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method private items()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$initView$0()V

    return-void
.end method

.method public static synthetic l(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;III)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$showCustomView$14(IILandroid/view/View;III)V

    return-void
.end method

.method private synthetic lambda$addHoverOverlay$5(ILandroid/view/View;Landroid/view/MotionEvent;)Z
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
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lmiuix/navigation/HoverOverlayView;->onItemHovered(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {p2, p1}, Lmiuix/navigation/HoverOverlayView;->onItemHovered(I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$attachGhostGradientInternal$10(Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyOuterBackground()V

    :cond_2
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    invoke-virtual {p1, v1}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->setHideShowCallback(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;)V

    return-void
.end method

.method private synthetic lambda$hideCustomView$11()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->syncOverlayHeight()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/navigation/HoverOverlayView;->setAnimating(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$hideCustomView$12(IILandroid/view/View;III)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v1, v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    sub-int v1, v1, p2

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    move/from16 v16, v1

    move v15, v2

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    move v15, v1

    move/from16 v16, v15

    :goto_1
    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v3, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v5, v0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    new-instance v1, Lmiuix/bottomnavigation/a;

    const/4 v6, 0x2

    invoke-direct {v1, v0, v6}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    move-object/from16 v6, p3

    move/from16 v7, p2

    move/from16 v8, p1

    move/from16 v11, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v17, v1

    invoke-virtual/range {v2 .. v17}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->hideCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$initView$0()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateContainerCornerRadius()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$1()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v3

    add-int/2addr v4, v5

    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_8

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmiuix/bottomnavigation/CustomViewManager;->setDoubleLine(Z)V

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v5, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5, v4}, Lmiuix/bottomnavigation/CustomViewManager;->syncCustomViewSize(Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    if-eq v2, v0, :cond_6

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyDynamicWidthRules()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_8
    :goto_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->rebuildOverlay()V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p4, p8, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    if-eq p5, p9, :cond_2

    move p6, p2

    goto :goto_1

    :cond_2
    move p6, p1

    :goto_1
    if-eqz p6, :cond_3

    if-nez p3, :cond_3

    move p1, p2

    :cond_3
    if-eqz p6, :cond_4

    if-nez p1, :cond_4

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->syncOverlayHeight()V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance p7, Lmiuix/bottomnavigation/a;

    const/16 p8, 0x8

    invoke-direct {p7, p0, p8}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    invoke-virtual {p2, p7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-lez p4, :cond_6

    if-lez p5, :cond_6

    if-nez p3, :cond_5

    if-eqz p6, :cond_6

    :cond_5
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance p2, Lmiuix/bottomnavigation/a;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f000001

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigation/NavigationItem;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItem;->isSelectable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lmiuix/navigation/OnNavigationItemSelectedListener;->onNavigationItemSelected(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/navigation/OverlayView;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v2}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    :cond_3
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lmiuix/navigation/OnNavigationItemReselectedListener;->onNavigationItemReselected(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->applySelection(I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/navigation/OnNavigationItemSelectedListener;->onNavigationItemSelected(I)V

    :cond_5
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/navigation/OverlayView;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    :cond_6
    :goto_0
    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$15()V
    .locals 1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->setupContainerStyle()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mConfigChangeLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$12;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$12;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mConfigChangeLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic lambda$registerAccessibilityListener$3(Z)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateOverlayForAccessibility()V

    return-void
.end method

.method private synthetic lambda$setTitleVisible$7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    return-void
.end method

.method private synthetic lambda$setTitleVisible$8()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    return-void
.end method

.method private synthetic lambda$setTitleVisible$9()V
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateDynamicCornerRadius()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method private lambda$setupContainerStyle$4(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 7

    iget-object v0, p2, Ll0/i2;->a:Ll0/g2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v0

    iget-object v2, p2, Ll0/i2;->a:Ll0/g2;

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v2

    iget v4, v0, Lc0/f;->a:I

    iget v5, v2, Lc0/f;->a:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v3, Lc0/f;->a:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v0, Lc0/f;->c:I

    iget v2, v2, Lc0/f;->c:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v3, Lc0/f;->c:I

    sub-int/2addr v2, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v0, Lc0/f;->d:I

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mWindowBottomInsets:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateContainerBottomMargin()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isLayoutHideNavigation(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isLayoutHideNavigation(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v4, p1, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v5, p1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    return-object p2
.end method

.method private synthetic lambda$showCustomView$13()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->syncOverlayHeight()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/navigation/HoverOverlayView;->setAnimating(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showCustomView$14(IILandroid/view/View;III)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    sub-int v1, v10, p1

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    if-ltz v1, :cond_0

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    move/from16 v16, v1

    move v15, v2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move v15, v1

    move/from16 v16, v15

    :goto_0
    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v3, v0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v5, v0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    new-instance v1, Lmiuix/bottomnavigation/a;

    const/4 v6, 0x7

    invoke-direct {v1, v0, v6}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    move-object/from16 v6, p3

    move/from16 v7, p1

    move/from16 v8, p4

    move/from16 v11, p5

    move/from16 v13, p2

    move/from16 v14, p6

    move-object/from16 v17, v1

    invoke-virtual/range {v2 .. v17}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->showCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateNavigationItem$16(Ljava/util/List;Lmiuix/animation/property/ViewProperty;Landroid/graphics/drawable/Drawable;Lmiuix/navigation/NavigationItem;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/high16 v10, 0x42480000    # 50.0f

    const/4 v11, 0x0

    const v12, 0x3f19999a    # 0.6f

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v6, v10}, Lmiuix/animation/property/FloatProperty;->setValue(Ljava/lang/Object;F)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lmiuix/navigation/NavigationItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v13, p0

    iget v5, v13, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {v0, v5}, Lmiuix/navigation/NavigatorColorUtils;->resolveItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Lmiuix/navigation/NavigationItem;->setTitle(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lmiuix/navigation/NavigationItem;->getIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Lmiuix/navigation/NavigationItem;->getIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    move-object/from16 v1, p8

    goto :goto_3

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x96

    const v5, 0x3ea8f5c3    # 0.33f

    const/4 v6, 0x0

    move-wide/from16 p3, v3

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-static/range {p3 .. p8}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x96

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v0, v1, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v2, v5, [F

    invoke-virtual {v0, v9, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    sget-object v16, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v17, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v18, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v6, p2

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v0, v16

    move-object v10, v8

    move-object v8, v14

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const/high16 v10, 0x42480000    # 50.0f

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static synthetic m(Lmiuix/bottomnavigation/BottomNavigator;Ljava/util/ArrayList;Lmiuix/animation/property/ViewProperty;Landroid/graphics/drawable/Drawable;Lmiuix/navigation/NavigationItem;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$updateNavigationItem$16(Ljava/util/List;Lmiuix/animation/property/ViewProperty;Landroid/graphics/drawable/Drawable;Lmiuix/navigation/NavigationItem;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method private moveOverlay(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    :cond_0
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lmiuix/navigation/HoverOverlayView;->onItemHovered(I)V

    :cond_1
    return-void
.end method

.method public static synthetic n(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$hideCustomView$11()V

    return-void
.end method

.method public static synthetic o(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$setTitleVisible$7()V

    return-void
.end method

.method public static synthetic p(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyDynamicWidthRules()V

    return-void
.end method

.method private processAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/bottomnavigation/R$integer;->miuix_navigator_default_color_mode:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator_miuix_navigator_layoutStyle:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutStyle:I

    sget p2, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator_miuix_navigator_itemTextAppearance:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTextAppearance:I

    sget p2, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator_miuix_navigator_backgroundColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBackgroundColor:I

    :cond_1
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    sget p3, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator_miuix_navigator_initialSelectedIndex:I

    invoke-virtual {p2}, Lmiuix/navigation/NavigationItemManager;->getInitialSelectedIndex()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/navigation/NavigationItemManager;->setInitialSelectedIndex(I)V

    sget p2, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator_miuix_navigator_gradientBackground:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    sget p2, Lmiuix/bottomnavigation/R$styleable;->BottomNavigator_colorMode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic q(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$setTitleVisible$8()V

    return-void
.end method

.method public static synthetic r(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$setTitleVisible$9()V

    return-void
.end method

.method private rebuildOverlay()V
    .locals 4

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v2, v1}, Lmiuix/bottomnavigation/CustomViewManager;->setDoubleLine(Z)V

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateContainerCornerRadius()V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v2}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v1}, Lmiuix/bottomnavigation/CustomViewManager;->syncCustomViewSize(Landroid/widget/LinearLayout;Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->addOverlay()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->addHoverOverlay()V

    return-void
.end method

.method private recalculateContainerLayout()V
    .locals 9

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutHelper:Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;->restoreDefaultMargins(Landroid/widget/FrameLayout$LayoutParams;III)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v8

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutHelper:Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v3}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomContainerMaxWidthDp()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v7, v3, v5

    move-object v3, v0

    move-object v5, v8

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;->applyRules(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private refreshContainerPosition()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->syncCustomViewSize(Landroid/widget/LinearLayout;Z)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator$10;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/BottomNavigator$10;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private refreshItemColors()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->resolveItemColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lmiuix/bottomnavigation/R$id;->navigation_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    sget v3, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private refreshItemTextAppearance()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemViewHelper:Lmiuix/bottomnavigation/NavigationItemViewHelper;

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTextAppearance:I

    invoke-virtual {v2, v1, v3}, Lmiuix/bottomnavigation/NavigationItemViewHelper;->applyTextAppearance(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private refreshLargeFontSize()V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isLargeFontMode()Z

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget v4, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/theme/R$dimen;->miuix_font_size_footnote3:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private registerAccessibilityListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    new-instance v1, Lmiuix/bottomnavigation/g;

    invoke-direct {v1, p0}, Lmiuix/bottomnavigation/g;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    iput-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTouchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1
    return-void
.end method

.method private removeGhostGradientView()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static synthetic s(Lmiuix/bottomnavigation/BottomNavigator;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->lambda$registerAccessibilityListener$3(Z)V

    return-void
.end method

.method private setupContainerStyle()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/bottomnavigation/R$drawable;->miuix_navigator_floating_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateContainerCornerRadius()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmiuix/bottomnavigation/c;

    invoke-direct {v0, p0}, Lmiuix/bottomnavigation/c;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Ll0/y0;->u(Landroid/view/View;Ll0/h0;)V

    invoke-static {p0}, Ll0/w0;->c(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    :cond_2
    return-void
.end method

.method private showBadgeInternal(ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->getItemView(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->findBadgeAnchor(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/BadgeDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/widget/BadgeDrawable;->detachBadgeDrawable()V

    :cond_2
    const/4 v1, 0x2

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p3, Lmiuix/appcompat/widget/BadgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p3, v2, v1, p2, p4}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-lez p3, :cond_4

    new-instance p4, Lmiuix/appcompat/widget/BadgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p4, v2, v1, p2, p3}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;I)V

    move-object p3, p4

    goto :goto_0

    :cond_4
    new-instance p3, Lmiuix/appcompat/widget/BadgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V

    :goto_0
    invoke-virtual {p3, v0, v1}, Lmiuix/appcompat/widget/BadgeDrawable;->attachBadgeDrawable(Landroid/view/View;I)V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_5

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->updateBadgeAccessibility(I)V

    return-void
.end method

.method private syncOverlayBounds()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_4

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v1, v2, :cond_5

    :cond_4
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v1, v2, :cond_6

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setCornerRadius(F)V

    :cond_6
    :goto_0
    return-void
.end method

.method private syncOverlayHeight()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    :cond_2
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setCornerRadius(F)V

    :cond_3
    return-void
.end method

.method private unregisterAccessibilityListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTouchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTouchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    :cond_0
    return-void
.end method

.method private updateBackgroundColor()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlurBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyOuterBackground()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomnavigation/R$drawable;->miuix_navigator_floating_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateContainerCornerRadius()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyContainerBackgroundTint()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyOuterBackground()V

    return-void
.end method

.method private updateBadgeAccessibility(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->getItemView(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1, p1}, Lmiuix/navigation/NavigationItemManager;->getItem(I)Lmiuix/navigation/NavigationItem;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lmiuix/navigation/NavigationItem;->getIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItem;->getIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/widget/BadgeDrawable;

    if-nez p1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c\u6709\u65b0\u6d88\u606f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private updateContainerBottomMargin()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getBottomMargin()I

    move-result v1

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    return-void
.end method

.method private updateContainerCornerRadius()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getContainerCornerRadius()F

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private updateDynamicCornerRadius()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateContainerCornerRadius()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->getOverlayCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigation/OverlayView;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method private updateItemAccessibility(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Lmiuix/bottomnavigation/BottomNavigator$6;

    invoke-direct {p2, p0}, Lmiuix/bottomnavigation/BottomNavigator$6;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-static {p1, p2}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmiuix/bottomnavigation/BottomNavigator$7;

    invoke-direct {p2, p0}, Lmiuix/bottomnavigation/BottomNavigator$7;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-static {p1, p2}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    :goto_0
    return-void
.end method

.method private updateOverlayForAccessibility()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private updateSelectionState()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigation/NavigationItem;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lmiuix/navigation/NavigationItem;->isSelected()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-direct {p0, v1, v2}, Lmiuix/bottomnavigation/BottomNavigator;->updateItemAccessibility(Landroid/view/View;Z)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private updateUI()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->buildItemViews()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyInitialSelection()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance v1, Lmiuix/bottomnavigation/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->refreshItemColors()V

    :cond_0
    return-void
.end method

.method private validateItem(Lmiuix/navigation/NavigationItem;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getType()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    move v0, v3

    :cond_1
    return v0

    :cond_2
    if-eq v1, v3, :cond_5

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    move v0, v3

    :cond_4
    return v0

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lmiuix/navigation/NavigationItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    move v0, v3

    :cond_6
    return v0
.end method


# virtual methods
.method public addNavigationItem(Lmiuix/navigation/NavigationItem;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->validateItem(Lmiuix/navigation/NavigationItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->addItem(Lmiuix/navigation/NavigationItem;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateUI()V

    :cond_2
    return-void
.end method

.method public addNavigationItem(Lmiuix/navigation/NavigationItem;I)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->validateItem(Lmiuix/navigation/NavigationItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigation/NavigationItemManager;->addItem(Lmiuix/navigation/NavigationItem;I)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_2

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateUI()V

    :cond_2
    return-void
.end method

.method public addNavigationItems(Ljava/util/List;)V
    .locals 2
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigation/NavigationItem;

    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->validateItem(Lmiuix/navigation/NavigationItem;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1, v0}, Lmiuix/navigation/NavigationItemManager;->addItem(Lmiuix/navigation/NavigationItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_4

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateUI()V

    :cond_4
    return-void
.end method

.method public applyBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    return-void
.end method

.method public getBadge(I)Lmiuix/appcompat/widget/BadgeDrawable;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/widget/BadgeDrawable;

    return-object p1
.end method

.method public getBottomMargin()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mWindowBottomInsets:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public getColorMode()I
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    return v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getInOverlayViewAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    return v0
.end method

.method public getItemContainer()Landroid/widget/LinearLayout;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->getMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedItem()I
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    return v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->hide(Z)V

    return-void
.end method

.method public hide(Z)V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTargetVisible:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTargetVisible:Z

    .line 4
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v2}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->cancelHideShow(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    if-eqz p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->attachGhostGradient(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {p1}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->hide(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->removeGhostGradientView()V

    const/16 p1, 0x8

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public hideCustomView()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int v3, v1, v4

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v8

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v2, v1}, Lmiuix/navigation/OverlayView;->setCurrentIndex(I)V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lmiuix/navigation/HoverOverlayView;->setAnimating(Z)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2, p0}, Lmiuix/bottomnavigation/CustomViewManager;->resetContainerToDefault(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->recalculateContainerLayout()V

    new-instance v0, Lmiuix/bottomnavigation/f;

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lmiuix/bottomnavigation/f;-><init>(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;IIII)V

    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->doWithAnim(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public isAdvancedMaterialEnabled()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isAdvancedMaterialEnabled()Z

    move-result v0

    return v0
.end method

.method public isApplyBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result v0

    return v0
.end method

.method public isEnableBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isEnableBlur()Z

    move-result v0

    return v0
.end method

.method public isGradientBackground()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    return v0
.end method

.method public isSupportBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->isSupportBlur()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->onAttachedToWindow()V

    :cond_0
    invoke-static {p0}, Lmiuix/navigation/NavigatorViewUtils;->disableParentClip(Landroid/view/View;)V

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/w0;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->registerAccessibilityListener()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateOverlayForAccessibility()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGhostGradientView:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v3}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->cancelHideShow(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->removeGhostGradientView()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTargetVisible:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyOuterBackground()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDensityDpi:I

    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v1, :cond_4

    iput v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDensityDpi:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAttrs:Landroid/util/AttributeSet;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAttrs:Landroid/util/AttributeSet;

    iget v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDefStyleAttr:I

    iget v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mDefStyleRes:I

    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/bottomnavigation/BottomNavigator;->processAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :cond_3
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTextAppearance:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setItemTextAppearance(I)V

    :cond_4
    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mFontScale:F

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mFontScale:F

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->refreshLargeFontSize()V

    :cond_5
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->onConfigurationChanged()V

    :cond_6
    new-instance p1, Lmiuix/bottomnavigation/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->onDetachedFromWindow()V

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->unregisterAccessibilityListener()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainerLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mPendingPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->refreshShadow()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public removeBadge(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/BadgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/BadgeDrawable;->detachBadgeDrawable()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->updateBadgeAccessibility(I)V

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

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->clearItems()V

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->addNavigationItems(Ljava/util/List;)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {p1}, Lmiuix/navigation/NavigationItemManager;->getItemCount()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateUI()V

    :cond_0
    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setAdvancedMaterialEnabled(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBackgroundColor:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateBackgroundColor()V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->refreshBlur()V

    :cond_0
    return-void
.end method

.method public setColorMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mColorMode:I

    invoke-static {}, Lmiuix/navigation/NavigatorColorUtils;->invalidateCache()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateBackgroundColor()V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->refreshItemColors()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/navigation/OverlayView;->setColorMode(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiuix/navigation/HoverOverlayView;->setColorMode(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->rebuildForColorModeChange()V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {p1}, Lmiuix/navigation/NavigatorMaterialHelper;->refreshBlur()V

    :cond_3
    return-void
.end method

.method public setCustomView(Landroid/view/View;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance v6, Lmiuix/bottomnavigation/a;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Lmiuix/bottomnavigation/CustomViewManager;->setCustomViewWithMaxWidth(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ILjava/lang/Runnable;)V

    return-void
.end method

.method public setCustomView(Landroid/view/View;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    new-instance v6, Lmiuix/bottomnavigation/a;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Lmiuix/bottomnavigation/CustomViewManager;->setCustomView(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setGradientBackground(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateBackgroundColor()V

    :cond_0
    return-void
.end method

.method public setGradientColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientColor:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientColor:I

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateBackgroundColor()V

    :cond_0
    return-void
.end method

.method public setInitialSelectedIndex(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigationItemManager;->setInitialSelectedIndex(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemTextAppearance:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->refreshItemTextAppearance()V

    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutStyle:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mLayoutStyle:I

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->updateUI()V

    :cond_0
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lmiuix/navigation/OnNavigationItemReselectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lmiuix/navigation/OnNavigationItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mSelectListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->applySelection(I)V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSelectedItem(IZ)V
    .locals 1

    if-ltz p1, :cond_1

    .line 4
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->applySelection(I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->moveOverlay(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setSupportBlur(Z)V

    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 15

    move-object v0, p0

    move/from16 v2, p1

    iget-boolean v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mTitleVisible:Z

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->isTitleDoubleLine()Z

    move-result v1

    iput-boolean v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mWasDoubleLineBeforeCompact:Z

    :cond_1
    iput-boolean v2, v0, Lmiuix/bottomnavigation/BottomNavigator;->mTitleVisible:Z

    new-instance v1, Lmiuix/bottomnavigation/a;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v3, v0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object v5, v0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    iget-object v6, v0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v6}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v7}, Lmiuix/bottomnavigation/CustomViewManager;->isCustomViewAtEdge()Z

    move-result v7

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v8

    iget-boolean v10, v0, Lmiuix/bottomnavigation/BottomNavigator;->mWasDoubleLineBeforeCompact:Z

    new-instance v12, Lmiuix/bottomnavigation/a;

    const/4 v9, 0x4

    invoke-direct {v12, p0, v9}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    new-instance v13, Lmiuix/bottomnavigation/a;

    const/4 v9, 0x5

    invoke-direct {v13, p0, v9}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    new-instance v14, Lmiuix/bottomnavigation/a;

    const/4 v9, 0x6

    invoke-direct {v14, p0, v9}, Lmiuix/bottomnavigation/a;-><init>(Lmiuix/bottomnavigation/BottomNavigator;I)V

    const/4 v9, 0x3

    move/from16 v2, p1

    invoke-virtual/range {v1 .. v14}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->setTitleVisible(ZLandroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;ZLjava/util/List;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setupWithViewPager2(Landroidx/viewpager2/widget/w;)V
    .locals 0

    new-instance p1, Lmiuix/bottomnavigation/BottomNavigator$13;

    invoke-direct {p1, p0}, Lmiuix/bottomnavigation/BottomNavigator$13;-><init>(Lmiuix/bottomnavigation/BottomNavigator;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->show(Z)V

    return-void
.end method

.method public show(Z)V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTargetVisible:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mTargetVisible:Z

    .line 4
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v2}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->cancelHideShow(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->attachGhostGradient(Z)V

    .line 7
    :cond_1
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mAnimHelper:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iget-object v3, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {p1}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v6

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->show(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->removeGhostGradientView()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    :cond_3
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v1}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mGradientBackground:Z

    if-eqz p1, :cond_5

    .line 17
    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->applyOuterBackground()V

    :cond_5
    :goto_0
    return-void
.end method

.method public showBadge(I)V
    .locals 1

    .line 1
    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_MEDIUM:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-virtual {p0, p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->showBadge(ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V

    return-void
.end method

.method public showBadge(II)V
    .locals 1

    .line 3
    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/bottomnavigation/BottomNavigator;->showBadge(IILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V

    return-void
.end method

.method public showBadge(IILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V
    .locals 1

    if-gez p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->removeBadge(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->showBadge(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p3, p2, v0}, Lmiuix/bottomnavigation/BottomNavigator;->showBadgeInternal(ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;ILjava/lang/String;)V

    return-void
.end method

.method public showBadge(ILjava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/bottomnavigation/BottomNavigator;->showBadge(ILjava/lang/String;Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V

    return-void
.end method

.method public showBadge(ILjava/lang/String;Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p3, v0, p2}, Lmiuix/bottomnavigation/BottomNavigator;->showBadgeInternal(ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->showBadge(I)V

    return-void
.end method

.method public showBadge(ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->showBadgeInternal(ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;ILjava/lang/String;)V

    return-void
.end method

.method public showBadge(ILmiuix/appcompat/widget/BadgeDrawable;)V
    .locals 2

    .line 11
    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->getItemView(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->findBadgeAnchor(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/BadgeDrawable;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Lmiuix/appcompat/widget/BadgeDrawable;->detachBadgeDrawable()V

    :cond_2
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p2, v0, v1}, Lmiuix/appcompat/widget/BadgeDrawable;->attachBadgeDrawable(Landroid/view/View;I)V

    .line 16
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mBadgeMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19
    :cond_3
    invoke-direct {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->updateBadgeAccessibility(I)V

    return-void
.end method

.method public showCustomView()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewAction:I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int v6, v0, v3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mInOverlayViewAnimation:Z

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mOverlayView:Lmiuix/navigation/OverlayView;

    invoke-virtual {v2, v1}, Lmiuix/navigation/OverlayView;->setCurrentIndex(I)V

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lmiuix/navigation/HoverOverlayView;->setAnimating(Z)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mHoverOverlayView:Lmiuix/navigation/HoverOverlayView;

    invoke-virtual {v0, v1}, Lmiuix/navigation/HoverOverlayView;->setCurrentSelectedIndex(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomnavigation/BottomNavigator;->mItemContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator;->recalculateContainerLayout()V

    new-instance v0, Lmiuix/bottomnavigation/f;

    const/4 v9, 0x1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lmiuix/bottomnavigation/f;-><init>(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;IIII)V

    invoke-direct {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->doWithAnim(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public switchCustomView(Landroid/view/View;Z)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mCustomViewManager:Lmiuix/bottomnavigation/CustomViewManager;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/CustomViewManager;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->setCustomView(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmiuix/bottomnavigation/BottomNavigator;->showCustomView()V

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v6, 0x3f2b851f    # 0.67f

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x96

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v1, Lmiuix/bottomnavigation/BottomNavigator$11;

    invoke-direct {v1, p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator$11;-><init>(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;Z)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-virtual {v9, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v0, p2

    move-object v2, v6

    move-object v4, v7

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, p2

    move-object v5, v6

    move-object v6, v0

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public updateMaterialEffect()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->mMaterialHelper:Lmiuix/navigation/NavigatorMaterialHelper;

    invoke-virtual {v0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    return-void
.end method

.method public updateNavigationItem(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v10, p0

    move/from16 v0, p1

    if-ltz v0, :cond_a

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomnavigation/BottomNavigator;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v10, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object v1, v10, Lmiuix/bottomnavigation/BottomNavigator;->mItemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_3

    return-void

    :cond_3
    iget-object v1, v10, Lmiuix/bottomnavigation/BottomNavigator;->mItemManager:Lmiuix/navigation/NavigationItemManager;

    invoke-virtual {v1, v0}, Lmiuix/navigation/NavigationItemManager;->getItem(I)Lmiuix/navigation/NavigationItem;

    move-result-object v5

    if-nez v5, :cond_4

    return-void

    :cond_4
    sget v0, Lmiuix/bottomnavigation/R$id;->navigation_icon:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    sget v0, Lmiuix/bottomnavigation/R$id;->navigation_title:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v8, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v3, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->SELF_BLUR:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1, v4}, Lmiuix/animation/property/FloatProperty;->setValue(Ljava/lang/Object;F)V

    goto :goto_0

    :cond_8
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v14, 0x3ea8f5c3    # 0.33f

    const/4 v15, 0x0

    const-wide/16 v12, 0x96

    const v16, 0x3f2b851f    # 0.67f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v17}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v12, v13}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const/4 v9, 0x0

    new-array v14, v9, [F

    invoke-virtual {v0, v1, v7, v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-static {v12, v13}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v7, v9, [F

    invoke-virtual {v0, v3, v1, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    sget-object v12, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v16, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v9, 0x42480000    # 50.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    filled-new-array/range {v12 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_9
    new-instance v12, Lmiuix/bottomnavigation/d;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lmiuix/bottomnavigation/d;-><init>(Lmiuix/bottomnavigation/BottomNavigator;Ljava/util/ArrayList;Lmiuix/animation/property/ViewProperty;Landroid/graphics/drawable/Drawable;Lmiuix/navigation/NavigationItem;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v11, v12, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    return-void
.end method
