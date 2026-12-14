.class public abstract Lcom/miui/gallery/ui/photoPage/menufilter/itemType/BaseItemTypeFilter;
.super Ljava/lang/Object;
.source "BaseItemTypeFilter.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IItemTypeFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IExtraFilter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IExtraFilter;"
        }
    .end annotation

    .line 26
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->isShareFolderRelativePath(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 29
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 36
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 40
    :cond_1
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 44
    :cond_2
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RESTORE_ORIGIN_IMAGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 50
    :cond_3
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    .line 51
    const-string v2, "PhotoPageFragment_MenuManager_Filter"

    if-eqz v1, :cond_5

    .line 52
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isUnSupportRename()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 53
    const-string v3, "item isBurstItem or isSecret. not support rename!"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 55
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setVisible(Z)V

    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->canShowRename()Z

    move-result v3

    if-nez v3, :cond_5

    .line 57
    const-string v3, "item path is empty. hide rename!"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setVisible(Z)V

    .line 62
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isDocPhoto()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p0, :cond_7

    .line 63
    :cond_6
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CORRECT_DOC:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_7

    .line 65
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 69
    :cond_7
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/request/PdfConvertManager;->isSupportType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 70
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->TO_PDF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_8

    .line 72
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 75
    :cond_8
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->isCallGoogleLensByUri()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 76
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->GOOGLE_LENS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_9

    .line 78
    const-string/jumbo p1, "remove google lens for secret item"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 82
    :cond_9
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/menufilter/FilterFactory;->getExtraFilter()Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IExtraFilter;

    move-result-object p0

    return-object p0
.end method
