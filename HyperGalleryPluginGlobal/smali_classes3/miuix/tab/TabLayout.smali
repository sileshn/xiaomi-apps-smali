.class public Lmiuix/tab/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/tab/TabLayout$SlidingTabIndicator;,
        Lmiuix/tab/TabLayout$Tab;,
        Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;,
        Lmiuix/tab/TabLayout$TabView;,
        Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;,
        Lmiuix/tab/TabLayout$AdapterChangeListener;,
        Lmiuix/tab/TabLayout$ViewPagerOnTabSelectedListener;,
        Lmiuix/tab/TabLayout$PagerAdapterObserver;,
        Lmiuix/tab/TabLayout$OnTabSelectedListener;,
        Lmiuix/tab/TabLayout$TabIndicatorGravity;,
        Lmiuix/tab/TabLayout$TabGravity;,
        Lmiuix/tab/TabLayout$LabelVisibility;,
        Lmiuix/tab/TabLayout$Mode;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:I = 0x12c

.field static final DEFAULT_GAP_FONT_SIZE:I = 0x2
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field static final DEFAULT_GAP_TEXT_ICON:I = 0x8
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field private static final DEFAULT_HEIGHT:I = 0x38
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field private static final DEFAULT_HEIGHT_WITH_TEXT_ICON:I = 0x48
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field private static final DEFAULT_MAX_WIDTH:I = 0x64

.field static final DEFAULT_TAB_CENTER_GAP:I = 0x8
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field private static final DEFAULT_TAB_COUNT_TO_LAYOUT_START:I = 0x3

.field private static final DEF_REPADDING_SIZE:I = 0x280

.field private static final DEF_STYLE_RES:I

.field public static final FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field static final FIXED_WRAP_GUTTER_MIN:I = 0x10
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field public static final GRAVITY_CENTER:I = 0x1

.field public static final GRAVITY_FILL:I = 0x0

.field public static final GRAVITY_START:I = 0x2

.field public static final INDICATOR_GRAVITY_BOTTOM:I = 0x0

.field public static final INDICATOR_GRAVITY_CENTER:I = 0x1

.field public static final INDICATOR_GRAVITY_STRETCH:I = 0x3

.field public static final INDICATOR_GRAVITY_TOP:I = 0x2

.field private static final INVALID_WIDTH:I = -0x1

.field private static final LOG_TAG:Ljava/lang/String; = "TabLayout"

.field public static final MODE_AUTO:I = 0x2

.field public static final MODE_FIXED:I = 0x1

.field public static final MODE_SCROLLABLE:I = 0x0

.field private static final SELECTED_INDICATOR_HEIGHT_DEFAULT:I = -0x1

.field public static final TAB_LABEL_VISIBILITY_LABELED:I = 0x1

.field public static final TAB_LABEL_VISIBILITY_UNLABELED:I = 0x0

.field private static final TAB_MIN_WIDTH_MARGIN:I = 0x38
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field private static final tabPool:LN/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN/c;"
        }
    .end annotation
.end field


# instance fields
.field private adapterChangeListener:Lmiuix/tab/TabLayout$AdapterChangeListener;

.field private contentInsetStart:I

.field private currentVpSelectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field indicatorPosition:I

.field inlineLabel:Z

.field private mCacheColor:I

.field private mCacheRect:F

.field private mCanScroll:Z

.field private mCurGravity:I

.field private mCurMaskColor:I

.field private mDefRelayoutSize:I

.field private mDefaultIndicatorGap:I

.field private mIsHaveInsets:Z

.field private mLinearGradient:Landroid/graphics/LinearGradient;

.field private mPaint:Landroid/graphics/Paint;

.field private mTabIndicatorBottom:I

.field private mTabIndicatorWidth:I

.field private mTabInsetsListener:Lmiuix/tab/ITabInsetsListener;

.field private mTextSelectedSize:I

.field private mTextUnSelectedSize:I

.field mode:I

.field private pageChangeListener:Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

.field private pagerAdapter:Landroidx/viewpager/widget/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pagerAdapterObserver:Landroid/database/DataSetObserver;

.field private final requestedTabMaxWidth:I

.field private final requestedTabMinWidth:I

.field private scrollAnimator:Landroid/animation/ValueAnimator;

.field private final scrollableTabMinWidth:I

.field private selectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final selectedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field private selectedTab:Lmiuix/tab/TabLayout$Tab;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private selectedTabTextAppearance:I

.field private setupViewPagerImplicitly:Z

.field final slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final tabBackgroundResId:I

.field tabExtraPadding:I

.field tabGravity:I

.field tabIconTint:Landroid/content/res/ColorStateList;

.field tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

.field tabIndicatorAnimationDuration:I

.field tabIndicatorFullWidth:Z

.field tabIndicatorGravity:I

.field tabIndicatorHeight:I

.field private tabIndicatorInterpolator:Lmiuix/tab/TabIndicatorInterpolator;

.field tabLayoutPadExtraPadding:I

.field tabMaxWidth:I

.field tabPaddingBottom:I

.field tabPaddingEnd:I

.field tabPaddingStart:I

.field tabPaddingTop:I

.field tabSelectedIndicator:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private tabSelectedIndicatorColor:I

.field private final tabTextAppearance:I

.field tabTextColors:Landroid/content/res/ColorStateList;

.field tabTextSize:F

.field private final tabViewPool:LN/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN/c;"
        }
    .end annotation
.end field

.field private final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/tab/TabLayout$Tab;",
            ">;"
        }
    .end annotation
.end field

