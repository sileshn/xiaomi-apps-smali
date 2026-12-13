.class public Lmiuix/navigator/bottomnavigation/BottomNavigationView;
.super Lmiuix/navigator/navigation/NavigationBarView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/WindowInsetsState;
.implements Lmiuix/view/WindowInsetsController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemReselectedListener;,
        Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;
    }
.end annotation


# static fields
.field private static final MAX_ITEM_COUNT:I = 0x5


# instance fields
.field private mActivityContext:Landroid/app/Activity;

.field private mApplyBlur:Z

.field private mBackgroundDivider:Landroid/graphics/drawable/Drawable;

.field private mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

.field private mBackgroundIsVisible:Z

.field private mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

.field private final mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIgnoreLeftInsets:Z

.field private mIgnoreRightInsets:Z

.field private mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

.field private mInsetsIgnoringVisibility:Z

.field private mLargeFontAdaptationEnabled:Z

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNeedApplyBlurBeforeDetach:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    sget v0, Lmiuix/navigator/R$attr;->miuixBottomNavigationStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget v0, Lmiuix/navigator/R$style;->Widget_MiuixDesign_BottomNavigationView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/navigation/NavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    .line 9
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    .line 10
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    .line 11
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 13
    sget-object v1, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView:[I

    invoke-virtual {v2, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 14
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixItemHorizontalTranslationEnabled:I

    const/4 p4, 0x1

    .line 15
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 16
    invoke-virtual {p0, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    .line 17
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_largeFontAdaptationEnabled:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result p3

    if-ne p3, v1, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    if-eqz p3, :cond_1

    .line 18
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_minHeightInLargeFont:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 19
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_minHeightInLargeFont:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 20
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDp(I)V

    goto :goto_1

    .line 21
    :cond_1
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_android_minHeight:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 22
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_android_minHeight:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 23
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDp(I)V

    .line 24
    :cond_2
    :goto_1
    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    if-eqz p3, :cond_3

    .line 25
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixMinHeightInWideStyleInLargeFont:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 26
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixMinHeightInWideStyleInLargeFont:I

    .line 27
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 28
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDpInWideStyle(I)V

    goto :goto_2

    .line 29
    :cond_3
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixMinHeightInWideStyle:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 30
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixMinHeightInWideStyle:I

    .line 31
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 32
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDpInWideStyle(I)V

    .line 33
    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    invoke-direct {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyWindowInsets()V

    .line 35
    invoke-virtual {p0, p4}, Landroid/view/View;->setClickable(Z)V

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 37
    iput-boolean p4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    .line 38
    sget p2, Lmiuix/navigator/R$drawable;->bottom_navigation_background_divider:I

    invoke-virtual {v2, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 40
    sget p2, Lmiuix/navigator/R$attr;->miuixColorBottomSurface:I

    invoke-static {v2, p2}, Lmiuix/internal/util/AttributeResolver;->resolveColor(Landroid/content/Context;I)I

    move-result p2

    .line 41
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 42
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result p1

    if-le p1, v1, :cond_5

    sget-object p1, Lmiuix/theme/token/hypermaterial/Mask;->Pured_Regular:Lmiuix/theme/token/MaterialDayNightToken;

    :goto_3
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object p1, Lmiuix/theme/token/hypermaterial/Blur;->ExtraHeavy:Lmiuix/theme/token/MaterialDayNightToken;

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 43
    new-instance v1, Lmiuix/view/MiuiBlurUiHelper;

    new-instance v6, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;

    invoke-direct {v6, p0, p2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;-><init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v1, v3, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    return-void

    :cond_6
    move-object v3, p0

    .line 44
    iput-object p1, v3, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->lambda$applyWindowInsets$0(Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public static synthetic access$102(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    return p1
.end method

.method public static synthetic access$200(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->updateBackground()V

    return-void
.end method

.method private applyWindowInsets()V
    .locals 2

    .line 1
    new-instance v0, LL1/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lmiuix/internal/util/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private lambda$applyWindowInsets$0(Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;
    .locals 9

    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isLayoutHideNavigation(Landroid/view/View;)Z

    move-result v0

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LO/M;->a(Landroid/view/View;)LO/o0;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v2, 0x207

    const/4 v3, 0x0

    iget-object v1, v1, LO/o0;->a:LO/l0;

    if-nez v0, :cond_1

    iget-object v4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, LO/l0;->g(I)LG/c;

    move-result-object v4

    iget v4, v4, LG/c;->d:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, LO/l0;->f(I)LG/c;

    move-result-object v4

    iget v4, v4, LG/c;->d:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    const/16 v5, 0x287

    invoke-virtual {v1, v5}, LO/l0;->f(I)LG/c;

    move-result-object v5

    iget v7, v5, LG/c;->a:I

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, LO/l0;->f(I)LG/c;

    move-result-object v8

    invoke-virtual {v1, v2}, LO/l0;->f(I)LG/c;

    move-result-object v1

    iget-boolean v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    if-nez v2, :cond_4

    iget v2, v8, LG/c;->a:I

    if-eq v7, v2, :cond_4

    if-nez v0, :cond_5

    iget v2, v1, LG/c;->a:I

    if-ne v7, v2, :cond_5

    :cond_4
    move v7, v3

    :cond_5
    iget-boolean v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    if-nez v2, :cond_6

    iget v2, v8, LG/c;->c:I

    iget v5, v5, LG/c;->c:I

    if-eq v5, v2, :cond_6

    if-nez v0, :cond_7

    iget v0, v1, LG/c;->c:I

    if-ne v5, v0, :cond_7

    :cond_6
    move v5, v3

    :cond_7
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    if-eqz p0, :cond_b

    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    if-eqz v0, :cond_8

    move v5, v3

    move v7, v5

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    if-eqz v0, :cond_9

    move v4, v3

    :cond_9
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    if-eqz v0, :cond_a

    move v7, v3

    :cond_a
    iget-boolean p0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    if-eqz p0, :cond_b

    move v5, v3

    :cond_b
    move v3, v4

    :goto_3
    iget p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    add-int/2addr p0, v3

    iput p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    iget p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    if-eqz v6, :cond_c

    move v0, v5

    goto :goto_4

    :cond_c
    move v0, v7

    :goto_4
    add-int/2addr p0, v0

    iput p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    iget p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    move v7, v5

    :goto_5
    add-int/2addr p0, v7

    iput p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    invoke-virtual {p3, p1}, Lmiuix/internal/util/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    :cond_e
    return-object p2
.end method

.method private makeMinHeightSpec(I)I
    .locals 3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getLayoutStyle()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMinHeightInWideStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    return p1
.end method

.method private updateBackground()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void
.end method

.method public applyWindowInsets(ZZZZZZ)V
    .locals 8

    .line 2
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lmiuix/view/WindowInsetsController$InsetsConfig;

    invoke-direct {v0}, Lmiuix/view/WindowInsetsController$InsetsConfig;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    .line 4
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lmiuix/view/WindowInsetsController$InsetsConfig;->update(ZZZZZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, LO/T;->a:Ljava/util/WeakHashMap;

    .line 6
    invoke-static {p0}, LO/J;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public createNavigationBarMenuView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarMenuView;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    new-instance p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;

    invoke-direct {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public getMaxItemCount()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public hide(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmiuix/navigator/navigation/NavigationBarView;->hide(ZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-virtual {p2, v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "alpha"

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_0
    iget-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p2}, [Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public isApplyBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result p0

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result p0

    return p0
.end method

.method public isItemHorizontalTranslationEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenuView()Lmiuix/appcompat/view/menu/MenuView;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->isItemHorizontalTranslationEnabled()Z

    move-result p0

    return p0
.end method

.method public isSupportBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isSupportBlur()Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mActivityContext:Landroid/app/Activity;

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMinHeightDp()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDp(I)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMinHeightDpInWideStyle()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDpInWideStyle(I)V

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isApplyBlur()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    sget-object p2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/M;->a(Landroid/view/View;)LO/o0;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    const/16 p4, 0x287

    iget-object p2, p2, LO/o0;->a:LO/l0;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, LO/l0;->g(I)LG/c;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p4}, LO/l0;->f(I)LG/c;

    move-result-object p2

    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [I

    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p4, 0x0

    aget p3, p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p1, p5

    iget p5, p2, LG/c;->a:I

    const/4 v0, 0x1

    if-lt p3, p5, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    iget p2, p2, LG/c;->c:I

    if-lt p1, p2, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, p4

    :goto_2
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    move p4, v0

    :cond_3
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    if-eq p2, p1, :cond_4

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    goto :goto_3

    :cond_4
    move v0, p4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-direct {p0, p2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->makeMinHeightSpec(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    return-void
.end method

.method public setInsetsIgnoringVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenuView()Lmiuix/appcompat/view/menu/MenuView;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;

    invoke-virtual {v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->isItemHorizontalTranslationEnabled()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->setItemHorizontalTranslationEnabled(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getPresenter()Lmiuix/navigator/navigation/NavigationBarPresenter;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextMaxLine(I)V

    :goto_0
    invoke-super {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setLayoutStyle(I)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 3
    .param p1    # Lmiuix/core/util/MaterialDayNightConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    return-void

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isApplyBlur()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    :cond_3
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemReselectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemReselectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setOnItemReselectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;)V

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setOnItemSelectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    return-void
.end method

.method public show(Z)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->show(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xff

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "alpha"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-direct {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->updateBackground()V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    return-void
.end method
