.class public Lmiuix/navigator/BottomNavigationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final BOTTOM_NAVIGATION_MARGIN:I = 0x30

.field private static final MAX_FLIP_COVER_ITEM_COUNT:I = 0x2

.field private static final MAX_ITEM_COUNT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "BottomNavigationManager"


# instance fields
.field private mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

.field private mCustomView:Landroid/view/View;

.field private mExternalItemReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

.field private mExternalItemSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

.field private mFlipCoverScreenVisibleTabIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

.field private mItemType:I

.field private mLContentWidth:I

.field private mLastIsFlipOutScreen:Z

.field private mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

.field private mMode:Lmiuix/navigator/Navigator$Mode;

.field private final mNavigatorIndexToTabId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mNavigatorItemReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

.field private final mNavigatorItemSelectedListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

.field private mSelectedTabId:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;)V
    .locals 3
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mFlipCoverScreenVisibleTabIds:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    iput-boolean v0, p0, Lmiuix/navigator/BottomNavigationManager;->mLastIsFlipOutScreen:Z

    iput v0, p0, Lmiuix/navigator/BottomNavigationManager;->mLContentWidth:I

    iput-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mCustomView:Landroid/view/View;

    iput v0, p0, Lmiuix/navigator/BottomNavigationManager;->mItemType:I

    iput-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mMode:Lmiuix/navigator/Navigator$Mode;

    new-instance v0, Lmiuix/navigator/BottomNavigationManager$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/BottomNavigationManager$1;-><init>(Lmiuix/navigator/BottomNavigationManager;)V

    iput-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorItemSelectedListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    new-instance v0, Lmiuix/navigator/BottomNavigationManager$2;

    invoke-direct {v0, p0}, Lmiuix/navigator/BottomNavigationManager$2;-><init>(Lmiuix/navigator/BottomNavigationManager;)V

    iput-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorItemReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/BottomNavigationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->handleNavigatorItemSelected(I)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/navigator/BottomNavigationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->handleNavigatorItemReselected(I)V

    return-void
.end method

.method private convertTabToNavigationItem(Lmiuix/navigator/BottomTab;Landroid/content/Context;)Lmiuix/navigation/NavigationItem;
    .locals 3
    .param p1    # Lmiuix/navigator/BottomTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getTitleResId()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getTitleResId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getIconResId()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getIconResId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    new-instance p2, Lmiuix/navigation/NavigationItem$Builder;

    invoke-direct {p2}, Lmiuix/navigation/NavigationItem$Builder;-><init>()V

    invoke-virtual {p2, v0}, Lmiuix/navigation/NavigationItem$Builder;->title(Ljava/lang/String;)Lmiuix/navigation/NavigationItem$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lmiuix/navigation/NavigationItem$Builder;->icon(Landroid/graphics/drawable/Drawable;)Lmiuix/navigation/NavigationItem$Builder;

    move-result-object p2

    iget p0, p0, Lmiuix/navigator/BottomNavigationManager;->mItemType:I

    invoke-virtual {p2, p0}, Lmiuix/navigation/NavigationItem$Builder;->type(I)Lmiuix/navigation/NavigationItem$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigation/NavigationItem$Builder;->iconContentDescription(Ljava/lang/CharSequence;)Lmiuix/navigation/NavigationItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigation/NavigationItem$Builder;->build()Lmiuix/navigation/NavigationItem;

    move-result-object p0

    return-object p0
.end method