.field viewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private viewPagerScrollState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lmiuix/tablayout/R$style;->Widget_Miuix_TabLayout_DayNight:I

    sput v0, Lmiuix/tab/TabLayout;->DEF_STYLE_RES:I

    new-instance v0, LN/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LN/e;-><init>(I)V

    sput-object v0, Lmiuix/tab/TabLayout;->tabPool:LN/c;

    new-instance v0, Lc0/b;

    invoke-direct {v0}, Lc0/b;-><init>()V

    sput-object v0, Lmiuix/tab/TabLayout;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lmiuix/tablayout/R$attr;->tabStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lmiuix/tab/TabLayout;->indicatorPosition:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 6
    iput p1, p0, Lmiuix/tab/TabLayout;->selectedTabTextAppearance:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicatorColor:I

    const v1, 0x7fffffff

    .line 8
    iput v1, p0, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    .line 9
    iput p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorHeight:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 11
    iput-boolean v0, p0, Lmiuix/tab/TabLayout;->mIsHaveInsets:Z

    .line 12
    new-instance v1, LN/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LN/d;-><init>(I)V

    iput-object v1, p0, Lmiuix/tab/TabLayout;->tabViewPool:LN/c;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 15
    new-instance v2, Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-direct {v2, p0, v1}, Lmiuix/tab/TabLayout$SlidingTabIndicator;-><init>(Lmiuix/tab/TabLayout;Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    .line 16
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v2, v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17
    sget-object v3, Lmiuix/tablayout/R$styleable;->TabLayout:[I

    sget v4, Lmiuix/tab/TabLayout;->DEF_STYLE_RES:I

    invoke-virtual {v1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 18
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicator:I

    .line 19
    invoke-direct {p0, v1, p2, p3}, Lmiuix/tab/TabLayout;->getDrawable(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 20
    invoke-virtual {p0, p3}, Lmiuix/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 21
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicatorColor:I

    .line 22
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 23
    invoke-virtual {p0, p3}, Lmiuix/tab/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 24
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabMaskColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->mCurMaskColor:I

    .line 25
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicatorHeight:I

    .line 26
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 27
    invoke-virtual {v2, p3}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    .line 28
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicatorGravity:I

    .line 29
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 30
    invoke-virtual {p0, p3}, Lmiuix/tab/TabLayout;->setSelectedTabIndicatorGravity(I)V

    .line 31
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicatorWidth:I

    const/16 v2, 0x14

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->mTabIndicatorWidth:I

    .line 32
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_textSelectedSize:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->mTextSelectedSize:I

    .line 33
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_textUnSelectedSize:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->mTextUnSelectedSize:I

    .line 34
    new-instance p3, Lmiuix/tab/TabIndicatorInterpolator;

    invoke-direct {p3}, Lmiuix/tab/TabIndicatorInterpolator;-><init>()V

    iput-object p3, p0, Lmiuix/tab/TabLayout;->tabIndicatorInterpolator:Lmiuix/tab/TabIndicatorInterpolator;

    .line 35
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicatorFullWidth:I

    const/4 v2, 0x1

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/tab/TabLayout;->setTabIndicatorFullWidth(Z)V

    .line 36
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabPadding:I

    .line 37
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingBottom:I

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingEnd:I

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingTop:I

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingStart:I

    .line 38
    sget v3, Lmiuix/tablayout/R$styleable;->TabLayout_tabPaddingStart:I

    .line 39
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingStart:I

    .line 40
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabExtraPadding:I

    iget v3, p0, Lmiuix/tab/TabLayout;->tabExtraPadding:I

    .line 41
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabExtraPadding:I

    .line 42
    sget v3, Lmiuix/tablayout/R$styleable;->TabLayout_tabLayoutPadExtraPadding:I

    .line 43
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabLayoutPadExtraPadding:I

    .line 44
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabPaddingTop:I

    iget v3, p0, Lmiuix/tab/TabLayout;->tabPaddingTop:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingTop:I

    .line 45
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabPaddingEnd:I

    iget v3, p0, Lmiuix/tab/TabLayout;->tabPaddingEnd:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingEnd:I

    .line 46
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabPaddingBottom:I

    iget v3, p0, Lmiuix/tab/TabLayout;->tabPaddingBottom:I

    .line 47
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabPaddingBottom:I

    .line 48
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabMaxWidth:I

    const/16 v3, 0x64

    .line 49
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    .line 50
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabTextAppearance:I

    sget v3, Lmiuix/tablayout/R$style;->TextAppearance_Tab:I

    .line 51
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->tabTextAppearance:I

    .line 52
    sget v3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIndicatorBottom:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lmiuix/tab/TabLayout;->mTabIndicatorBottom:I

    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    invoke-static {v1, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lmiuix/tab/TabLayout;->mDefaultIndicatorGap:I

    .line 54
    sget-object v3, Lh/a;->z:[I

    .line 55
    invoke-virtual {v1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 56
    :try_start_0
    invoke-virtual {v4, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lmiuix/tab/TabLayout;->tabTextSize:F

    const/4 v5, 0x3

    .line 57
    invoke-direct {p0, v1, v4, v5}, Lmiuix/tab/TabLayout;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    sget v4, Lmiuix/tablayout/R$styleable;->TabLayout_tabSelectedTextAppearance:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 60
    sget v4, Lmiuix/tablayout/R$styleable;->TabLayout_tabSelectedTextAppearance:I

    .line 61
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->selectedTabTextAppearance:I

    .line 62
    :cond_0
    iget p3, p0, Lmiuix/tab/TabLayout;->selectedTabTextAppearance:I

    if-eq p3, p1, :cond_2

    .line 63
    invoke-virtual {v1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 64
    :try_start_1
    invoke-direct {p0, v1, p3, v5}, Lmiuix/tab/TabLayout;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 65
    iget-object v4, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v5

    .line 66
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    .line 67
    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 68
    invoke-static {v4, v3}, Lmiuix/tab/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    throw p0

    .line 71
    :cond_2
    :goto_2
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabTextColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 72
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabTextColor:I

    invoke-direct {p0, v1, p2, p3}, Lmiuix/tab/TabLayout;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 73
    :cond_3
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 74
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 75
    iget-object v3, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-static {v3, p3}, Lmiuix/tab/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 76
    :cond_4
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIconTint:I

    invoke-direct {p0, v1, p2, p3}, Lmiuix/tab/TabLayout;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lmiuix/tab/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    .line 77
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabIconTintMode:I

    .line 78
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v3, 0x0

    invoke-direct {p0, p3, v3}, Lmiuix/tab/TabLayout;->parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lmiuix/tab/TabLayout;->tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

    const/16 p3, 0x12c

    .line 79
    iput p3, p0, Lmiuix/tab/TabLayout;->tabIndicatorAnimationDuration:I

    .line 80
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabMinWidth:I

    .line 81
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabLayout;->requestedTabMinWidth:I

    .line 82
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabMaxWidth:I

    .line 83
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->requestedTabMaxWidth:I

    .line 84
    sget p1, Lmiuix/tablayout/R$styleable;->TabLayout_tabBackground:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->tabBackgroundResId:I

    .line 85
    sget p1, Lmiuix/tablayout/R$styleable;->TabLayout_tabContentStart:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->contentInsetStart:I

    .line 86
    sget p1, Lmiuix/tablayout/R$styleable;->TabLayout_tabMode:I

    const/4 p3, 0x2

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->mode:I

    .line 87
    sget p1, Lmiuix/tablayout/R$styleable;->TabLayout_tabGravity:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    .line 88
    sget p1, Lmiuix/tablayout/R$styleable;->TabLayout_tabInlineLabel:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    .line 89
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 91
    sget p2, Lmiuix/tablayout/R$dimen;->miuix_appcompat_tab_scrollable_min_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->scrollableTabMinWidth:I

    .line 92
    invoke-direct {p0}, Lmiuix/tab/TabLayout;->applyModeAndGravity()V

    .line 93
    iget p1, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    if-eq p1, v2, :cond_5

    .line 94
    iget p1, p0, Lmiuix/tab/TabLayout;->tabExtraPadding:I

    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 95
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 96
    invoke-direct {p0}, Lmiuix/tab/TabLayout;->init()V

    const/high16 p1, 0x44200000    # 640.0f

    .line 97
    invoke-static {v1, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->mDefRelayoutSize:I

    return-void

    :catchall_1
    move-exception p0

    .line 98
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 99
    throw p0
.end method

.method public static synthetic access$1000(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mTextSelectedSize:I

    return p0
.end method

.method public static synthetic access$1100(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mTextUnSelectedSize:I

    return p0
.end method

.method public static synthetic access$1300(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->viewPagerScrollState:I

    return p0
.end method

.method public static synthetic access$1400(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mTabIndicatorWidth:I

    return p0
.end method

.method public static synthetic access$1500(Lmiuix/tab/TabLayout;)Lmiuix/tab/TabIndicatorInterpolator;
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabLayout;->tabIndicatorInterpolator:Lmiuix/tab/TabIndicatorInterpolator;

    return-object p0
.end method

.method public static synthetic access$1700(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mDefaultIndicatorGap:I

    return p0
.end method

.method public static synthetic access$1800(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mTabIndicatorBottom:I

    return p0
.end method

.method public static synthetic access$700(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mCurGravity:I

    return p0
.end method

.method public static synthetic access$800(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->selectedTabTextAppearance:I

    return p0
.end method

.method public static synthetic access$900(Lmiuix/tab/TabLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->tabTextAppearance:I

    return p0
.end method

.method private addTabFromItemView(Lmiuix/tab/TabItem;)V
    .locals 2
    .param p1    # Lmiuix/tab/TabItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->newTab()Lmiuix/tab/TabLayout$Tab;

    move-result-object v0

    iget-object v1, p1, Lmiuix/tab/TabItem;->text:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lmiuix/tab/TabLayout$Tab;

    :cond_0
    iget-object v1, p1, Lmiuix/tab/TabItem;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lmiuix/tab/TabLayout$Tab;

    :cond_1
    iget v1, p1, Lmiuix/tab/TabItem;->customLayout:I

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout$Tab;->setCustomView(I)Lmiuix/tab/TabLayout$Tab;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/tab/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lmiuix/tab/TabLayout$Tab;

    :cond_3
    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->addTab(Lmiuix/tab/TabLayout$Tab;)V

    return-void
.end method

.method private addTabView(Lmiuix/tab/TabLayout$Tab;)V
    .locals 3
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lmiuix/tab/TabLayout$Tab;->view:Lmiuix/tab/TabLayout$TabView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout$TabView;->setSelected(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-static {p1}, Lmiuix/tab/TabLayout$Tab;->access$400(Lmiuix/tab/TabLayout$Tab;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p1}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->createLayoutParamsForTabs()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addViewInternal(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lmiuix/tab/TabItem;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/tab/TabItem;

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->addTabFromItemView(Lmiuix/tab/TabItem;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private animateToTab(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->childrenNeedLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-direct {p0, p1, v1}, Lmiuix/tab/TabLayout;->calculateScrollXForTab(IF)I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->ensureScrollAnimator()V

    iget-object v2, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    iget p0, p0, Lmiuix/tab/TabLayout;->tabIndicatorAnimationDuration:I

    invoke-virtual {v0, p1, p0}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->animateIndicatorToPosition(II)V

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lmiuix/tab/TabLayout;->setScrollPosition(IFZ)V

    return-void
.end method

.method private applyGravityForModeScrollable(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_1
    const-string p1, "TabLayout"

    const-string v0, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    const p1, 0x800003

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private applyModeAndGravity()V
    .locals 4

    iget v0, p0, Lmiuix/tab/TabLayout;->mode:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lmiuix/tab/TabLayout;->contentInsetStart:I

    iget v3, p0, Lmiuix/tab/TabLayout;->tabPaddingStart:I

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iget-object v3, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, Lmiuix/tab/TabLayout;->mode:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    if-ne v0, v1, :cond_3

    const-string v0, "TabLayout"

    const-string v1, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->applyGravityForModeScrollable(I)V

    :goto_2
    invoke-virtual {p0, v2}, Lmiuix/tab/TabLayout;->updateTabViews(Z)V

    return-void
.end method

.method private calculatePadding(I)I
    .locals 1

    iget v0, p0, Lmiuix/tab/TabLayout;->mDefRelayoutSize:I

    if-le p1, v0, :cond_0

    iget p0, p0, Lmiuix/tab/TabLayout;->tabLayoutPadExtraPadding:I

    return p0

    :cond_0
    iget p0, p0, Lmiuix/tab/TabLayout;->tabExtraPadding:I

    return p0
.end method

.method private calculateScrollXForTab(IF)I
    .locals 4

    iget v0, p0, Lmiuix/tab/TabLayout;->mode:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_3

    iget-object v3, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v2

    sub-int/2addr v0, p1

    add-int/2addr v3, v1

    int-to-float p1, v3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_5

    add-int/2addr v0, p1

    return v0

    :cond_5
    sub-int/2addr v0, p1

    return v0
.end method

.method private configureTab(Lmiuix/tab/TabLayout$Tab;I)V
    .locals 3
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lmiuix/tab/TabLayout$Tab;->setPosition(I)V

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p2, p2, 0x1

    const/4 v0, -0x1

    :goto_0
    if-ge p2, p1, :cond_1

    iget-object v1, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v1}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result v1

    iget v2, p0, Lmiuix/tab/TabLayout;->indicatorPosition:I

    if-ne v1, v2, :cond_0

    move v0, p2

    :cond_0
    iget-object v1, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v1, p2}, Lmiuix/tab/TabLayout$Tab;->setPosition(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lmiuix/tab/TabLayout;->indicatorPosition:I

    return-void
.end method

.method private static createColorStateList(II)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v0, v0, [I

    sget-object v2, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput p1, v0, v3

    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    const/4 v2, 0x1

    aput-object p1, v1, v2

    aput p0, v0, v2

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method private createLayoutParamsForTabs()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0
.end method

.method private createTabView(Lmiuix/tab/TabLayout$Tab;)Lmiuix/tab/TabLayout$TabView;
    .locals 2
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabViewPool:LN/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LN/c;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/tab/TabLayout$TabView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lmiuix/tab/TabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmiuix/tab/TabLayout$TabView;-><init>(Lmiuix/tab/TabLayout;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout$TabView;->init(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/tab/TabLayout$TabView;->setTab(Lmiuix/tab/TabLayout$Tab;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->getTabMinWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {p1}, Lmiuix/tab/TabLayout$Tab;->access$200(Lmiuix/tab/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lmiuix/tab/TabLayout$Tab;->access$300(Lmiuix/tab/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Lmiuix/tab/TabLayout$Tab;->access$200(Lmiuix/tab/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private dispatchTabReselected(Lmiuix/tab/TabLayout$Tab;)V
    .locals 2
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    invoke-interface {v1, p1}, Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;->onTabReselected(Lmiuix/tab/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchTabSelected(Lmiuix/tab/TabLayout$Tab;)V
    .locals 2
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    invoke-interface {v1, p1}, Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;->onTabSelected(Lmiuix/tab/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchTabUnselected(Lmiuix/tab/TabLayout$Tab;)V
    .locals 2
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    invoke-interface {v1, p1}, Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;->onTabUnselected(Lmiuix/tab/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ensureScrollAnimator()V
    .locals 3

    iget-object v0, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Lmiuix/tab/TabLayout;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    iget v1, p0, Lmiuix/tab/TabLayout;->tabIndicatorAnimationDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/tab/TabLayout$2;

    invoke-direct {v1, p0}, Lmiuix/tab/TabLayout$2;-><init>(Lmiuix/tab/TabLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method private getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultHeight()I
    .locals 4
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/tab/TabLayout$Tab;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiuix/tab/TabLayout$Tab;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmiuix/tab/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean p0, p0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    if-nez p0, :cond_1

    const/16 p0, 0x48

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x38

    return p0
.end method

.method private getDrawable(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/bumptech/glide/d;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getTabMinWidth()I
    .locals 2

    iget v0, p0, Lmiuix/tab/TabLayout;->requestedTabMinWidth:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lmiuix/tab/TabLayout;->mode:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget p0, p0, Lmiuix/tab/TabLayout;->scrollableTabMinWidth:I

    return p0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private init()V
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/tab/TabLayout;->mPaint:Landroid/graphics/Paint;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method

.method private isLayoutRtl(Landroid/view/View;)Z
    .locals 0

    sget-object p0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isScrollingEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabMode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/16 p0, 0x9

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-object p2

    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private refreshInsets(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout;->mTabInsetsListener:Lmiuix/tab/ITabInsetsListener;

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/tab/TabLayout;->mDefRelayoutSize:I

    if-le p1, v0, :cond_0

    iget p1, p0, Lmiuix/tab/TabLayout;->tabLayoutPadExtraPadding:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/tab/TabLayout;->tabExtraPadding:I

    :goto_0
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabGravity()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->setTabLayoutPadding(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    iget-object v0, p0, Lmiuix/tab/TabLayout;->mTabInsetsListener:Lmiuix/tab/ITabInsetsListener;

    iget p0, p0, Lmiuix/tab/TabLayout;->mCurGravity:I

    invoke-interface {v0, p0, p1}, Lmiuix/tab/ITabInsetsListener;->update(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->setTabLayoutPadding(I)V

    return-void
.end method

.method private removeTabViewAt(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/tab/TabLayout$TabView;

    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$TabView;->reset()V

    iget-object p1, p0, Lmiuix/tab/TabLayout;->tabViewPool:LN/c;

    invoke-interface {p1, v0}, LN/c;->release(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private setSelectedTabView(I)V
    .locals 6

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_8

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v3, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    if-eq v2, p1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    if-ne v2, p1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v2, p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    instance-of v4, v3, Lmiuix/tab/TabLayout$TabView;

    if-eqz v4, :cond_7

    check-cast v3, Lmiuix/tab/TabLayout$TabView;

    invoke-virtual {v3}, Lmiuix/tab/TabLayout$TabView;->updateTab()V

    goto :goto_5

    :cond_4
    if-ne v2, p1, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v2, p1, :cond_6

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method private setTabLayoutPadding(I)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabGravity()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->tabLayoutPaddingSize(I)I

    move-result p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v2, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private setTint(Landroid/graphics/drawable/Drawable;I)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private setupWithViewPager(Landroidx/viewpager/widget/ViewPager;ZZ)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lmiuix/tab/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lmiuix/tab/TabLayout;->pageChangeListener:Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/q;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lmiuix/tab/TabLayout;->adapterChangeListener:Lmiuix/tab/TabLayout$AdapterChangeListener;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lmiuix/tab/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/p;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lmiuix/tab/TabLayout;->currentVpSelectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->removeOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    .line 10
    iput-object v1, p0, Lmiuix/tab/TabLayout;->currentVpSelectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    :cond_2
    if-eqz p1, :cond_6

    .line 11
    iput-object p1, p0, Lmiuix/tab/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 12
    iget-object v0, p0, Lmiuix/tab/TabLayout;->pageChangeListener:Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

    if-nez v0, :cond_3

    .line 13
    new-instance v0, Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v0, p0}, Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lmiuix/tab/TabLayout;)V

    iput-object v0, p0, Lmiuix/tab/TabLayout;->pageChangeListener:Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

    .line 14
    :cond_3
    iget-object v0, p0, Lmiuix/tab/TabLayout;->pageChangeListener:Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;->reset()V

    .line 15
    iget-object v0, p0, Lmiuix/tab/TabLayout;->pageChangeListener:Lmiuix/tab/TabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/q;)V

    .line 16
    new-instance v0, Lmiuix/tab/TabLayout$ViewPagerOnTabSelectedListener;

    invoke-direct {v0, p1}, Lmiuix/tab/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, Lmiuix/tab/TabLayout;->currentVpSelectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    .line 17
    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->addOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    .line 18
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/j;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0, v0, p2}, Lmiuix/tab/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/j;Z)V

    .line 20
    :cond_4
    iget-object v0, p0, Lmiuix/tab/TabLayout;->adapterChangeListener:Lmiuix/tab/TabLayout$AdapterChangeListener;

    if-nez v0, :cond_5

    .line 21
    new-instance v0, Lmiuix/tab/TabLayout$AdapterChangeListener;

    invoke-direct {v0, p0}, Lmiuix/tab/TabLayout$AdapterChangeListener;-><init>(Lmiuix/tab/TabLayout;)V

    iput-object v0, p0, Lmiuix/tab/TabLayout;->adapterChangeListener:Lmiuix/tab/TabLayout$AdapterChangeListener;

    .line 22
    :cond_5
    iget-object v0, p0, Lmiuix/tab/TabLayout;->adapterChangeListener:Lmiuix/tab/TabLayout$AdapterChangeListener;

    invoke-virtual {v0, p2}, Lmiuix/tab/TabLayout$AdapterChangeListener;->setAutoRefresh(Z)V

    .line 23
    iget-object p2, p0, Lmiuix/tab/TabLayout;->adapterChangeListener:Lmiuix/tab/TabLayout$AdapterChangeListener;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/p;)V

    .line 24
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/tab/TabLayout;->setScrollPosition(IFZ)V

    goto :goto_0

    .line 25
    :cond_6
    iput-object v1, p0, Lmiuix/tab/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, v1, p1}, Lmiuix/tab/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/j;Z)V

    .line 27
    :goto_0
    iput-boolean p3, p0, Lmiuix/tab/TabLayout;->setupViewPagerImplicitly:Z

    return-void
.end method

.method private tabLayoutPaddingSize(I)I
    .locals 2

    iget v0, p0, Lmiuix/tab/TabLayout;->mDefRelayoutSize:I

    const/4 v1, 0x0

    if-le p1, v0, :cond_1

    iget-boolean p1, p0, Lmiuix/tab/TabLayout;->mIsHaveInsets:Z

    if-eqz p1, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lmiuix/tab/TabLayout;->tabLayoutPadExtraPadding:I

    return p0

    :cond_1
    iget-boolean p1, p0, Lmiuix/tab/TabLayout;->mIsHaveInsets:Z

    if-eqz p1, :cond_2

    return v1

    :cond_2
    iget p0, p0, Lmiuix/tab/TabLayout;->tabExtraPadding:I

    return p0
.end method

.method private updateAllTabs()V
    .locals 3

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v2}, Lmiuix/tab/TabLayout$Tab;->updateView()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateLinearGradient(F)Z
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout;->mLinearGradient:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/tab/TabLayout;->mCacheColor:I

    iget v1, p0, Lmiuix/tab/TabLayout;->mCurMaskColor:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lmiuix/tab/TabLayout;->mCacheRect:F

    cmpl-float p0, p0, p1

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

.method private updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/widget/LinearLayout$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/tab/TabLayout;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void

    :cond_0
    const/4 p0, -0x2

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p0, 0x0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void
.end method


# virtual methods
.method public addOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnTabSelectedListener(Lmiuix/tab/TabLayout$OnTabSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/tab/TabLayout$OnTabSelectedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->addOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public addTab(Lmiuix/tab/TabLayout$Tab;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmiuix/tab/TabLayout;->addTab(Lmiuix/tab/TabLayout$Tab;Z)V

    return-void
.end method

.method public addTab(Lmiuix/tab/TabLayout$Tab;I)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/tab/TabLayout;->addTab(Lmiuix/tab/TabLayout$Tab;IZ)V

    return-void
.end method

.method public addTab(Lmiuix/tab/TabLayout$Tab;IZ)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p1, Lmiuix/tab/TabLayout$Tab;->parent:Lmiuix/tab/TabLayout;

    if-ne v0, p0, :cond_1

    .line 5
    invoke-direct {p0, p1, p2}, Lmiuix/tab/TabLayout;->configureTab(Lmiuix/tab/TabLayout$Tab;I)V

    .line 6
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->addTabView(Lmiuix/tab/TabLayout$Tab;)V

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p1}, Lmiuix/tab/TabLayout$Tab;->select()V

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tab belongs to a different TabLayout."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addTab(Lmiuix/tab/TabLayout$Tab;Z)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lmiuix/tab/TabLayout;->addTab(Lmiuix/tab/TabLayout$Tab;IZ)V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public clearOnTabSelectedListeners()V
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public createTabFromPool()Lmiuix/tab/TabLayout$Tab;
    .locals 0

    sget-object p0, Lmiuix/tab/TabLayout;->tabPool:LN/c;

    invoke-interface {p0}, LN/c;->acquire()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/tab/TabLayout$Tab;

    if-nez p0, :cond_0

    new-instance p0, Lmiuix/tab/TabLayout$Tab;

    invoke-direct {p0}, Lmiuix/tab/TabLayout$Tab;-><init>()V

    :cond_0
    return-object p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/tab/TabLayout;->mCanScroll:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, p0}, Lmiuix/tab/TabLayout;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    iget v2, p0, Lmiuix/tab/TabLayout;->tabPaddingEnd:I

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-direct {p0, v4}, Lmiuix/tab/TabLayout;->updateLinearGradient(F)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Lmiuix/tab/TabLayout;->mCurMaskColor:I

    iput v4, p0, Lmiuix/tab/TabLayout;->mCacheColor:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float v2, v4, v2

    :goto_0
    iput v2, p0, Lmiuix/tab/TabLayout;->mCacheRect:F

    new-instance v4, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    iget v2, p0, Lmiuix/tab/TabLayout;->mCacheRect:F

    move v5, v2

    :goto_1
    if-eqz v0, :cond_2

    iget v2, p0, Lmiuix/tab/TabLayout;->mCacheRect:F

    :goto_2
    move v7, v2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_2

    :goto_3
    const/4 v2, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    new-array v6, v6, [I

    iget v9, p0, Lmiuix/tab/TabLayout;->mCurMaskColor:I

    aput v9, v6, v8

    aput v9, v6, v2

    aput v8, v6, v3

    :goto_4
    move-object v9, v6

    goto :goto_5

    :cond_3
    new-array v6, v6, [I

    aput v8, v6, v8

    iget v8, p0, Lmiuix/tab/TabLayout;->mCurMaskColor:I

    aput v8, v6, v2

    aput v8, v6, v3

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Lmiuix/tab/TabLayout;->mLinearGradient:Landroid/graphics/LinearGradient;

    :cond_4
    iget-object v2, p0, Lmiuix/tab/TabLayout;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lmiuix/tab/TabLayout;->mLinearGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    :goto_6
    move v3, v1

    goto :goto_7

    :cond_5
    iget v1, p0, Lmiuix/tab/TabLayout;->mCacheRect:F

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_6

    iget v0, p0, Lmiuix/tab/TabLayout;->mCacheRect:F

    :goto_8
    move v5, v0

    goto :goto_9

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_8

    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lmiuix/tab/TabLayout;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedTabPosition()I
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabLayout;->selectedTab:Lmiuix/tab/TabLayout$Tab;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getTabAt(I)Lmiuix/tab/TabLayout$Tab;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/tab/TabLayout$Tab;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTabCount()I
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getTabGravity()I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    return p0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/tab/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTabIndicatorGravity()I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->tabIndicatorGravity:I

    return p0
.end method

.method public getTabMaxWidth()I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    return p0
.end method

.method public getTabMode()I
    .locals 0

    iget p0, p0, Lmiuix/tab/TabLayout;->mode:I

    return p0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public isInlineLabel()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    return p0
.end method

.method public isTabIndicatorFullWidth()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/tab/TabLayout;->tabIndicatorFullWidth:Z

    return p0
.end method

.method public newTab()Lmiuix/tab/TabLayout$Tab;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->createTabFromPool()Lmiuix/tab/TabLayout$Tab;

    move-result-object v0

    iput-object p0, v0, Lmiuix/tab/TabLayout$Tab;->parent:Lmiuix/tab/TabLayout;

    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->createTabView(Lmiuix/tab/TabLayout$Tab;)Lmiuix/tab/TabLayout$TabView;

    move-result-object p0

    iput-object p0, v0, Lmiuix/tab/TabLayout$Tab;->view:Lmiuix/tab/TabLayout$TabView;

    invoke-static {v0}, Lmiuix/tab/TabLayout$Tab;->access$000(Lmiuix/tab/TabLayout$Tab;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    iget-object p0, v0, Lmiuix/tab/TabLayout$Tab;->view:Lmiuix/tab/TabLayout$TabView;

    invoke-static {v0}, Lmiuix/tab/TabLayout$Tab;->access$000(Lmiuix/tab/TabLayout$Tab;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/tab/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lmiuix/tab/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;ZZ)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lmiuix/tab/TabLayout;->setupViewPagerImplicitly:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/tab/TabLayout;->setupViewPagerImplicitly:Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/tab/TabLayout$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/tab/TabLayout$TabView;

    invoke-static {v1, p1}, Lmiuix/tab/TabLayout$TabView;->access$500(Lmiuix/tab/TabLayout$TabView;Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabCount()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v1, v0}, LA0/f;->m(IIIZ)LA0/f;

    move-result-object p0

    iget-object p0, p0, LA0/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->isScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->getDefaultHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lmiuix/tab/TabLayout;->requestedTabMaxWidth:I

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    sub-int v1, v0, v1

    :goto_1
    iput v1, p0, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/tab/TabLayout;->mode:I

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v2, :cond_7

    :cond_5
    move v1, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eq v1, v6, :cond_5

    :goto_2
    move v1, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-ge v1, v6, :cond_5

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-le v6, v7, :cond_8

    move v4, v5

    :cond_8
    iput-boolean v4, p0, Lmiuix/tab/TabLayout;->mCanScroll:Z

    iget-object v4, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v6, 0x3

    if-gt v4, v6, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-le v4, v6, :cond_a

    :cond_9
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabGravity()I

    move-result v4

    if-eq v4, v2, :cond_a

    invoke-virtual {p0, v2}, Lmiuix/tab/TabLayout;->setTabGravity(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    :cond_a
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabGravity()I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabLayout;->mCurGravity:I

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, p1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabGravity()I

    move-result p2

    if-ne p2, v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lmiuix/tab/TabLayout;->calculatePadding(I)I

    move-result v1

    iget-boolean v4, p0, Lmiuix/tab/TabLayout;->mIsHaveInsets:Z

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    move v5, v2

    :goto_4
    mul-int/2addr v1, v5

    sub-int/2addr p2, v1

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_5
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->refreshInsets(I)V

    :cond_e
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->isScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public populateFromPagerAdapter()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lmiuix/tab/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/j;->getCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->newTab()Lmiuix/tab/TabLayout$Tab;

    move-result-object v3

    iget-object v4, p0, Lmiuix/tab/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/j;

    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/j;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/tab/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lmiuix/tab/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lmiuix/tab/TabLayout;->addTab(Lmiuix/tab/TabLayout$Tab;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/tab/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->getTabAt(I)Lmiuix/tab/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->selectTab(Lmiuix/tab/TabLayout$Tab;)V

    :cond_1
    return-void
.end method

.method public releaseFromTabPool(Lmiuix/tab/TabLayout$Tab;)Z
    .locals 0

    sget-object p0, Lmiuix/tab/TabLayout;->tabPool:LN/c;

    invoke-interface {p0, p1}, LN/c;->release(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeAllTabs()V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->removeTabViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/tab/TabLayout$Tab;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, Lmiuix/tab/TabLayout$Tab;->reset()V

    invoke-virtual {p0, v1}, Lmiuix/tab/TabLayout;->releaseFromTabPool(Lmiuix/tab/TabLayout$Tab;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/tab/TabLayout;->selectedTab:Lmiuix/tab/TabLayout$Tab;

    return-void
.end method

.method public removeOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiuix/tab/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnTabSelectedListener(Lmiuix/tab/TabLayout$OnTabSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/tab/TabLayout$OnTabSelectedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->removeOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public removeTab(Lmiuix/tab/TabLayout$Tab;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lmiuix/tab/TabLayout$Tab;->parent:Lmiuix/tab/TabLayout;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->removeTabAt(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tab does not belong to this TabLayout."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public removeTabAt(I)V
    .locals 7

    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedTab:Lmiuix/tab/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->removeTabViewAt(I)V

    iget-object v2, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/tab/TabLayout$Tab;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiuix/tab/TabLayout$Tab;->reset()V

    invoke-virtual {p0, v2}, Lmiuix/tab/TabLayout;->releaseFromTabPool(Lmiuix/tab/TabLayout$Tab;)Z

    :cond_1
    iget-object v2, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    move v4, p1

    :goto_1
    if-ge v4, v2, :cond_3

    iget-object v5, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v5}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result v5

    iget v6, p0, Lmiuix/tab/TabLayout;->indicatorPosition:I

    if-ne v5, v6, :cond_2

    move v3, v4

    :cond_2
    iget-object v5, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v5, v4}, Lmiuix/tab/TabLayout$Tab;->setPosition(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iput v3, p0, Lmiuix/tab/TabLayout;->indicatorPosition:I

    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/tab/TabLayout$Tab;

    :goto_2
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->selectTab(Lmiuix/tab/TabLayout$Tab;)V

    :cond_5
    return-void
.end method

.method public requestIndicatorLayout()V
    .locals 1

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/tab/TabLayout$1;

    invoke-direct {v0, p0}, Lmiuix/tab/TabLayout$1;-><init>(Lmiuix/tab/TabLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public selectTab(Lmiuix/tab/TabLayout$Tab;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/tab/TabLayout;->selectTab(Lmiuix/tab/TabLayout$Tab;Z)V

    return-void
.end method

.method public selectTab(Lmiuix/tab/TabLayout$Tab;Z)V
    .locals 4
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedTab:Lmiuix/tab/TabLayout$Tab;

    if-ne v0, p1, :cond_0

    if-eqz v0, :cond_8

    .line 3
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->dispatchTabReselected(Lmiuix/tab/TabLayout$Tab;)V

    .line 4
    invoke-virtual {p1}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->animateToTab(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p2, :cond_6

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result p2

    if-ne p2, v1, :cond_3

    :cond_2
    if-eq v2, v1, :cond_3

    const/4 p2, 0x0

    const/4 v3, 0x1

    .line 7
    invoke-virtual {p0, v2, p2, v3}, Lmiuix/tab/TabLayout;->setScrollPosition(IFZ)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-direct {p0, v2}, Lmiuix/tab/TabLayout;->animateToTab(I)V

    :goto_1
    if-eq v2, v1, :cond_4

    .line 9
    invoke-direct {p0, v2}, Lmiuix/tab/TabLayout;->setSelectedTabView(I)V

    :cond_4
    if-eqz p1, :cond_5

    .line 10
    iget-object p2, p1, Lmiuix/tab/TabLayout$Tab;->view:Lmiuix/tab/TabLayout$TabView;

    if-eqz p2, :cond_5

    .line 11
    iget v1, p0, Lmiuix/tab/TabLayout;->mTextUnSelectedSize:I

    int-to-float v1, v1

    iget v2, p0, Lmiuix/tab/TabLayout;->mTextSelectedSize:I

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Lmiuix/tab/TabLayout$TabView;->scaleTextView(FF)V

    :cond_5
    if-eqz v0, :cond_6

    .line 12
    iget-object p2, v0, Lmiuix/tab/TabLayout$Tab;->view:Lmiuix/tab/TabLayout$TabView;

    if-eqz p2, :cond_6

    .line 13
    iget v1, p0, Lmiuix/tab/TabLayout;->mTextSelectedSize:I

    int-to-float v1, v1

    iget v2, p0, Lmiuix/tab/TabLayout;->mTextUnSelectedSize:I

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Lmiuix/tab/TabLayout$TabView;->scaleTextView(FF)V

    .line 14
    :cond_6
    iput-object p1, p0, Lmiuix/tab/TabLayout;->selectedTab:Lmiuix/tab/TabLayout$Tab;

    if-eqz v0, :cond_7

    .line 15
    iget-object p2, v0, Lmiuix/tab/TabLayout$Tab;->parent:Lmiuix/tab/TabLayout;

    if-eqz p2, :cond_7

    .line 16
    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->dispatchTabUnselected(Lmiuix/tab/TabLayout$Tab;)V

    :cond_7
    if-eqz p1, :cond_8

    .line 17
    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout;->dispatchTabSelected(Lmiuix/tab/TabLayout$Tab;)V

    :cond_8
    return-void
.end method

.method public selectTabIndex(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz p1, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->getTabAt(I)Lmiuix/tab/TabLayout$Tab;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/tab/TabLayout;->selectTab(Lmiuix/tab/TabLayout$Tab;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDefaultIndicatorGap(I)V
    .locals 0

    iput p1, p0, Lmiuix/tab/TabLayout;->mDefaultIndicatorGap:I

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/tab/TabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/tab/TabLayout$TabView;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$TabView;->updateOrientation()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/tab/TabLayout;->applyModeAndGravity()V

    :cond_2
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/BoolRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->setInlineLabel(Z)V

    return-void
.end method

.method public setOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lmiuix/tab/TabLayout;->selectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout;->removeOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lmiuix/tab/TabLayout;->selectedListener:Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->addOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    :cond_1
    return-void
.end method

.method public setOnTabSelectedListener(Lmiuix/tab/TabLayout$OnTabSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/tab/TabLayout$OnTabSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->setOnTabSelectedListener(Lmiuix/tab/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public setPagerAdapter(Landroidx/viewpager/widget/j;Z)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/tab/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/j;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lmiuix/tab/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/j;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lmiuix/tab/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    if-nez p2, :cond_1

    new-instance p2, Lmiuix/tab/TabLayout$PagerAdapterObserver;

    invoke-direct {p2, p0}, Lmiuix/tab/TabLayout$PagerAdapterObserver;-><init>(Lmiuix/tab/TabLayout;)V

    iput-object p2, p0, Lmiuix/tab/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    :cond_1
    iget-object p2, p0, Lmiuix/tab/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/j;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->populateFromPagerAdapter()V

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->ensureScrollAnimator()V

    iget-object p0, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lmiuix/tab/TabLayout;->setScrollPosition(IFZZ)V

    return-void
.end method

.method public setScrollPosition(IFZZ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lmiuix/tab/TabLayout;->setScrollPosition(IFZZZ)V

    return-void
.end method

.method public setScrollPosition(IFZZZ)V
    .locals 5

    int-to-float v0, p1

    add-float/2addr v0, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_f

    .line 4
    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p4, :cond_1

    .line 5
    iget-object p4, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p4, p1, p2}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->setIndicatorPositionFromTabPosition(IF)V

    .line 6
    :cond_1
    iget-object p4, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 7
    iget-object p4, p0, Lmiuix/tab/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2}, Lmiuix/tab/TabLayout;->calculateScrollXForTab(IF)I

    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    .line 10
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p1, v1, :cond_3

    if-ge p2, p4, :cond_5

    .line 11
    :cond_3
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-le p1, v1, :cond_4

    if-le p2, p4, :cond_5

    .line 12
    :cond_4
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-ne p1, v1, :cond_6

    :cond_5
    move v1, v3

    goto :goto_0

    :cond_6
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_b

    .line 14
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-ge p1, v1, :cond_7

    if-le p2, p4, :cond_9

    .line 15
    :cond_7
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-le p1, v1, :cond_8

    if-ge p2, p4, :cond_9

    .line 16
    :cond_8
    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->getSelectedTabPosition()I

    move-result p4

    if-ne p1, p4, :cond_a

    :cond_9
    move v1, v3

    goto :goto_1

    :cond_a
    move v1, v2

    :cond_b
    :goto_1
    if-nez v1, :cond_c

    .line 17
    iget p4, p0, Lmiuix/tab/TabLayout;->viewPagerScrollState:I

    if-eq p4, v3, :cond_c

    if-eqz p5, :cond_e

    :cond_c
    if-gez p1, :cond_d

    move p2, v2

    .line 18
    :cond_d
    invoke-virtual {p0, p2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_e
    if-eqz p3, :cond_f

    .line 19
    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout;->setSelectedTabView(I)V

    :cond_f
    :goto_2
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 3
    iget v0, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicatorColor:I

    invoke-direct {p0, p1, v0}, Lmiuix/tab/TabLayout;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 4
    iget p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorHeight:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 6
    :cond_1
    iget-object p0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicatorColor:I

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0, p1}, Lmiuix/tab/TabLayout;->setTint(Landroid/graphics/drawable/Drawable;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->updateTabViews(Z)V

    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    iget v0, p0, Lmiuix/tab/TabLayout;->tabIndicatorGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorGravity:I

    iget-object p0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorHeight:I

    iget-object p0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/tab/TabLayout;->tabGravity:I

    iput p1, p0, Lmiuix/tab/TabLayout;->mCurGravity:I

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->applyModeAndGravity()V

    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmiuix/tab/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->updateAllTabs()V

    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabIndicatorAnimationDuration(I)V
    .locals 0

    iput p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorAnimationDuration:I

    return-void
.end method

.method public setTabIndicatorAnimationMode(Lmiuix/tab/TabIndicatorInterpolator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorInterpolator:Lmiuix/tab/TabIndicatorInterpolator;

    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/tab/TabLayout;->tabIndicatorFullWidth:Z

    iget-object p1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-static {p1}, Lmiuix/tab/TabLayout$SlidingTabIndicator;->access$100(Lmiuix/tab/TabLayout$SlidingTabIndicator;)V

    iget-object p0, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setTabInsetsListener(Lmiuix/tab/ITabInsetsListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/tab/TabLayout;->mTabInsetsListener:Lmiuix/tab/ITabInsetsListener;

    return-void
.end method

.method public setTabLayoutPadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmiuix/tab/TabLayout;->mIsHaveInsets:Z

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/tab/TabLayout;->mode:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lmiuix/tab/TabLayout;->mode:I

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->applyModeAndGravity()V

    :cond_0
    return-void
.end method

.method public setTabTextColors(II)V
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lmiuix/tab/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/tab/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 3
    invoke-direct {p0}, Lmiuix/tab/TabLayout;->updateAllTabs()V

    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/j;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/tab/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/j;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/tab/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/tab/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;ZZ)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->getTabScrollRange()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateTabViews(Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, Lmiuix/tab/TabLayout;->getTabMinWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2}, Lmiuix/tab/TabLayout;->updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateViewPagerScrollState(I)V
    .locals 0

    iput p1, p0, Lmiuix/tab/TabLayout;->viewPagerScrollState:I

    return-void
.end method
