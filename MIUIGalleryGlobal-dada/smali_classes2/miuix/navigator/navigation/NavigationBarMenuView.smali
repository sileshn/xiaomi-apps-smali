.class public abstract Lmiuix/navigator/navigation/NavigationBarMenuView;
.super Landroid/view/ViewGroup;
.source "NavigationBarMenuView.java"

# interfaces
.implements Lmiuix/appcompat/view/menu/MenuView;


# static fields
.field public static final CHECKED_STATE_SET:[I

.field public static final DISABLED_STATE_SET:[I


# instance fields
.field public buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

.field public itemActiveIndicatorColor:Landroid/content/res/ColorStateList;

.field public itemActiveIndicatorEnabled:Z

.field public itemActiveIndicatorHeight:I

.field public itemActiveIndicatorMarginHorizontal:I

.field public itemActiveIndicatorResizeable:Z

.field public itemActiveIndicatorWidth:I

.field public itemBackground:Landroid/graphics/drawable/Drawable;

.field public itemBackgroundRes:I

.field public itemIconSize:I

.field public itemIconTint:Landroid/content/res/ColorStateList;

.field public itemPaddingBottom:I

.field public itemPaddingTop:I

.field public final itemPool:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lmiuix/navigator/navigation/NavigationBarItemView;",
            ">;"
        }
    .end annotation
.end field

.field public itemTextAppearance:I

.field public final itemTextColorDefault:Landroid/content/res/ColorStateList;

.field public itemTextColorFromUser:Landroid/content/res/ColorStateList;

.field public itemTextMaxLine:I

.field public itemTouchColor:Landroid/content/res/ColorStateList;

.field public labelVisibilityMode:I

.field public layoutStyle:I

.field public menu:Lmiuix/appcompat/view/menu/MenuBuilder;

.field public final onClickListener:Landroid/view/View$OnClickListener;

.field public final onTouchListeners:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

.field public selectedItemId:I

.field public selectedItemPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    .line 58
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationBarMenuView;->CHECKED_STATE_SET:[I

    const v0, -0x101009e

    .line 59
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationBarMenuView;->DISABLED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 101
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance p1, Landroidx/core/util/Pools$SynchronizedPool;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPool:Landroidx/core/util/Pools$Pool;

    .line 66
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onTouchListeners:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    .line 74
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    const/4 v0, 0x1

    .line 81
    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextMaxLine:I

    const/4 v1, -0x1

    .line 87
    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    .line 88
    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    .line 94
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    const p1, 0x1010038

    .line 103
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorDefault:Landroid/content/res/ColorStateList;

    .line 126
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarMenuView$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarMenuView$1;-><init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onClickListener:Landroid/view/View$OnClickListener;

    .line 138
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/navigation/NavigationBarMenuView;)Lmiuix/navigator/navigation/NavigationBarPresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/navigation/NavigationBarMenuView;)Lmiuix/appcompat/view/menu/MenuBuilder;
    .locals 0

    .line 54
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    return-object p0
.end method