.method private findNavigatorIndex(I)I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private findTabByNavigatorIndex(I)Lmiuix/navigator/BottomTab;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findTayById(I)Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getVisibleNavigationItems(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getTabs()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/navigator/BottomTab;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v6, p0, Lmiuix/navigator/BottomNavigationManager;->mFlipCoverScreenVisibleTabIds:Ljava/util/Set;

    if-eqz v6, :cond_2

    iget v7, v5, Lmiuix/navigator/BottomTab;->id:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_2
    if-ge v4, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    if-nez v6, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x5

    if-lt v6, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-direct {p0, v5, v0}, Lmiuix/navigator/BottomNavigationManager;->convertTabToNavigationItem(Lmiuix/navigator/BottomTab;Landroid/content/Context;)Lmiuix/navigation/NavigationItem;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    iget v5, v5, Lmiuix/navigator/BottomTab;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    return-object v2
.end method

.method private handleNavigatorItemReselected(I)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->findTabByNavigatorIndex(I)Lmiuix/navigator/BottomTab;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mExternalItemReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;->onNavigationItemReselected(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private handleNavigatorItemSelected(I)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->findTabByNavigatorIndex(I)Lmiuix/navigator/BottomTab;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lmiuix/navigator/BottomTab;->id:I

    iput v0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mExternalItemSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;->onNavigationItemSelected(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private isFlipOutScreen(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isFoldInScreen(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setupCustomView()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mCustomView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->isFoldInScreen(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lmiuix/navigator/BottomNavigationManager;->mLContentWidth:I

    add-int/lit8 v0, v0, -0x30

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v1, p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setCustomView(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v0, p0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setCustomView(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private syncSelectedItemToBottomNavigator()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectionFromInfoManager()V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->findNavigatorIndex(I)I

    move-result v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    move v0, v1

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setSelectedItem(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private syncTabToBottomNavigator(Lmiuix/navigator/BottomTab;)V
    .locals 1
    .param p1    # Lmiuix/navigator/BottomTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmiuix/navigator/BottomNavigationManager;->convertTabToNavigationItem(Lmiuix/navigator/BottomTab;Landroid/content/Context;)Lmiuix/navigation/NavigationItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->addNavigationItem(Lmiuix/navigation/NavigationItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateForScreenChange()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->setupCustomView()V

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->isFlipOutScreen(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/navigator/BottomNavigationManager;->mLastIsFlipOutScreen:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lmiuix/navigator/BottomNavigationManager;->mLastIsFlipOutScreen:Z

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->getVisibleNavigationItems(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->replaceNavigationItems(Ljava/util/List;)V

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectedItemToBottomNavigator()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 1
    .param p1    # Lmiuix/navigator/BottomTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/NavigationBarMenu;->add(Lmiuix/navigator/BottomTab;)Landroid/view/MenuItem;

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->syncTabToBottomNavigator(Lmiuix/navigator/BottomTab;)V

    :cond_1
    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 2
    .param p1    # Lmiuix/navigator/BottomTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/NavigationBarMenu;->add(Lmiuix/navigator/BottomTab;)Landroid/view/MenuItem;

    :cond_0
    if-ltz p2, :cond_1

    .line 7
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_2

    .line 8
    :cond_1
    iget-object p2, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 9
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorIndexToTabId:Ljava/util/List;

    iget v1, p1, Lmiuix/navigator/BottomTab;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 12
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/BottomNavigationManager;->convertTabToNavigationItem(Lmiuix/navigator/BottomTab;Landroid/content/Context;)Lmiuix/navigation/NavigationItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->addNavigationItem(Lmiuix/navigation/NavigationItem;I)V

    :cond_3
    return-void
.end method

.method public applyBlur(Z)V
    .locals 0

    return-void
.end method

.method public findTab(I)Lmiuix/navigator/BottomTab;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findTayById(I)Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public getBottomNavigationView()Lmiuix/bottomnavigation/BottomNavigator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomnavigation/BottomNavigator;->getSelectedItem()I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->findTabByNavigatorIndex(I)Lmiuix/navigator/BottomTab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lmiuix/navigator/BottomTab;->id:I

    return p0

    :cond_0
    iget p0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    return p0
.end method

.method public getTabs()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/navigator/BottomTab;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getTabs()Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public hide(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->hide(Z)V

    :cond_0
    return-void
.end method

.method public inflateMenu(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/MenuRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/navigator/navigation/NavigationBarMenu;

    const-class v1, Lmiuix/navigator/BottomNavigationManager;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lmiuix/navigator/navigation/NavigationBarMenu;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->clear()V

    :goto_0
    new-instance v0, Lmiuix/navigator/navigation/NavigationMenuInflater;

    invoke-direct {v0, p1}, Lmiuix/navigator/navigation/NavigationMenuInflater;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mMenu:Lmiuix/navigator/navigation/NavigationBarMenu;

    invoke-virtual {v0, p2, v1}, Lmiuix/navigator/navigation/NavigationMenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationMenuInflater;->hasFlipCoverVisibleTabs()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationMenuInflater;->getFlipCoverVisibleTabIds()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/BottomNavigationManager;->mFlipCoverScreenVisibleTabIds:Ljava/util/Set;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lmiuix/navigator/BottomNavigationManager;->mFlipCoverScreenVisibleTabIds:Ljava/util/Set;

    :goto_1
    iget-object p2, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez p2, :cond_2

    new-instance p2, Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p2, p1}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorItemSelectedListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    invoke-virtual {p2, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setOnNavigationItemSelectedListener(Lmiuix/navigation/OnNavigationItemSelectedListener;)V

    iget-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorItemReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    invoke-virtual {p1, p0}, Lmiuix/bottomnavigation/BottomNavigator;->setOnNavigationItemReselectedListener(Lmiuix/navigation/OnNavigationItemReselectedListener;)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Lmiuix/navigator/Navigator$Mode;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    int-to-float p2, p2

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/BottomNavigationManager;->mLContentWidth:I

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->updateForScreenChange()V

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectedItemToBottomNavigator()V

    return-void
.end method

.method public selectTab(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->findTab(I)Lmiuix/navigator/BottomTab;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iput p1, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    .line 3
    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->findNavigatorIndex(I)I

    move-result p1

    if-ltz p1, :cond_1

    .line 5
    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setSelectedItem(I)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public selectTab(Lmiuix/navigator/BottomTab;)Z
    .locals 0
    .param p1    # Lmiuix/navigator/BottomTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget p1, p1, Lmiuix/navigator/BottomTab;->id:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->selectTab(I)Z

    move-result p0

    return p0
.end method

.method public setBackgroundVisible(Z)V
    .locals 0

    return-void
.end method

.method public setBottomNavigator(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 1
    .param p1    # Lmiuix/bottomnavigation/BottomNavigator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorItemSelectedListener:Lmiuix/navigation/OnNavigationItemSelectedListener;

    invoke-virtual {p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setOnNavigationItemSelectedListener(Lmiuix/navigation/OnNavigationItemSelectedListener;)V

    iget-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mNavigatorItemReselectedListener:Lmiuix/navigation/OnNavigationItemReselectedListener;

    invoke-virtual {p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setOnNavigationItemReselectedListener(Lmiuix/navigation/OnNavigationItemReselectedListener;)V

    invoke-virtual {p0}, Lmiuix/navigator/BottomNavigationManager;->syncAllTabsToBottomNavigator()V

    :cond_0
    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mCustomView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->setupCustomView()V

    return-void
.end method

.method public setItemType(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/BottomNavigationManager;->mItemType:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/navigator/BottomNavigationManager;->mItemType:I

    iget-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/BottomNavigationManager;->mLastIsFlipOutScreen:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->getVisibleNavigationItems(Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->replaceNavigationItems(Ljava/util/List;)V

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectedItemToBottomNavigator()V

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->setupCustomView()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLContentWidth(Lmiuix/navigator/Navigator$Mode;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mCustomView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    int-to-float p2, p2

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/BottomNavigationManager;->mLContentWidth:I

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->setupCustomView()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    :cond_0
    return-void
.end method

.method public setOnItemReselectedListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mExternalItemReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

    return-void
.end method

.method public setOnItemSelectedListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager;->mExternalItemSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    return-void
.end method

.method public show(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->show(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectionFromInfoManager()V

    :cond_0
    return-void
.end method

.method public syncAllTabsToBottomNavigator()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->getVisibleNavigationItems(Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->addNavigationItems(Ljava/util/List;)V

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectedItemToBottomNavigator()V

    invoke-direct {p0}, Lmiuix/navigator/BottomNavigationManager;->setupCustomView()V

    return-void
.end method

.method public syncSelectionFromInfoManager()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findTabByNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/BottomTab;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lmiuix/navigator/BottomTab;->id:I

    iput v0, p0, Lmiuix/navigator/BottomNavigationManager;->mSelectedTabId:I

    iget-object v1, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lmiuix/navigator/BottomNavigationManager;->findNavigatorIndex(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/BottomNavigationManager;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0, v0}, Lmiuix/bottomnavigation/BottomNavigator;->setSelectedItem(I)V

    :cond_1
    :goto_0
    return-void
.end method
