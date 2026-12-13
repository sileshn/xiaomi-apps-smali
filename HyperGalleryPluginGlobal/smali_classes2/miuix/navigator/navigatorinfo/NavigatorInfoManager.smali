.class public Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final TAG_SELECTED_ID:Ljava/lang/String; = "selectedPosition"


# instance fields
.field private final mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

.field private final mCategories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Category;",
            ">;"
        }
    .end annotation
.end field

.field private final mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

.field private final mLabels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;"
        }
    .end annotation
.end field

.field private mRouteInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field private mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field private final mTabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/BottomTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter;

    const-string v1, "miuix.navigation"

    invoke-virtual {p1, v1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiuix/navigator/adapter/NavigationAdapter;-><init>(Lmiuix/navigator/Navigator;)V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    new-instance v0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    invoke-virtual {p1, v1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-direct {v0, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;-><init>(Lmiuix/navigator/Navigator;)V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    .line 4
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->notifyCategoryChanged()V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    .line 4
    iget-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->updateLabels(Ljava/util/ArrayList;)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public findCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 4

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmiuix/navigator/Navigator$Category;

    invoke-virtual {v2}, Lmiuix/navigator/Navigator$Category;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public findCategoryItem(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/NavigationItem;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmiuix/navigator/Navigator$Category;

    invoke-virtual {v3}, Lmiuix/navigator/Navigator$Category;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->findItemWithInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/adapter/CategoryAdapter$Item;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_2
    :goto_0
    return-object v0
.end method

.method public findLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 5

    .line 1
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmiuix/navigator/Navigator$Label;

    .line 2
    invoke-virtual {v2}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public findLabel(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmiuix/navigator/Navigator$Label;

    .line 7
    invoke-virtual {v3}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_2
    :goto_0
    return-object v0
.end method

.method public findNavigatorInfoById(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {v4}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v5

    if-ne v5, p1, :cond_0

    return-object v4

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lmiuix/navigator/Navigator$Category;

    invoke-virtual {v1}, Lmiuix/navigator/Navigator$Category;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v4

    if-ne v4, p1, :cond_4

    return-object v3

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public findTabByNavigationId(I)Lmiuix/navigator/BottomTab;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmiuix/navigator/BottomTab;

    invoke-virtual {v2}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public findTabByNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/BottomTab;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmiuix/navigator/BottomTab;

    invoke-virtual {v3}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_2
    :goto_0
    return-object v0
.end method

.method public findTayById(I)Lmiuix/navigator/BottomTab;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmiuix/navigator/BottomTab;

    if-eqz v2, :cond_0

    iget v3, v2, Lmiuix/navigator/BottomTab;->id:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-object p0
.end method

.method public getCollapsedAdapter()Lmiuix/navigator/adapter/CollapsedNavigationAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    return-object p0
.end method

.method public getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getLabels()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mRouteInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public getTabs()Ljava/util/ArrayList;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/BottomTab;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    return-object p0
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object v1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {v0, p2, v1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->notifySelectionChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eq p2, p1, :cond_2

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->shouldRecordRoute()Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mRouteInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    :cond_3
    :goto_1
    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newCategory(II)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newCategory(II)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 2
    new-instance p0, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryImpl;-><init>(II)V

    return-object p0
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    new-instance p0, Lmiuix/navigator/adapter/LabelImpl;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/LabelImpl;-><init>(I)V

    return-object p0
.end method

.method public newTab()Lmiuix/navigator/BottomTab;
    .locals 0

    new-instance p0, Lmiuix/navigator/BottomTab;

    invoke-direct {p0}, Lmiuix/navigator/BottomTab;-><init>()V

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onRestoreState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "selectedPosition"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager$1;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager$1;-><init>(Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;I)V

    iput-object v1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    :cond_0
    return-void
.end method

.method public onSaveState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eqz p0, :cond_0

    const-string v0, "selectedPosition"

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public removeCategory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->removeCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public removeCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->removeCategory(Lmiuix/navigator/Navigator$Category;)V

    .line 4
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->notifyCategoryChanged()V

    return-void
.end method

.method public removeLabel(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->removeLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public removeLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->removeLabel(Lmiuix/navigator/Navigator$Label;)V

    .line 4
    iget-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->updateLabels(Ljava/util/ArrayList;)V

    return-void
.end method

.method public selectOnly(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    iget-object v1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v1, v0}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    iget-object v1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iget-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCollapsedAdapter:Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {p1, v0, p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->notifySelectionChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    :cond_2
    :goto_0
    return-void
.end method

.method public setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    return-void
.end method

.method public updateRouteInfo(I)V
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {v3}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v4

    if-ne v4, p1, :cond_0

    iput-object v3, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mRouteInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    :cond_1
    return-void
.end method
