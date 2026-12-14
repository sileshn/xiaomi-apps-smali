.class public abstract Lmiuix/navigator/navigation/NavigationBarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/BottomNavigation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;,
        Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;,
        Lmiuix/navigator/navigation/NavigationBarView$SavedState;,
        Lmiuix/navigator/navigation/NavigationBarView$LayoutStyle;,
        Lmiuix/navigator/navigation/NavigationBarView$LabelVisibility;
    }
.end annotation


# static fields
.field public static final LABEL_VISIBILITY_AUTO:I = -0x1

.field public static final LABEL_VISIBILITY_LABELED:I = 0x1

.field public static final LABEL_VISIBILITY_SELECTED:I = 0x0

.field public static final LABEL_VISIBILITY_UNLABELED:I = 0x2

.field private static final MENU_PRESENTER_ID:I = 0x1


# instance fields
.field private final mAttrs:Landroid/util/AttributeSet;

.field private final mDefStyleAttr:I

.field private final mDefStyleRes:I

.field private mDensityDpi:I

.field private mItemTextAppearance:I

.field private mMinHeightDp:I

.field private mMinHeightDpInWideStyle:I

.field private mMinHeightInWideStyle:I

.field private final menu:Lmiuix/navigator/navigation/NavigationBarMenu;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private menuInflater:Landroid/view/MenuInflater;

.field private final menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private reselectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;