.method private getNewItem()Lmiuix/navigator/navigation/NavigationBarItemView;
    .locals 3

    .line 762
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPool:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarItemView;

    if-nez v0, :cond_0

    .line 764
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createNavigationBarItemView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarItemView;

    move-result-object v0

    goto :goto_0

    .line 766
    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getLayoutStyle()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 767
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLayoutStyle(I)V

    .line 768
    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateLayout()V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public buildMenuView()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 650
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 651
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 652
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 654
    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPool:Landroidx/core/util/Pools$Pool;

    invoke-interface {v5, v4}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 655
    invoke-virtual {v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->clear()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 660
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 661
    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    .line 662
    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    const/4 v0, 0x0

    .line 663
    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    return-void

    .line 667
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    new-array v0, v0, [Lmiuix/navigator/navigation/NavigationBarItemView;

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    .line 668
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lmiuix/navigator/navigation/NavigationBarMenuView;->isShifting(II)Z

    move-result v0

    move v2, v1

    .line 669
    :goto_1
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    .line 670
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    .line 671
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 672
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {v3, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    .line 673
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getNewItem()Lmiuix/navigator/navigation/NavigationBarItemView;

    move-result-object v3

    .line 674
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aput-object v3, v4, v2

    .line 675
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 676
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconSize:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconSize(I)V

    .line 678
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorDefault:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 679
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextAppearance:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextAppearance(I)V

    .line 680
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextMaxLine:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelMaxLine(I)V

    .line 681
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 682
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 683
    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingTop(I)V

    .line 685
    :cond_3
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    if-eq v4, v5, :cond_4

    .line 686
    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingBottom(I)V

    .line 688
    :cond_4
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorWidth:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorWidth(I)V

    .line 689
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorHeight:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorHeight(I)V

    .line 690
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorMarginHorizontal:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorMarginHorizontal(I)V

    .line 691
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createItemActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 692
    iget-boolean v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorResizeable(Z)V

    .line 693
    iget-boolean v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorEnabled:Z

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorEnabled(Z)V

    .line 694
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    .line 695
    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 697
    :cond_5
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackgroundRes:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(I)V

    .line 699
    :goto_2
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTouchColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    .line 700
    invoke-virtual {v3, v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->setShifting(Z)V

    .line 701
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelVisibilityMode(I)V

    .line 702
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v4, v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/view/menu/MenuItemImpl;

    .line 703
    invoke-virtual {v3, v4, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->initialize(Lmiuix/appcompat/view/menu/MenuItemImpl;I)V

    .line 704
    invoke-virtual {v3, v2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPosition(I)V

    .line 705
    invoke-virtual {v4}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getItemId()I

    move-result v4

    .line 706
    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onTouchListeners:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 707
    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 708
    iget v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    if-eqz v5, :cond_6

    if-ne v4, v5, :cond_6

    .line 709
    iput v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    .line 711
    :cond_6
    invoke-virtual {p0, v3}, Lmiuix/navigator/navigation/NavigationBarMenuView;->initializeAccessibility(Lmiuix/navigator/navigation/NavigationBarItemView;)V

    .line 712
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 714
    :cond_7
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    sub-int/2addr v0, v4

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    .line 715
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public createDefaultColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 625
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 626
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

    .line 629
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 630
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 631
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget v3, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 632
    invoke-virtual {p0, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    .line 635
    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 636
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    .line 637
    new-instance v1, Landroid/content/res/ColorStateList;

    sget-object v2, Lmiuix/navigator/navigation/NavigationBarMenuView;->DISABLED_STATE_SET:[I

    sget-object v3, Lmiuix/navigator/navigation/NavigationBarMenuView;->CHECKED_STATE_SET:[I

    sget-object v4, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    filled-new-array {v2, v3, v4}, [[I

    move-result-object v3

    .line 640
    invoke-virtual {p1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v1, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method public final createItemActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract createNavigationBarItemView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarItemView;
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 205
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 468
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 0

    .line 348
    iget-boolean p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorEnabled:Z

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    .line 396
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorHeight:I

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    .line 421
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorMarginHorizontal:I

    return p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    .line 372
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorWidth:I

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 554
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p0, 0x0

    .line 557
    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 559
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemBackgroundRes()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 514
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackgroundRes:I

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    .line 227
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconSize:I

    return p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    .line 327
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    .line 306
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    return p0
.end method

.method public getItemTextAppearance()I
    .locals 0

    .line 274
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextAppearance:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 251
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    .line 586
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    .line 596
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->layoutStyle:I

    return p0
.end method

.method public getMenu()Lmiuix/appcompat/view/menu/MenuBuilder;
    .locals 0

    .line 881
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    .line 775
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    return p0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    .line 817
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hideItem(Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x3f733333    # 0.95f

    if-eqz p1, :cond_0

    .line 856
    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v2, "navigationBarItemHide"

    invoke-direct {p1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 857
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 858
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v4, 0x3fee666660000000L    # 0.949999988079071

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 859
    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v6, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 860
    new-instance v4, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const/4 v5, 0x2

    .line 861
    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v7, -0x2

    invoke-virtual {v4, v7, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    .line 862
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 863
    invoke-virtual {v2, v6, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 864
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 865
    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p0, v4

    .line 866
    new-array v6, v0, [Landroid/view/View;

    aput-object v5, v6, v1

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v5

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v5, p1, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/2addr v4, v0

    goto :goto_0

    .line 870
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 871
    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object v3, p0, v1

    .line 872
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 873
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public initialize(Lmiuix/appcompat/view/menu/MenuBuilder;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    return-void
.end method

.method public final initializeAccessibility(Lmiuix/navigator/navigation/NavigationBarItemView;)V
    .locals 1

    .line 164
    new-instance v0, Lmiuix/navigator/navigation/NavigationBarMenuView$2;

    invoke-direct {v0, p0}, Lmiuix/navigator/navigation/NavigationBarMenuView$2;-><init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public isLayoutInWideStyle()Z
    .locals 1

    .line 600
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->layoutStyle:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShifting(II)Z
    .locals 2

    .line 0
    const/4 p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x3

    if-le p2, p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 153
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 154
    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    .line 155
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    .line 158
    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 156
    invoke-static {v1, p0, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 190
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconTint:Landroid/content/res/ColorStateList;

    .line 191
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 192
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 193
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 477
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorColor:Landroid/content/res/ColorStateList;

    .line 478
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p1, :cond_0

    .line 479
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 480
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createItemActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 3

    .line 357
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorEnabled:Z

    .line 358
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 359
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 360
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 3

    .line 405
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorHeight:I

    .line 406
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 407
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 408
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorHeight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 3

    .line 431
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorMarginHorizontal:I

    .line 432
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 433
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 434
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorMarginHorizontal(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 3

    .line 453
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    .line 454
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 455
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 456
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorResizeable(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 3

    .line 381
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorWidth:I

    .line 382
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 383
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 384
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 523
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackground:Landroid/graphics/drawable/Drawable;

    .line 524
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 525
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 526
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 3

    .line 292
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackgroundRes:I

    .line 293
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 294
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 295
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 3

    .line 216
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconSize:I

    .line 217
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 218
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 219
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconSize(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 3

    .line 334
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    .line 335
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 336
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 337
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 3

    .line 314
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    .line 315
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 316
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 317
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingTop(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 5

    .line 260
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextAppearance:I

    .line 261
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz v0, :cond_1

    .line 262
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 263
    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextAppearance(I)V

    .line 266
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    .line 267
    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 236
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    .line 237
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 238
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 239
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 3

    .line 278
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextMaxLine:I

    .line 279
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 280
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 281
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelMaxLine(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 539
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTouchColor:Landroid/content/res/ColorStateList;

    .line 540
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    .line 541
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 542
    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    .line 577
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 0

    .line 591
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->layoutStyle:I

    .line 592
    new-instance p1, Lmiuix/navigator/navigation/NavigationBarMenuView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarMenuView$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lmiuix/navigator/navigation/NavigationBarPresenter;)V
    .locals 0

    .line 645
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    return-void
.end method

.method public showItem(Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 826
    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v2, "navigationBarItemShow"

    invoke-direct {p1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 827
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 828
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 829
    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v6, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 830
    new-instance v4, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const/4 v5, 0x2

    .line 831
    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v7, -0x2

    invoke-virtual {v4, v7, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v7, 0x32

    .line 832
    invoke-virtual {v4, v7, v8}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 833
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 834
    invoke-virtual {v2, v6, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 835
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 836
    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p0, v4

    .line 837
    new-array v6, v0, [Landroid/view/View;

    aput-object v5, v6, v1

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v5

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v5, p1, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/2addr v4, v0

    goto :goto_0

    .line 841
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 842
    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 843
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 844
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public tryRestoreSelectedItemId(I)V
    .locals 4

    .line 786
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 788
    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 789
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    if-ne p1, v3, :cond_0

    .line 790
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    .line 791
    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    const/4 p0, 0x1

    .line 792
    invoke-interface {v2, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public updateMenuView()V
    .locals 6

    .line 719
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 723
    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    .line 724
    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    array-length v1, v1

    if-eq v0, v1, :cond_1

    .line 726
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->buildMenuView()V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 733
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 734
    invoke-interface {v3}, Landroid/view/MenuItem;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 735
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    iput v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    .line 736
    iput v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 747
    :cond_3
    iget v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3}, Lmiuix/appcompat/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lmiuix/navigator/navigation/NavigationBarMenuView;->isShifting(II)Z

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_5

    .line 749
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    .line 750
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->getLayoutStyle()I

    move-result v4

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v5

    if-eq v4, v5, :cond_4

    .line 751
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v5

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLayoutStyle(I)V

    .line 752
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateLayout()V

    .line 754
    :cond_4
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    iget v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelVisibilityMode(I)V

    .line 755
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setShifting(Z)V

    .line 756
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v5, v3}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {v4, v5, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->initialize(Lmiuix/appcompat/view/menu/MenuItemImpl;I)V

    .line 757
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {v4, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method
