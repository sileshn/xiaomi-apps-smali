.class public Lcom/android/fileexplorer/view/aosp/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/viewpager/widget/l;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$ViewPagerOnTabSelectedListener;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$PagerAdapterObserver;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$OnTabSelectedListener;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$TabIndicatorGravity;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$TabGravity;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$LabelVisibility;,
        Lcom/android/fileexplorer/view/aosp/TabLayout$Mode;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:I = 0x12c

.field static final DEFAULT_GAP_TEXT_ICON:I = 0x8

.field private static final DEFAULT_HEIGHT:I = 0x14

.field private static final DEFAULT_HEIGHT_WITH_TEXT_ICON:I = 0x48

.field private static final DEF_STYLE_RES:I = 0x7f12063f

.field static final FIXED_WRAP_GUTTER_MIN:I = 0x10

.field public static final GRAVITY_CENTER:I = 0x1

.field public static final GRAVITY_FILL:I = 0x0

.field public static final GRAVITY_START:I = 0x2

.field public static final INDICATOR_GRAVITY_BOTTOM:I = 0x0

.field public static final INDICATOR_GRAVITY_CENTER:I = 0x1

.field public static final INDICATOR_GRAVITY_STRETCH:I = 0x3

.field public static final INDICATOR_GRAVITY_TOP:I = 0x2

.field private static final INVALID_WIDTH:I = -0x1

.field private static final LOG_TAG:Ljava/lang/String; = "TabLayout"

.field private static final MIN_INDICATOR_WIDTH:I = 0x18

.field public static final MODE_AUTO:I = 0x2

.field public static final MODE_FIXED:I = 0x1

.field public static final MODE_SCROLLABLE:I = 0x0

.field public static final TAB_LABEL_VISIBILITY_LABELED:I = 0x1

.field public static final TAB_LABEL_VISIBILITY_UNLABELED:I = 0x0

.field private static final TAB_MIN_WIDTH_MARGIN:I = 0x38

.field private static final tabPool:Lk0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/d;"
        }
    .end annotation
.end field


# instance fields
.field private adapterChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

.field private contentInsetStart:I

.field private currentVpSelectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

.field inlineLabel:Z

.field mode:I

.field private pageChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

.field private pagerAdapter:Landroidx/viewpager/widget/k;

.field private pagerAdapterObserver:Landroid/database/DataSetObserver;

.field private final requestedTabMaxWidth:I

.field private final requestedTabMinWidth:I

.field private scrollAnimator:Landroid/animation/ValueAnimator;

.field private final scrollableTabMinWidth:I

.field private selectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

.field private final selectedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field private selectedTab:Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

.field private setupViewPagerImplicitly:Z

.field final slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

.field final tabBackgroundResId:I

.field tabGravity:I

.field tabIconTint:Landroid/content/res/ColorStateList;

.field tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

.field tabIndicatorAnimationDuration:I

.field tabIndicatorFullWidth:Z

.field tabIndicatorGravity:I

.field tabMaxWidth:I

.field tabPaddingBottom:I

.field tabPaddingEnd:I

.field tabPaddingStart:I

.field tabPaddingTop:I

.field tabRippleColorStateList:Landroid/content/res/ColorStateList;

.field tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

.field tabTextAppearance:I

.field tabTextColors:Landroid/content/res/ColorStateList;

.field tabTextMultiLineSize:F

.field tabTextSize:F

.field private final tabViewContentBounds:Landroid/graphics/RectF;

.field private final tabViewPool:Lk0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/d;"
        }
    .end annotation
.end field

.field private final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;",
            ">;"
        }
    .end annotation
.end field

.field unboundedRipple:Z

