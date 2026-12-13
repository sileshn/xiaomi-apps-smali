.class public abstract Lmiuix/navigator/navigation/NavigationBarMenuView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/view/menu/MenuView;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final CHECKED_STATE_SET:[I

.field private static final DISABLED_STATE_SET:[I

.field private static final ITEM_POOL_SIZE:I = 0x5

.field private static final NO_PADDING:I = -0x1


# instance fields
.field private buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private itemActiveIndicatorColor:Landroid/content/res/ColorStateList;

.field private itemActiveIndicatorEnabled:Z

.field private itemActiveIndicatorHeight:I

.field private itemActiveIndicatorMarginHorizontal:I

.field private itemActiveIndicatorResizeable:Z

.field private itemActiveIndicatorWidth:I

.field private itemBackground:Landroid/graphics/drawable/Drawable;

.field private itemBackgroundRes:I

.field private itemIconSize:I
    .annotation build Landroidx/annotation/Dimension;
    .end annotation
.end field

.field private itemIconTint:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private itemPaddingBottom:I

.field private itemPaddingTop:I

.field private final itemPool:LN/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN/c;"
        }
    .end annotation
.end field

.field private itemTextAppearance:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field private final itemTextColorDefault:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private itemTextColorFromUser:Landroid/content/res/ColorStateList;

.field private itemTextMaxLine:I

.field private itemTouchColor:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private labelVisibilityMode:I

.field private layoutStyle:I

.field private menu:Lmiuix/appcompat/view/menu/MenuBuilder;

.field private final onClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final onTouchListeners:Landroid/util/SparseArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field private presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

.field private selectedItemId:I

.field private selectedItemPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationBarMenuView;->CHECKED_STATE_SET:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationBarMenuView;->DISABLED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, LN/e;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LN/e;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPool:LN/c;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onTouchListeners:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextMaxLine:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    const p1, 0x1010038

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createDefaultColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorDefault:Landroid/content/res/ColorStateList;

    new-instance p1, Lmiuix/navigator/navigation/NavigationBarMenuView$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/NavigationBarMenuView$1;-><init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onClickListener:Landroid/view/View$OnClickListener;

    sget-object p1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/navigation/NavigationBarMenuView;)Lmiuix/navigator/navigation/NavigationBarPresenter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/navigation/NavigationBarMenuView;)Lmiuix/appcompat/view/menu/MenuBuilder;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    return-object p0
.end method

.method private createItemActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private getNewItem()Lmiuix/navigator/navigation/NavigationBarItemView;
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPool:LN/c;

    invoke-interface {v0}, LN/c;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarItemView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createNavigationBarItemView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarItemView;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getLayoutStyle()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLayoutStyle(I)V

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateLayout()V

    :cond_1
    return-object v0
.end method

.method private initializeAccessibility(Lmiuix/navigator/navigation/NavigationBarItemView;)V
    .locals 1

    new-instance v0, Lmiuix/navigator/navigation/NavigationBarMenuView$2;

    invoke-direct {v0, p0}, Lmiuix/navigator/navigation/NavigationBarMenuView$2;-><init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V

    invoke-static {p1, v0}, LO/T;->j(Landroid/view/View;LO/b;)V

    return-void
.end method

