.class public Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;
.super Ljava/lang/Object;
.source "PhotoPageInitMenuFilter.java"


# direct methods
.method public static synthetic $r8$lambda$G6Ww0VIV-_4TXisA-Bz5ouc2i-4(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->lambda$setEnterFilter$1(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OySpAKSszPUKTG9wr8B3oZex_DI(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->lambda$changeInitFilterMap$0(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$changeInitFilterMap$0(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V
    .locals 3

    .line 36
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    .line 37
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getDefaultState()Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate$ItemDataStateCache;

    move-result-object v1

    if-nez v1, :cond_0

    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->saveDefaultState()V

    .line 40
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getDefaultState()Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate$ItemDataStateCache;

    move-result-object v1

    .line 42
    :cond_0
    new-instance p1, Lcom/miui/gallery/model/FilterResult;

    invoke-direct {p1}, Lcom/miui/gallery/model/FilterResult;-><init>()V

    .line 43
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/FilterResult;->setKey(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 45
    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    .line 46
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/FilterResult;->applyDefaultState(Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate$ItemDataStateCache;)V

    .line 47
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$setEnterFilter$1(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    const/4 p0, 0x0

    .line 98
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    return-void
.end method


# virtual methods
.method public final changeInitFilterMap(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object p0
.end method

.method public final mineTypeFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;",
            ")V"
        }
    .end annotation

    .line 56
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mimeType:Ljava/lang/String;

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 61
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/FilterResult;

    const v0, 0x7f0804af

    const v1, 0x7f120a2e

    if-eqz p2, :cond_1

    .line 63
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    .line 66
    :cond_1
    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/FilterResult;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_2
    if-eqz p2, :cond_3

    .line 72
    invoke-virtual {p2, v2}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    .line 75
    :cond_3
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    .line 77
    invoke-virtual {p2, p1}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    .line 81
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p2, :cond_6

    .line 83
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120a2f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    const p0, 0x7f0804ac

    .line 84
    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 88
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final setEnterFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;",
            ")V"
        }
    .end annotation

    .line 95
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-nez p0, :cond_0

    return-void

    .line 96
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter$1;->$SwitchMap$com$miui$gallery$ui$photoPage$EnterTypeUtils$EnterType:[I

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setVisible(Z)V

    goto :goto_0

    .line 98
    :cond_2
    new-instance p0, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setExtraFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;",
            ")V"
        }
    .end annotation

    .line 111
    new-instance p0, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;-><init>()V

    .line 112
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v1, "photodetail_is_photo_renamable"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 114
    :goto_0
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->setPhotoRenameAble(Z)V

    .line 115
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-wide v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mOperationMask:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->setOperationMask(J)V

    .line 116
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-boolean p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLockedAndSecret:Z

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->setStartWhenLockedAndSecret(Z)V

    .line 117
    new-instance p2, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;

    invoke-direct {p2}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;-><init>()V

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p2, p1, v0, p0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->filter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;)V

    return-void
.end method

.method public final setItemTypeFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;",
            ")V"
        }
    .end annotation

    .line 122
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    .line 124
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-wide v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mId:J

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 125
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_0

    .line 127
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 129
    :cond_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_1

    .line 131
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 133
    :cond_1
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_2

    .line 135
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isShareIsMine:Z

    invoke-virtual {v1, v3}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 139
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isSecretAlbum()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 140
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 141
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 146
    :cond_3
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_4

    .line 148
    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_4
    const/4 v1, 0x1

    if-ne p0, v0, :cond_6

    .line 154
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PURGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_5

    .line 156
    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 159
    :cond_5
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RECOVERY:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_6

    .line 161
    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 164
    :cond_6
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_7

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/model/FilterResult;->getSupport()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-boolean p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFavorite:Z

    if-eqz p2, :cond_7

    .line 166
    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/FilterResult;->setFavorite(Z)V

    .line 169
    :cond_7
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 170
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_8

    const p1, 0x7f0804b2

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    .line 173
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1209a7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_8
    return-void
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

    .line 25
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->changeInitFilterMap(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    .line 26
    check-cast p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->mineTypeFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->setEnterFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->setExtraFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->setItemTypeFilter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V

    return-object p1
.end method