.field viewPager:Landroidx/viewpager/widget/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lk0/f;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPool:Lk0/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0407cd

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const v0, 0x7f12063f

    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/material/theme/overlay/MaterialThemeOverlay;->wrap(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    const p1, 0x7fffffff

    .line 6
    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabMaxWidth:I

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Lk0/e;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lk0/e;-><init>(I)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabViewPool:Lk0/d;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 11
    new-instance v3, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-direct {v3, p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;-><init>(Lcom/android/fileexplorer/view/aosp/TabLayout;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    .line 12
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v3, v2, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 13
    sget-object v4, Lcom/google/android/material/R$styleable;->TabLayout:[I

    invoke-virtual {p1, p2, v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p3, p3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p3, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    new-instance v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    .line 17
    invoke-virtual {p3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->initializeElevationOverlay(Landroid/content/Context;)V

    .line 19
    sget-object p3, Ll0/k1;->a:Ljava/util/WeakHashMap;

    .line 20
    invoke-static {p0}, Ll0/y0;->i(Landroid/view/View;)F

    move-result p3

    .line 21
    invoke-virtual {v0, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    .line 22
    invoke-static {p0, v0}, Ll0/s0;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_0
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 24
    invoke-virtual {v3, p3}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    const/16 p3, 0x9

    .line 25
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 26
    invoke-virtual {v3, p3}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->setSelectedIndicatorColor(I)V

    const/4 p3, 0x6

    .line 27
    invoke-static {p1, p2, p3}, Lcom/google/android/material/resources/MaterialResources;->getDrawable(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 28
    invoke-virtual {p0, p3}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0xb

    .line 29
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 30
    invoke-virtual {p0, p3}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setSelectedTabIndicatorGravity(I)V

    const/16 p3, 0xa

    const/4 v0, 0x1

    .line 31
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setTabIndicatorFullWidth(Z)V

    const/16 p3, 0x16

    .line 32
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingBottom:I

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingEnd:I

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingTop:I

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingStart:I

    const/16 v1, 0x19

    .line 33
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingStart:I

    const/16 p3, 0x1a

    .line 34
    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingTop:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingTop:I

    const/16 p3, 0x18

    .line 35
    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingEnd:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingEnd:I

    const/16 p3, 0x17

    .line 36
    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingBottom:I

    .line 37
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingBottom:I

    const/16 p3, 0x1e

    const v1, 0x7f1202fb

    .line 38
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextAppearance:I

    .line 39
    sget-object v1, Lh/j;->TextAppearance:[I

    .line 40
    invoke-virtual {p1, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 41
    :try_start_0
    invoke-virtual {p3, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextSize:F

    const/4 v1, 0x3

    .line 42
    invoke-static {p1, p3, v1}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p3, 0x1f

    .line 44
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 45
    invoke-static {p1, p2, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    :cond_1
    const/16 p3, 0x1d

    .line 46
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 48
    iget-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-static {v3, p3}, Lcom/android/fileexplorer/view/aosp/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    :cond_2
    const/4 p3, 0x4

    .line 49
    invoke-static {p1, p2, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    const/4 p3, 0x5

    .line 50
    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v3, 0x0

    invoke-static {p3, v3}, Lcom/google/android/material/internal/ViewUtils;->parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

    const/16 p3, 0x1b

    .line 51
    invoke-static {p1, p2, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x7

    const/16 p3, 0x12c

    .line 52
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorAnimationDuration:I

    const/16 p1, 0x14

    .line 53
    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->requestedTabMinWidth:I

    const/16 p1, 0x13

    .line 54
    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->requestedTabMaxWidth:I

    .line 55
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabBackgroundResId:I

    .line 56
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->contentInsetStart:I

    const/16 p1, 0x15

    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    .line 58
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    const/16 p1, 0xe

    .line 59
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->inlineLabel:Z

    const/16 p1, 0x20

    .line 60
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->unboundedRipple:Z

    .line 61
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070168

    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextMultiLineSize:F

    const p2, 0x7f070166

    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollableTabMinWidth:I

    .line 65
    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->applyModeAndGravity()V

    return-void

    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    throw p1
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/aosp/TabLayout;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method private addTabFromItemView(Lcom/google/android/material/tabs/TabItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->newTab()Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->text:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    :cond_0
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    :cond_1
    iget v1, p1, Lcom/google/android/material/tabs/TabItem;->customLayout:I

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setCustomView(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    return-void
.end method

.method private addTabView(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 3

    iget-object v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->setSelected(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->createLayoutParamsForTabs()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addViewInternal(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTabFromItemView(Lcom/google/android/material/tabs/TabItem;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/v0;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->childrenNeedLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-direct {p0, p1, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->calculateScrollXForTab(IF)I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->ensureScrollAnimator()V

    iget-object v2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorAnimationDuration:I

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->animateIndicatorToPosition(II)V

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setScrollPosition(IFZ)V

    return-void
.end method

.method private applyGravityForModeScrollable(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    :cond_1
    const-string p1, "TabLayout"

    const-string v0, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    return-void
.end method

.method private applyModeAndGravity()V
    .locals 5

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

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
    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->contentInsetStart:I

    iget v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPaddingStart:I

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iget-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    sget-object v4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v0, v2, v2, v2}, Ll0/t0;->k(Landroid/view/View;IIII)V

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    if-ne v0, v1, :cond_3

    const-string v0, "TabLayout"

    const-string v1, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->applyGravityForModeScrollable(I)V

    :goto_2
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateTabViews(Z)V

    return-void
.end method

.method private calculateScrollXForTab(IF)I
    .locals 4

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_2

    iget-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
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

    sget-object p2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/t0;->d(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_5

    add-int/2addr v0, p1

    goto :goto_3

    :cond_5
    sub-int/2addr v0, p1

    :goto_3
    return v0
.end method

.method private configureTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;I)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setPosition(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    invoke-virtual {v0, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setPosition(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static createColorStateList(II)Landroid/content/res/ColorStateList;
    .locals 4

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

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0
.end method

.method private createTabView(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabViewPool:Lk0/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk0/d;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;-><init>(Lcom/android/fileexplorer/view/aosp/TabLayout;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->setTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabMinWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->a(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->c(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->a(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-object v0
.end method

.method private dispatchTabReselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    invoke-interface {v1, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;->onTabReselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchTabSelected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    invoke-interface {v1, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;->onTabSelected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchTabUnselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    invoke-interface {v1, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;->onTabUnselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ensureScrollAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorAnimationDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/fileexplorer/view/aosp/TabLayout$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$1;-><init>(Lcom/android/fileexplorer/view/aosp/TabLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method private getDefaultHeight()I
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->inlineLabel:Z

    if-nez v0, :cond_1

    const/16 v0, 0x48

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    :goto_1
    return v0
.end method

.method private getTabMinWidth()I
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->requestedTabMinWidth:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollableTabMinWidth:I

    :goto_1
    return v0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private removeTabViewAt(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->reset()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabViewPool:Lk0/d;

    invoke-interface {p1, v0}, Lk0/d;->release(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private setSelectedTabView(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, p1, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v2, p1, :cond_1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setupWithViewPager(Landroidx/viewpager/widget/u;ZZ)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pageChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/u;->removeOnPageChangeListener(Landroidx/viewpager/widget/p;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->adapterChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/u;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/o;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->currentVpSelectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    .line 10
    iput-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->currentVpSelectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    :cond_2
    if-eqz p1, :cond_6

    .line 11
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    .line 12
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pageChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

    if-nez v0, :cond_3

    .line 13
    new-instance v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/android/fileexplorer/view/aosp/TabLayout;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pageChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pageChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;->reset()V

    .line 15
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pageChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/u;->addOnPageChangeListener(Landroidx/viewpager/widget/p;)V

    .line 16
    new-instance v0, Lcom/android/fileexplorer/view/aosp/TabLayout$ViewPagerOnTabSelectedListener;

    invoke-direct {v0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/u;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->currentVpSelectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    .line 18
    invoke-virtual {p1}, Landroidx/viewpager/widget/u;->getAdapter()Landroidx/viewpager/widget/k;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0, v0, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/k;Z)V

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->adapterChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

    if-nez v0, :cond_5

    .line 21
    new-instance v0, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;-><init>(Lcom/android/fileexplorer/view/aosp/TabLayout;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->adapterChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

    .line 22
    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->adapterChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

    invoke-virtual {v0, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;->setAutoRefresh(Z)V

    .line 23
    iget-object p2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->adapterChangeListener:Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/u;->addOnAdapterChangeListener(Landroidx/viewpager/widget/o;)V

    .line 24
    invoke-virtual {p1}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setScrollPosition(IFZ)V

    goto :goto_0

    .line 25
    :cond_6
    iput-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, v1, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/k;Z)V

    .line 27
    :goto_0
    iput-boolean p3, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupViewPagerImplicitly:Z

    return-void
.end method

.method private updateAllTabs()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    invoke-virtual {v2}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->updateView()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    return-void
.end method


# virtual methods
.method public addOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$OnTabSelectedListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;Z)V

    return-void
.end method

.method public addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;IZ)V

    return-void
.end method

.method public addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;IZ)V
    .locals 1

    .line 4
    iget-object v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-ne v0, p0, :cond_1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->configureTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTabView(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->select()V

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tab belongs to a different TabLayout."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;IZ)V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public clearOnTabSelectedListeners()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public createTabFromPool()Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPool:Lk0/d;

    invoke-interface {v0}, Lk0/d;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    invoke-direct {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;-><init>()V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedTab:Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getTabAt(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    return v0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorGravity:I

    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabMaxWidth:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    return v0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public hasUnboundedRipple()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->unboundedRipple:Z

    return v0
.end method

.method public isInlineLabel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->inlineLabel:Z

    return v0
.end method

.method public isTabIndicatorFullWidth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorFullWidth:Z

    return v0
.end method

.method public newTab()Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->createTabFromPool()Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v0

    iput-object p0, v0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->createTabView(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/google/android/material/shape/MaterialShapeUtils;->setParentAbsoluteElevation(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/viewpager/widget/u;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager/widget/u;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/u;ZZ)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupViewPagerImplicitly:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/u;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupViewPagerImplicitly:Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-static {v1, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->b(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v2, v1}, Landroidx/appcompat/app/z0;->k(IIIZ)Landroidx/appcompat/app/z0;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getDefaultHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/material/internal/ViewUtils;->dpToPx(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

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

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->requestedTabMaxWidth:I

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v1, v2}, Lcom/google/android/material/internal/ViewUtils;->dpToPx(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v1, v0

    :goto_1
    iput v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabMaxWidth:I

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne p1, v5, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eq v0, v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v0, v1, :cond_7

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    :cond_7
    :goto_3
    return-void
.end method

.method public populateFromPagerAdapter()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->newTab()Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/k;

    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/k;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabAt(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    :cond_1
    return-void
.end method

.method public releaseFromTabPool(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Z
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabPool:Lk0/d;

    invoke-interface {v0, p1}, Lk0/d;->release(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAllTabs()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeTabViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->reset()V

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->releaseFromTabPool(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedTab:Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    return-void
.end method

.method public removeOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$OnTabSelectedListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public removeTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 1

    iget-object v0, p1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->parent:Lcom/android/fileexplorer/view/aosp/TabLayout;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeTabAt(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab does not belong to this TabLayout."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeTabAt(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedTab:Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeTabViewAt(I)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->reset()V

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->releaseFromTabPool(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)Z

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    invoke-virtual {v4, v3}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->setPosition(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v0, p1, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabs:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    :cond_4
    return-void
.end method

.method public selectTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;Z)V

    return-void
.end method

.method public selectTab(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedTab:Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    if-ne v0, p1, :cond_0

    if-eqz v0, :cond_6

    .line 3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->dispatchTabReselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    .line 4
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->animateToTab(I)V

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p2, :cond_4

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result p2

    if-ne p2, v1, :cond_3

    :cond_2
    if-eq v2, v1, :cond_3

    const/4 p2, 0x0

    const/4 v3, 0x1

    .line 7
    invoke-virtual {p0, v2, p2, v3}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setScrollPosition(IFZ)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->animateToTab(I)V

    :goto_1
    if-eq v2, v1, :cond_4

    .line 9
    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setSelectedTabView(I)V

    .line 10
    :cond_4
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedTab:Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    if-eqz v0, :cond_5

    .line 11
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->dispatchTabUnselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 12
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->dispatchTabSelected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setContentInsetStart(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->contentInsetStart:I

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lcom/google/android/material/shape/MaterialShapeUtils;->setElevation(Landroid/view/View;F)V

    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->inlineLabel:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->inlineLabel:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->updateOrientation()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->applyModeAndGravity()V

    :cond_2
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setInlineLabel(Z)V

    return-void
.end method

.method public setOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->removeOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->selectedListener:Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->addOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    :cond_1
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$OnTabSelectedListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setOnTabSelectedListener(Lcom/android/fileexplorer/view/aosp/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public setPagerAdapter(Landroidx/viewpager/widget/k;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/k;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapter:Landroidx/viewpager/widget/k;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    if-nez p2, :cond_1

    new-instance p2, Lcom/android/fileexplorer/view/aosp/TabLayout$PagerAdapterObserver;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/view/aosp/TabLayout$PagerAdapterObserver;-><init>(Lcom/android/fileexplorer/view/aosp/TabLayout;)V

    iput-object p2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/k;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->populateFromPagerAdapter()V

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->ensureScrollAnimator()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setScrollPosition(IFZZ)V

    return-void
.end method

.method public setScrollPosition(IFZZ)V
    .locals 2

    int-to-float v0, p1

    add-float/2addr v0, p2

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 4
    iget-object p4, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {p4, p1, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->setIndicatorPositionFromTabPosition(IF)V

    .line 5
    :cond_1
    iget-object p4, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    iget-object p4, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->calculateScrollXForTab(IF)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    if-eqz p3, :cond_3

    .line 8
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setSelectedTabView(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll6/l;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    .line 4
    invoke-static {p1}, Ll0/s0;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorGravity:I

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/s0;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabGravity:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->applyModeAndGravity()V

    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateAllTabs()V

    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabIndicatorFullWidth:Z

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/s0;->k(Landroid/view/View;)V

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->mode:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->applyModeAndGravity()V

    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->i(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;Landroid/content/Context;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(II)V
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 3
    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateAllTabs()V

    :cond_0
    return-void
.end method

.method public setTabViewGravity(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabAt(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabAt(I)Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;

    move-result-object v1

    iget-object v1, v1, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->view:Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/k;Z)V

    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->unboundedRipple:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->unboundedRipple:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;->i(Lcom/android/fileexplorer/view/aosp/TabLayout$TabView;Landroid/content/Context;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setUnboundedRipple(Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/u;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/u;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/u;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/u;ZZ)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateTabViews(Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout;->slidingTabIndicator:Lcom/android/fileexplorer/view/aosp/TabLayout$SlidingTabIndicator;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/aosp/TabLayout;->getTabMinWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/aosp/TabLayout;->updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
