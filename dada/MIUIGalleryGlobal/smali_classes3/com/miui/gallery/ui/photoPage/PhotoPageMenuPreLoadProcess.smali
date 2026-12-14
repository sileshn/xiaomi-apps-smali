.class public Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;
.super Ljava/lang/Object;
.source "PhotoPageMenuPreLoadProcess.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;
    }
.end annotation


# instance fields
.field public mPhotoPageInitMenuFilter:Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;

.field public menuConfigurator:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;


# direct methods
.method public static synthetic $r8$lambda$7qnRdOHjHAbszT93PV0R4kxbU6Y(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->lambda$setFilterResult$0(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->mPhotoPageInitMenuFilter:Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->menuConfigurator:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;

    return-void
.end method

.method public static synthetic lambda$setFilterResult$0(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p2}, Lcom/miui/gallery/model/FilterResult;->getKey()Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {p2}, Lcom/miui/gallery/model/FilterResult;->getKey()Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    if-eqz p0, :cond_0

    .line 88
    invoke-interface {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->applyFilterResult(Lcom/miui/gallery/model/FilterResult;)V

    .line 89
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getExpectInfo(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Z)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;
    .locals 4

    .line 54
    iget-boolean v0, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz v0, :cond_2

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->menuConfigurator:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;

    if-eqz p3, :cond_0

    .line 56
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mTrashResidentExpect:Ljava/util/List;

    :goto_0
    if-eqz p3, :cond_1

    .line 57
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedTrashNonResidentExpect:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 55
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    .line 60
    :cond_2
    iget v0, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget-wide v2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mId:J

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->menuConfigurator:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;

    if-eqz p3, :cond_3

    .line 62
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mShareResidentExpect:Ljava/util/List;

    :goto_2
    if-eqz p3, :cond_4

    .line 63
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedShareNonResidentExpect:Ljava/util/List;

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 61
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    .line 66
    :cond_5
    iget v0, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    if-ne v0, v1, :cond_8

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isSecretAlbum()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->menuConfigurator:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;

    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mSecretResidentExpect:Ljava/util/List;

    :goto_4
    if-eqz p3, :cond_7

    .line 68
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedSecretNonResidentExpect:Ljava/util/List;

    goto :goto_5

    :cond_7
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 67
    :goto_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    .line 70
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->menuConfigurator:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;

    if-eqz p3, :cond_9

    .line 71
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_6

    :cond_9
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonResidentExpect:Ljava/util/List;

    :goto_6
    if-eqz p3, :cond_a

    .line 72
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedCommonNonResidentExpect:Ljava/util/List;

    goto :goto_7

    :cond_a
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 70
    :goto_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0
.end method

.method public orderAndResident(ZLjava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/FilterResult;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-interface {p3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    invoke-virtual {p0, v1, v3, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->getExpectInfo(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Z)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object v1

    .line 37
    iget v3, v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;->order:I

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/FilterResult;->setOrder(I)V

    .line 38
    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;->isResident:Z

    invoke-virtual {v2, v1}, Lcom/miui/gallery/model/FilterResult;->setResident(Z)V

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->resetReallyOrder(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final resetReallyOrder(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 47
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-nez v0, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/FilterResult;->setOrder(I)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFilterResult(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 84
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object p0
.end method

.method public startFilterData(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->mPhotoPageInitMenuFilter:Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->startFilterData(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method
