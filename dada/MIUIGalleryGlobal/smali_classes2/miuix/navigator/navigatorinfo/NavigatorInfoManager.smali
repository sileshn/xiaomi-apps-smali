.class public Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;
.super Ljava/lang/Object;
.source "NavigatorInfoManager.java"


# instance fields
.field public final mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

.field public final mCategories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Category;",
            ">;"
        }
    .end annotation
.end field

.field public final mLabels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field public final mTabs:Ljava/util/ArrayList;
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
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter;

    const-string v1, "miuix.navigation"

    invoke-virtual {p1, v1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-direct {v0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;-><init>(Lmiuix/navigator/Navigator;)V

    iput-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 1

    const/4 v0, -0x1

    .line 128
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 1

    .line 132
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mCategories:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    const/4 v0, -0x1

    .line 68
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 1

    .line 72
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 1

    const/4 v0, -0x1

    .line 176
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 0

    .line 180
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public findTab(I)Lmiuix/navigator/BottomTab;
    .locals 3

    .line 186
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/BottomTab;

    .line 187
    invoke-virtual {v0}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 188
    invoke-virtual {v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 189
    invoke-virtual {v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 0

    .line 40
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-object p0
.end method

.method public getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 60
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 48
    iget-object p2, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 50
    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    iget-object v1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    .line 52
    :cond_1
    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-nez p2, :cond_2

    .line 54
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_2
    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 1

    const/4 v0, -0x1

    .line 120
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newCategory(II)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newCategory(II)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 124
    new-instance p0, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryImpl;-><init>(II)V

    return-object p0
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    .line 64
    new-instance p0, Lmiuix/navigator/adapter/LabelImpl;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/LabelImpl;-><init>(I)V

    return-object p0
.end method

.method public newTab()Lmiuix/navigator/BottomTab;
    .locals 0

    .line 172
    new-instance p0, Lmiuix/navigator/BottomTab;

    invoke-direct {p0}, Lmiuix/navigator/BottomTab;-><init>()V

    return-object p0
.end method

.method public onRestoreState(Landroid/os/Bundle;)V
    .locals 2

    .line 219
    const-string/jumbo v0, "selectedPosition"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 220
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

    .line 213
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->mSelectedInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eqz p0, :cond_0

    .line 214
    const-string/jumbo v0, "selectedPosition"

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
