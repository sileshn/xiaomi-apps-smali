.class public Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;
.super Ljava/lang/Object;
.source "ConfigMenuPreLoadMenuTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mCallback:Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;

.field public mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

.field public mbuilder:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;


# direct methods
.method public static synthetic $r8$lambda$lvsxBP-YMdfsrAwRG-jQSCxstiA(Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->lambda$buildMenuDataAheadMap$0(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mbuilder:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    .line 37
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mCallback:Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;

    .line 38
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    return-void
.end method


# virtual methods
.method public final buildFirst(Lcom/miui/gallery/view/menu/IMenuItem;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 3

    .line 61
    iget-boolean p0, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz p0, :cond_2

    .line 62
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p2, 0x7f0a06ee

    if-eq p0, p2, :cond_1

    const p2, 0x7f0a071a

    if-eq p0, p2, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RECOVERY:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Recovery;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Recovery;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 66
    :cond_1
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PURGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 69
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    .line 81
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const v0, 0x7f0a0072

    if-ne p0, v0, :cond_3

    .line 82
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/More;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/More;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 84
    :cond_3
    iget p0, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    iget-wide v1, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mId:J

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 85
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const v1, 0x7f0a003a

    if-ne p0, v1, :cond_4

    .line 86
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 90
    :cond_4
    iget p0, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    if-ne p0, v0, :cond_5

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isSecretAlbum()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 91
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p2, 0x7f0a007a

    if-ne p0, p2, :cond_5

    .line 92
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->REMOVE_SECRET:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/RemoveSecret;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/RemoveSecret;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 71
    :sswitch_0
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEND:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 75
    :sswitch_1
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 73
    :sswitch_2
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    .line 77
    :sswitch_3
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x7f0a005a -> :sswitch_3
        0x7f0a005e -> :sswitch_2
        0x7f0a0063 -> :sswitch_1
        0x7f0a0082 -> :sswitch_0
    .end sparse-switch
.end method

.method public final buildMenuDataAheadMap(Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;",
            "Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, v0}, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final synthetic lambda$buildMenuDataAheadMap$0(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 52
    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->buildFirst(Lcom/miui/gallery/view/menu/IMenuItem;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;->key:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;->value:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mbuilder:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mCallback:Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mFieldData:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    if-nez v1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->buildMenuDataAheadMap(Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 45
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/menufilter/FilterFactory;->getConfigFilter()Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IConfigFilter;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IConfigFilter;->filter(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;->mCallback:Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;

    invoke-interface {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;->configPreLoadCompleted(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    :goto_0
    return-void
.end method
