.class public Lmiuix/navigator/navigation/NavigationView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/NavigationView$SavedState;,
        Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;
    }
.end annotation


# static fields
.field private static final CHECKED_STATE_SET:[I

.field private static final DEF_STYLE_RES:I

.field private static final DISABLED_STATE_SET:[I

.field private static final PRESENTER_NAVIGATION_VIEW_ID:I = 0x1


# instance fields
.field private bottomInsetScrimEnabled:Z

.field private layoutGravity:I

.field listener:Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;

.field private final maxWidth:I

.field private final menu:Lmiuix/navigator/navigation/internal/NavigationMenu;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private menuInflater:Landroid/view/MenuInflater;

.field private onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

.field private final tmpLocation:[I

.field private topInsetScrimEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationView;->CHECKED_STATE_SET:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationView;->DISABLED_STATE_SET:[I

    sget v0, Lmiuix/navigator/R$style;->Widget_MiuixDesign_NavigationView:I

    sput v0, Lmiuix/navigator/navigation/NavigationView;->DEF_STYLE_RES:I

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
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    sget v0, Lmiuix/navigator/R$attr;->miuixNavigationViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-direct {p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->tmpLocation:[I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationView;->topInsetScrimEnabled:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationView;->bottomInsetScrimEnabled:Z

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lmiuix/navigator/navigation/NavigationView;->layoutGravity:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 10
    new-instance v3, Lmiuix/navigator/navigation/internal/NavigationMenu;

    invoke-direct {v3, v2}, Lmiuix/navigator/navigation/internal/NavigationMenu;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    .line 11
    sget-object v4, Lmiuix/navigator/R$styleable;->MiuixNavigationView:[I

    sget v5, Lmiuix/navigator/navigation/NavigationView;->DEF_STYLE_RES:I

    .line 12
    invoke-virtual {v2, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_android_background:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 14
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_android_background:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    sget-object v4, LO/T;->a:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_android_layout_gravity:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/navigation/NavigationView;->layoutGravity:I

    .line 17
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_elevation:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 18
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_elevation:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setElevation(F)V

    .line 19
    :cond_1
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_android_fitsSystemWindows:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 20
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_android_maxWidth:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/navigation/NavigationView;->maxWidth:I

    .line 21
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixSubheaderColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    .line 22
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixSubheaderColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v4

    .line 23
    :goto_0
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixSubheaderTextAppearance:I

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 24
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixSubheaderTextAppearance:I

    .line 25
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    const v6, 0x1010038

    if-nez v5, :cond_4

    if-nez p3, :cond_4

    .line 26
    invoke-direct {p0, v6}, Lmiuix/navigator/navigation/NavigationView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 27
    :cond_4
    sget v7, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemIconTint:I

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 28
    sget v6, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemIconTint:I

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_2

    .line 29
    :cond_5
    invoke-direct {p0, v6}, Lmiuix/navigator/navigation/NavigationView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 30
    :goto_2
    sget v7, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemTextAppearance:I

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 31
    sget v7, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemTextAppearance:I

    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    goto :goto_3

    :cond_6
    move v7, v1

    .line 32
    :goto_3
    sget v8, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemIconSize:I

    invoke-virtual {p2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 33
    sget v8, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemIconSize:I

    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {p0, v8}, Lmiuix/navigator/navigation/NavigationView;->setItemIconSize(I)V

    .line 34
    :cond_7
    sget v8, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemTextColor:I

    invoke-virtual {p2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 35
    sget v4, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemTextColor:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :cond_8
    if-nez v7, :cond_9

    if-nez v4, :cond_9

    const v4, 0x1010036

    .line 36
    invoke-direct {p0, v4}, Lmiuix/navigator/navigation/NavigationView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 37
    :cond_9
    sget v8, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemBackground:I

    invoke-virtual {p2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 38
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemHorizontalPadding:I

    invoke-virtual {p2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 39
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemHorizontalPadding:I

    .line 40
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 41
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setItemHorizontalPadding(I)V

    .line 42
    :cond_a
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemVerticalPadding:I

    invoke-virtual {p2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 43
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemVerticalPadding:I

    .line 44
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 45
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setItemVerticalPadding(I)V

    .line 46
    :cond_b
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixDividerInsetStart:I

    .line 47
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 48
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setDividerInsetStart(I)V

    .line 49
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixDividerInsetEnd:I

    .line 50
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 51
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setDividerInsetEnd(I)V

    .line 52
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixSubheaderInsetStart:I

    .line 53
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 54
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setSubheaderInsetStart(I)V

    .line 55
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixSubheaderInsetEnd:I

    .line 56
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 57
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    .line 58
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixTopInsetScrimEnabled:I

    iget-boolean v10, p0, Lmiuix/navigator/navigation/NavigationView;->topInsetScrimEnabled:Z

    .line 59
    invoke-virtual {p2, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 60
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    .line 61
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixBottomInsetScrimEnabled:I

    iget-boolean v10, p0, Lmiuix/navigator/navigation/NavigationView;->bottomInsetScrimEnabled:Z

    .line 62
    invoke-virtual {p2, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 63
    invoke-virtual {p0, v9}, Lmiuix/navigator/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    .line 64
    sget v9, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemIconPadding:I

    .line 65
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 66
    sget v10, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixItemMaxLines:I

    invoke-virtual {p2, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {p0, v10}, Lmiuix/navigator/navigation/NavigationView;->setItemMaxLines(I)V

    .line 67
    new-instance v10, Lmiuix/navigator/navigation/NavigationView$1;

    invoke-direct {v10, p0}, Lmiuix/navigator/navigation/NavigationView$1;-><init>(Lmiuix/navigator/navigation/NavigationView;)V

    invoke-virtual {v3, v10}, Lmiuix/appcompat/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/view/menu/MenuBuilder$Callback;)V

    .line 68
    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setId(I)V

    .line 69
    invoke-virtual {p1, v2, v3}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->initForMenu(Landroid/content/Context;Lmiuix/appcompat/view/menu/MenuBuilder;)V

    if-eqz v5, :cond_c

    .line 70
    invoke-virtual {p1, v5}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setSubheaderTextAppearance(I)V

    .line 71
    :cond_c
    invoke-virtual {p1, p3}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setSubheaderColor(Landroid/content/res/ColorStateList;)V

    .line 72
    invoke-virtual {p1, v6}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result p3

    invoke-virtual {p1, p3}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setOverScrollMode(I)V

    if-eqz v7, :cond_d

    .line 74
    invoke-virtual {p1, v7}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemTextAppearance(I)V

    .line 75
    :cond_d
    invoke-virtual {p1, v4}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 76
    invoke-virtual {p1, v8}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-virtual {p1, v9}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemIconPadding(I)V

    .line 78
    invoke-virtual {v3, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/view/menu/MenuPresenter;)V

    .line 79
    invoke-virtual {p1, p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getMenuView(Landroid/view/ViewGroup;)Lmiuix/appcompat/view/menu/MenuView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationView_menu:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 81
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationView_menu:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationView;->inflateMenu(I)V

    .line 82
    :cond_e
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixHeaderLayout:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 83
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationView_miuixHeaderLayout:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationView;->inflateHeaderView(I)Landroid/view/View;

    .line 84
    :cond_f
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private createDefaultColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v3, 0x7f0401ed

    invoke-virtual {p0, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v1, Landroid/content/res/ColorStateList;

    sget-object v2, Lmiuix/navigator/navigation/NavigationView;->DISABLED_STATE_SET:[I

    sget-object v3, Lmiuix/navigator/navigation/NavigationView;->CHECKED_STATE_SET:[I

    sget-object v4, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    filled-new-array {v2, v3, v4}, [[I

    move-result-object v3

    invoke-virtual {p1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v1, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->menuInflater:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/view/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->menuInflater:Landroid/view/MenuInflater;

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->menuInflater:Landroid/view/MenuInflater;

    return-object p0
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->addHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getCheckedItem()Lmiuix/appcompat/view/menu/MenuItemImpl;

    move-result-object p0

    return-object p0
.end method

.method public getDividerInsetEnd()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getDividerInsetEnd()I

    move-result p0

    return p0
.end method

.method public getDividerInsetStart()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getDividerInsetStart()I

    move-result p0

    return p0
.end method

.method public getHeaderCount()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getHeaderCount()I

    move-result p0

    return p0
.end method

.method public getHeaderView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getHeaderView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemHorizontalPadding()I
    .locals 0
    .annotation build Landroidx/annotation/Dimension;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemHorizontalPadding()I

    move-result p0

    return p0
.end method

.method public getItemIconPadding()I
    .locals 0
    .annotation build Landroidx/annotation/Dimension;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemIconPadding()I

    move-result p0

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemMaxLines()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemMaxLines()I

    move-result p0

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemVerticalPadding()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getItemVerticalPadding()I

    move-result p0

    return p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    return-object p0
.end method

.method public getSubheaderInsetEnd()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getSubheaderInsetEnd()I

    move-result p0

    return p0
.end method

.method public getSubheaderInsetStart()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->getSubheaderInsetStart()I

    move-result p0

    return p0
.end method

.method public inflateHeaderView(I)Landroid/view/View;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->inflateHeaderView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public inflateMenu(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setUpdateSuspended(Z)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setUpdateSuspended(Z)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->updateMenuView(Z)V

    return-void
.end method

.method public isBottomInsetScrimEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigation/NavigationView;->bottomInsetScrimEnabled:Z

    return p0
.end method

.method public isTopInsetScrimEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigation/NavigationView;->topInsetScrimEnabled:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/navigator/navigation/NavigationView;->maxWidth:I

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/navigation/NavigationView;->maxWidth:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmiuix/navigator/navigation/NavigationView$SavedState;

    invoke-virtual {p1}, LS/c;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    iget-object p1, p1, Lmiuix/navigator/navigation/NavigationView$SavedState;->menuState:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->restorePresenterStates(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/navigation/NavigationView$SavedState;

    invoke-direct {v1, v0}, Lmiuix/navigator/navigation/NavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lmiuix/navigator/navigation/NavigationView$SavedState;->menuState:Landroid/os/Bundle;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->savePresenterStates(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->removeHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationView;->bottomInsetScrimEnabled:Z

    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    check-cast p1, Lmiuix/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setCheckedItem(Lmiuix/appcompat/view/menu/MenuItemImpl;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->menu:Lmiuix/navigator/navigation/internal/NavigationMenu;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    check-cast p1, Lmiuix/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setCheckedItem(Lmiuix/appcompat/view/menu/MenuItemImpl;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setDividerInsetEnd(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setDividerInsetEnd(I)V

    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setDividerInsetStart(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemHorizontalPadding(I)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemHorizontalPadding(I)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemIconPadding(I)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemIconPadding(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemMaxLines(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemTextAppearance(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemVerticalPadding(I)V

    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setItemVerticalPadding(I)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationView;->listener:Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setSubheaderInsetEnd(I)V

    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->presenter:Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/internal/NavigationMenuPresenter;->setSubheaderInsetStart(I)V

    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationView;->topInsetScrimEnabled:Z

    return-void
.end method
