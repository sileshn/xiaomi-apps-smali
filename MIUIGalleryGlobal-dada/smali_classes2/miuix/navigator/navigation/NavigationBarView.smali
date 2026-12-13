.class public abstract Lmiuix/navigator/navigation/NavigationBarView;
.super Landroid/widget/FrameLayout;
.source "NavigationBarView.java"

# interfaces
.implements Lmiuix/navigator/BottomNavigation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;,
        Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;,
        Lmiuix/navigator/navigation/NavigationBarView$SavedState;
    }
.end annotation


# instance fields
.field public final mAttrs:Landroid/util/AttributeSet;

.field public final mDefStyleAttr:I

.field public final mDefStyleRes:I

.field public mDensityDpi:I

.field public mItemTextAppearance:I

.field public mMinHeightDp:I

.field public mMinHeightDpInWideStyle:I

.field public mMinHeightInWideStyle:I

.field public final menu:Lmiuix/navigator/navigation/NavigationBarMenu;

.field public menuInflater:Landroid/view/MenuInflater;

.field public final menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

.field public final presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

.field public selectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 142
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 122
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-direct {p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDensityDpi:I

    .line 148
    iput-object p2, p0, Lmiuix/navigator/navigation/NavigationBarView;->mAttrs:Landroid/util/AttributeSet;

    .line 149
    iput p3, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleAttr:I

    .line 150
    iput p4, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleRes:I

    .line 152
    sget-object v1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView:[I

    invoke-virtual {v0, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 153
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

    .line 155
    :goto_0
    new-instance v2, Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMaxItemCount()I

    move-result v4

    invoke-direct {v2, v0, v3, v4}, Lmiuix/navigator/navigation/NavigationBarMenu;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    .line 158
    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->createNavigationBarMenuView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarMenuView;

    move-result-object v3

    iput-object v3, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    .line 160
    invoke-virtual {p1, v3}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setMenuView(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    .line 161
    invoke-virtual {p1, p4}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setId(I)V

    .line 162
    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setPresenter(Lmiuix/navigator/navigation/NavigationBarPresenter;)V

    .line 163
    invoke-virtual {v2, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/view/menu/MenuPresenter;)V

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Lmiuix/navigator/navigation/NavigationBarPresenter;->initForMenu(Landroid/content/Context;Lmiuix/appcompat/view/menu/MenuBuilder;)V

    .line 166
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconTint:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 168
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 167
    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    const p1, 0x1010038

    .line 171
    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 170
    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 173
    :goto_1
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconSize:I

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/navigator/R$dimen;->miuix_base_navigation_bar_item_default_icon_size:I

    .line 177
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 174
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 173
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemIconSize(I)V

    if-eqz p3, :cond_2

    .line 181
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextAppearanceInLargeFont:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 182
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mItemTextAppearance:I

    .line 183
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextAppearance(I)V

    goto :goto_2

    .line 186
    :cond_2
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextAppearance:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 187
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mItemTextAppearance:I

    .line 188
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextAppearance(I)V

    .line 193
    :cond_3
    :goto_2
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemTextColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 194
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 198
    :cond_4
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemPaddingTop:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 200
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 199
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemPaddingTop(I)V

    .line 203
    :cond_5
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemPaddingBottom:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 205
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 204
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemPaddingBottom(I)V

    .line 208
    :cond_6
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_elevation:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 209
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 212
    :cond_7
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixLabelVisibilityMode:I

    .line 213
    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setLabelVisibilityMode(I)V

    .line 217
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixLayoutStyle:I

    .line 218
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 217
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setLayoutStyle(I)V

    .line 222
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemBackground:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_8

    .line 224
    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemBackgroundRes(I)V

    goto :goto_3

    .line 226
    :cond_8
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_itemTouchColor:I

    .line 227
    invoke-static {v0, p2, p1}, Lmiuix/internal/util/MiuixResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 226
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    .line 232
    :goto_3
    sget p1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_menu:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 233
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->inflateMenu(I)V

    .line 236
    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 238
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarView$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarView$1;-><init>(Lmiuix/navigator/navigation/NavigationBarView;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/view/menu/MenuBuilder$Callback;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;
    .locals 0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->selectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarMenuView;
    .locals 0

    .line 66
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-object p0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 859
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuInflater:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    .line 860
    new-instance v0, Lmiuix/navigator/navigation/NavigationMenuInflater;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigator/navigation/NavigationMenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuInflater:Landroid/view/MenuInflater;

    .line 862
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuInflater:Landroid/view/MenuInflater;

    return-object p0
.end method


# virtual methods
.method public abstract createNavigationBarMenuView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarMenuView;
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 666
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    .line 624
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    .line 644
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    .line 605
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemActiveIndicatorWidth()I

    move-result p0

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 527
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 503
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemBackgroundRes()I

    move-result p0

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    .line 466
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemIconSize()I

    move-result p0

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 421
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    .line 570
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    .line 554
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemPaddingTop()I

    move-result p0

    return p0
.end method

.method public getItemTextAppearance()I
    .locals 0

    .line 781
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemTextAppearance()I

    move-result p0

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 479
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    .line 732
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLabelVisibilityMode()I

    move-result p0

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    .line 762
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result p0

    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 384
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    return-object p0
.end method

.method public getMenuView()Lmiuix/appcompat/view/menu/MenuView;
    .locals 0

    .line 395
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-object p0
.end method

.method public getMinHeightDp()I
    .locals 0

    .line 832
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDp:I

    return p0
.end method

.method public getMinHeightDpInWideStyle()I
    .locals 0

    .line 842
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDpInWideStyle:I

    return p0
.end method

.method public getMinHeightInWideStyle()I
    .locals 0

    .line 846
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightInWideStyle:I

    return p0
.end method

.method public getPresenter()Lmiuix/navigator/navigation/NavigationBarPresenter;
    .locals 0

    .line 873
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    .line 685
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getSelectedItemId()I

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public hide(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 349
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    .line 350
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-virtual {p2, v3, v2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    if-eqz p1, :cond_0

    .line 352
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

    .line 354
    :cond_0
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarView$3;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarView$3;-><init>(Lmiuix/navigator/navigation/NavigationBarView;)V

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v2, v0

    invoke-virtual {p2, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 361
    new-array p1, v1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p1

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    .line 363
    :goto_0
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteRom()Z

    move-result p1

    if-nez p1, :cond_3

    .line 364
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->hideItem(Z)V

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 368
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 369
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 370
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 372
    :cond_2
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 373
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 374
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 375
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->hideItem(Z)V

    :cond_3
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public inflateMenu(I)V
    .locals 3

    .line 407
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    .line 408
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 409
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    .line 410
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 258
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 259
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 260
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDensityDpi:I

    if-eq v0, p1, :cond_1

    .line 261
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDensityDpi:I

    .line 262
    iget p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mItemTextAppearance:I

    if-eqz p1, :cond_0

    .line 263
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextAppearance(I)V

    .line 265
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mAttrs:Landroid/util/AttributeSet;

    if-eqz p1, :cond_1

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 267
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mAttrs:Landroid/util/AttributeSet;

    sget-object v1, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView:[I

    iget v2, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleAttr:I

    iget v3, p0, Lmiuix/navigator/navigation/NavigationBarView;->mDefStyleRes:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 268
    sget v0, Lmiuix/navigator/R$styleable;->MiuixNavigationBarView_miuixItemIconSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$dimen;->miuix_base_navigation_bar_item_default_icon_size:I

    .line 269
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 268
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 270
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 271
    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->setItemIconSize(I)V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 888
    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    if-nez v0, :cond_0

    .line 889
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 892
    :cond_0
    check-cast p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    .line 893
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 894
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    iget-object p1, p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;->menuPresenterState:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->restorePresenterStates(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 879
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 880
    new-instance v1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    invoke-direct {v1, v0}, Lmiuix/navigator/navigation/NavigationBarView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 881
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;->menuPresenterState:Landroid/os/Bundle;

    .line 882
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->savePresenterStates(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 675
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    .line 595
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorEnabled(Z)V

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0

    .line 633
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0

    .line 654
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0

    .line 614
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemActiveIndicatorWidth(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 540
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0

    .line 516
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemBackgroundRes(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0

    .line 443
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 431
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0

    .line 577
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemPaddingBottom(I)V

    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0

    .line 562
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemPaddingTop(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0

    .line 771
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTextAppearance(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 490
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 0

    .line 785
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTextMaxLine(I)V

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 544
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 718
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLabelVisibilityMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 719
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setLabelVisibilityMode(I)V

    .line 720
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    .line 748
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 749
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->setLayoutStyle(I)V

    .line 750
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    :cond_0
    return-void
.end method

.method public setMinHeightDp(I)V
    .locals 1

    .line 826
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDp:I

    .line 828
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDp:I

    int-to-float v0, v0

    .line 827
    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinHeightDpInWideStyle(I)V
    .locals 1

    .line 836
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDpInWideStyle:I

    .line 838
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightDpInWideStyle:I

    int-to-float v0, v0

    .line 837
    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->mMinHeightInWideStyle:I

    return-void
.end method

.method public setOnItemReselectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOnItemSelectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->selectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 2

    .line 695
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 697
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarView;->menu:Lmiuix/navigator/navigation/NavigationBarMenu;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lmiuix/appcompat/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;Lmiuix/appcompat/view/menu/MenuPresenter;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 698
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public show(Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    .line 313
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    .line 314
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-virtual {p1, v4, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v3, 0x32

    .line 315
    invoke-virtual {p1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_0

    .line 317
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

    .line 319
    :cond_0
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_1

    .line 320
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

    .line 322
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

    .line 324
    :goto_0
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteRom()Z

    move-result p1

    if-nez p1, :cond_3

    .line 325
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->showItem(Z)V

    goto :goto_1

    .line 328
    :cond_2
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 329
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 330
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 332
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->showItem(Z)V

    .line 334
    :cond_3
    :goto_1
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 335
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