.field private selectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-direct {p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDensityDpi:I

    iput-object p2, p0, Lmiuix/navigator/navigation/NavigationBarView;->mAttrs:Landroid/util/AttributeSet;

    iput p3, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleAttr:I

    iput p4, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleRes:I

    sget-object v1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView:[I

    invoke-virtual {v0, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_largeFontAdaptationEnabled:I

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    new-instance v2, Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMaxItemCount()I

    move-result v4

    invoke-direct {v2, v0, v3, v4}, Lmiuix/navigator/navigation/NavigationBarMenu;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->createNavigationBarMenuView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarMenuView;

    move-result-object v3

    iput-object v3, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v3}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setMenuView(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    invoke-virtual {p1, p4}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setId(I)V

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setPresenter(Lmiuix/navigator/navigation/NavigationBarPresenter;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/view/menu/MenuPresenter;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Lmiuix/navigator/navigation/NavigationBarPresenter;->initForMenu(Landroid/content/Context;Lmiuix/appcompat/view/menu/MenuBuilder;)V

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconTint:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconTint:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    const p1, 0x1010038

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/navigator/R$dimen;->miuix_base_navigation_bar_item_default_icon_size:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemIconSize(I)V

    if-eqz p3, :cond_2

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextAppearanceInLargeFont:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextAppearanceInLargeFont:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mItemTextAppearance:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextAppearance(I)V

    goto :goto_2

    :cond_2
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextAppearance:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextAppearance:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mItemTextAppearance:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextAppearance(I)V

    :cond_3
    :goto_2
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemPaddingTop:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemPaddingTop:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemPaddingTop(I)V

    :cond_5
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemPaddingBottom:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemPaddingBottom:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemPaddingBottom(I)V

    :cond_6
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_elevation:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_elevation:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :cond_7
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixLabelVisibilityMode:I

    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setLabelVisibilityMode(I)V

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixLayoutStyle:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setLayoutStyle(I)V

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemBackground:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemBackgroundRes(I)V

    goto :goto_3

    :cond_8
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_itemTouchColor:I

    invoke-static {v0, p2, p1}, Lmiuix/internal/util/MiuixResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    :goto_3
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_menu:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_menu:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->inflateMenu(I)V

    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lmiuix/navigator/navigation/NavigationBarView$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarView$1;-><init>(Lmiuix/navigator/navigation/NavigationBarView;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/view/menu/MenuBuilder$Callback;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->reselectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->selectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarMenuView;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-object p0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuInflater:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/navigator/navigation/NavigationMenuInflater;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigator/navigation/NavigationMenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuInflater:Landroid/view/MenuInflater;

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuInflater:Landroid/view/MenuInflater;

    return-object p0
.end method


# virtual methods
.method public abstract createNavigationBarMenuView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarMenuView;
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
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorWidth()I

    move-result p0

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemBackgroundRes()I

    move-result p0

    return p0
.end method

.method public getItemIconSize()I
    .locals 0
    .annotation build Landroidx/annotation/Dimension;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemIconSize()I

    move-result p0

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemPaddingTop()I

    move-result p0

    return p0
.end method

.method public getItemTextAppearance()I
    .locals 0
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemTextAppearance()I

    move-result p0

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLabelVisibilityMode()I

    move-result p0

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result p0

    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    return-object p0
.end method

.method public getMenuView()Lmiuix/appcompat/view/menu/MenuView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-object p0
.end method

.method public getMinHeightDp()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDp:I

    return p0
.end method

.method public getMinHeightDpInWideStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDpInWideStyle:I

    return p0
.end method

.method public getMinHeightInWideStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightInWideStyle:I

    return p0
.end method

.method public getPresenter()Lmiuix/navigator/navigation/NavigationBarPresenter;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getSelectedItemId()I

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public hide(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigation/NavigationBarView;->hide(ZZ)V

    return-void
.end method

.method public hide(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    .line 2
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-virtual {p2, v3, v2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p1

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarView$3;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarView$3;-><init>(Lmiuix/navigator/navigation/NavigationBarView;)V

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v2, v0

    invoke-virtual {p2, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 6
    new-array p1, v1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p1

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    .line 7
    :goto_0
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteRom()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->hideItem(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 12
    :cond_3
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->hideItem(Z)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public inflateMenu(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    return-void
.end method

.method public isItemActiveIndicatorEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorEnabled()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDensityDpi:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDensityDpi:I

    iget p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mItemTextAppearance:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextAppearance(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mAttrs:Landroid/util/AttributeSet;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mAttrs:Landroid/util/AttributeSet;

    sget-object v1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView:[I

    iget v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleAttr:I

    iget v3, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleRes:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$dimen;->miuix_base_navigation_bar_item_default_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->setItemIconSize(I)V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    invoke-virtual {p1}, LS/c;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    iget-object p1, p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;->menuPresenterState:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->restorePresenterStates(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    invoke-direct {v1, v0}, Lmiuix/navigator/navigation/NavigationBarView$SavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;->menuPresenterState:Landroid/os/Bundle;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->savePresenterStates(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorEnabled(Z)V

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorWidth(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemBackgroundRes(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemOnTouchListener(ILandroid/view/View$OnTouchListener;)V
    .locals 0
    .param p2    # Landroid/view/View$OnTouchListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemOnTouchListener(ILandroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemPaddingBottom(I)V

    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemPaddingTop(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTextAppearance(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTextMaxLine(I)V

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLabelVisibilityMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setLabelVisibilityMode(I)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setLayoutStyle(I)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    :cond_0
    return-void
.end method

.method public setMinHeightDp(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDp:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDp:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinHeightDpInWideStyle(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDpInWideStyle:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDpInWideStyle:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightInWideStyle:I

    return-void
.end method

.method public setOnItemReselectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->reselectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;

    return-void
.end method

.method public setOnItemSelectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->selectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lmiuix/appcompat/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;Lmiuix/appcompat/view/menu/MenuPresenter;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->show(Z)V

    return-void
.end method

.method public show(Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    .line 2
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    .line 3
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-virtual {p1, v4, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v3, 0x32

    .line 4
    invoke-virtual {p1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_0

    .line 6
    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v2, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    .line 9
    :cond_1
    new-array v2, v0, [Landroid/view/View;

    aput-object p0, v2, v1

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v2, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    .line 10
    :goto_0
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteRom()Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->showItem(Z)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->showItem(Z)V

    .line 17
    :cond_3
    :goto_1
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarView$2;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarView$2;-><init>(Lmiuix/navigator/navigation/NavigationBarView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method