.method private isValidId(I)Z
    .locals 0

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private validateMenuItemId(I)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->isValidId(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid view id"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public buildMenuView()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPool:LN/c;

    invoke-interface {v5, v4}, LN/c;->release(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->clear()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    new-array v0, v0, [Lmiuix/navigator/navigation/NavigationBarItemView;

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lmiuix/navigator/navigation/NavigationBarMenuView;->isShifting(II)Z

    move-result v0

    move v2, v1

    :goto_1
    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {v3, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getNewItem()Lmiuix/navigator/navigation/NavigationBarItemView;

    move-result-object v3

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aput-object v3, v4, v2

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconSize:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconSize(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorDefault:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextAppearance:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextAppearance(I)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextMaxLine:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelMaxLine(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingTop(I)V

    :cond_3
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    if-eq v4, v5, :cond_4

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingBottom(I)V

    :cond_4
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorWidth:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorWidth(I)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorHeight:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorHeight(I)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorMarginHorizontal:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorMarginHorizontal(I)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createItemActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorResizeable(Z)V

    iget-boolean v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorEnabled:Z

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorEnabled(Z)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackgroundRes:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(I)V

    :goto_2
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTouchColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->setShifting(Z)V

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelVisibilityMode(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v4, v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {v3, v4, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->initialize(Lmiuix/appcompat/view/menu/MenuItemImpl;I)V

    invoke-virtual {v3, v2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPosition(I)V

    invoke-virtual {v4}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getItemId()I

    move-result v4

    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onTouchListeners:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    if-eqz v5, :cond_6

    if-ne v4, v5, :cond_6

    iput v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    :cond_6
    invoke-direct {p0, v3}, Lmiuix/navigator/navigation/NavigationBarMenuView;->initializeAccessibility(Lmiuix/navigator/navigation/NavigationBarItemView;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    sub-int/2addr v0, v4

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public createDefaultColorStateList(I)Landroid/content/res/ColorStateList;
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

    sget-object v2, Lmiuix/navigator/navigation/NavigationBarMenuView;->DISABLED_STATE_SET:[I

    sget-object v3, Lmiuix/navigator/navigation/NavigationBarMenuView;->CHECKED_STATE_SET:[I

    sget-object v4, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    filled-new-array {v2, v3, v4}, [[I

    move-result-object v3

    invoke-virtual {p1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v1, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method public abstract createNavigationBarItemView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarItemView;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public findItemView(I)Lmiuix/navigator/navigation/NavigationBarItemView;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->validateMenuItemId(I)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorEnabled:Z

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorHeight:I

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorMarginHorizontal:I

    return p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorWidth:I

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemBackgroundRes()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackgroundRes:I

    return p0
.end method

.method public getItemIconSize()I
    .locals 0
    .annotation build Landroidx/annotation/Dimension;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconSize:I

    return p0
.end method

.method public getItemPaddingBottom()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    return p0
.end method

.method public getItemTextAppearance()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextAppearance:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->layoutStyle:I

    return p0
.end method

.method public getMenu()Lmiuix/appcompat/view/menu/MenuBuilder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    return p0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hideItem()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->hideItem(Z)V

    return-void
.end method

.method public hideItem(Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x3f733333    # 0.95f

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v2, "navigationBarItemHide"

    invoke-direct {p1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 4
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v4, 0x3fee666660000000L    # 0.949999988079071

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 5
    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v6, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 6
    new-instance v4, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const/4 v5, 0x2

    .line 7
    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v7, -0x2

    invoke-virtual {v4, v7, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    .line 8
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 9
    invoke-virtual {v2, v6, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 10
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 11
    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p0, v4

    .line 12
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

    .line 13
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 14
    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object v3, p0, v1

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public initialize(Lmiuix/appcompat/view/menu/MenuBuilder;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/view/menu/MenuBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    return-void
.end method

.method public isItemActiveIndicatorResizeable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    return p0
.end method

.method public isLayoutInWideStyle()Z
    .locals 1

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->layoutStyle:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShifting(II)Z
    .locals 2

    const/4 p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    const/4 p0, 0x3

    if-le p2, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconTint:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorColor:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->createItemActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorEnabled:Z

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorHeight:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorHeight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorMarginHorizontal:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorMarginHorizontal(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 3

    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorResizeable:Z

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorResizeable(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemActiveIndicatorWidth:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setActiveIndicatorWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackground:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemBackgroundRes:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemIconSize:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIconSize(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemOnTouchListener(ILandroid/view/View$OnTouchListener;)V
    .locals 4
    .param p2    # Landroid/view/View$OnTouchListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onTouchListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->onTouchListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemData()Lmiuix/appcompat/view/menu/MenuItemImpl;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getItemId()I

    move-result v3

    if-ne v3, p1, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingBottom:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemPaddingTop:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemPaddingTop(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextAppearance:I

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextAppearance(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextColorFromUser:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTextMaxLine:I

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelMaxLine(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->itemTouchColor:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->layoutStyle:I

    new-instance p1, LQ/b;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, LQ/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lmiuix/navigator/navigation/NavigationBarPresenter;)V
    .locals 0
    .param p1    # Lmiuix/navigator/navigation/NavigationBarPresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    return-void
.end method

.method public showItem()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->showItem(Z)V

    return-void
.end method

.method public showItem(Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v2, "navigationBarItemShow"

    invoke-direct {p1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 4
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 5
    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p1, v6, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 6
    new-instance v4, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const/4 v5, 0x2

    .line 7
    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v7, -0x2

    invoke-virtual {v4, v7, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v7, 0x32

    .line 8
    invoke-virtual {v4, v7, v8}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 9
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 10
    invoke-virtual {v2, v6, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    .line 11
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 12
    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p0, v4

    .line 13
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

    .line 14
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz p0, :cond_1

    .line 15
    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public tryRestoreSelectedItemId(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    if-ne p1, v3, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    const/4 p0, 0x1

    invoke-interface {v2, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateMenuView()V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    array-length v1, v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->buildMenuView()V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    iput v3, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemId:I

    iput v2, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->selectedItemPosition:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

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

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->getLayoutStyle()I

    move-result v4

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v5

    if-eq v4, v5, :cond_4

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result v5

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLayoutStyle(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateLayout()V

    :cond_4
    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    iget v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->labelVisibilityMode:I

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/NavigationBarItemView;->setLabelVisibilityMode(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setShifting(Z)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->buttons:[Lmiuix/navigator/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    iget-object v5, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {v5, v3}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {v4, v5, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->initialize(Lmiuix/appcompat/view/menu/MenuItemImpl;I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/NavigationBarMenuView;->presenter:Lmiuix/navigator/navigation/NavigationBarPresenter;

    invoke-virtual {v4, v1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->setUpdateSuspended(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method
