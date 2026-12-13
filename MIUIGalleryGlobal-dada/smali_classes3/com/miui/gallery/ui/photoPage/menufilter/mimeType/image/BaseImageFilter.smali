.class public abstract Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;
.super Ljava/lang/Object;
.source "BaseImageFilter.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IMimeTypeFilter;


# direct methods
.method public static synthetic $r8$lambda$UaFmPbDd2xNrwJSsah4WcaOAJ4o(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->lambda$resetMenuItemSupport$0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$resetMenuItemSupport$0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IEnterFilter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;",
            ")",
            "Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IEnterFilter;"
        }
    .end annotation

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->resetMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setBasicMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 30
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setEditAndDeleteMenuItems(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setAddCloudMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setNonPersistentMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setEditPointRelatedMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)V

    .line 34
    invoke-static {p3}, Lcom/miui/gallery/ui/photoPage/menufilter/FilterFactory;->getEnterFilter(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IEnterFilter;

    move-result-object p0

    return-object p0
.end method

.method public final resetMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 38
    new-instance p0, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final setAddCloudMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 131
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 133
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupportAddSecret(Z)V

    .line 135
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setBasicMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setSendMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setEditMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setFavoriteMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setDeleteMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMoreMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setExportMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final setDeleteMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 73
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 75
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setEditAndDeleteMenuItems(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 116
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 118
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120a2e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    const v0, 0x7f0804af

    .line 119
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    .line 123
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 125
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_1
    return-void
.end method

.method public final setEditMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 58
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setEditPointMenuItem(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Z)V"
        }
    .end annotation

    .line 208
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 210
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setEditPointRelatedMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;",
            ")V"
        }
    .end annotation

    .line 190
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportReEditFunction()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->isFromInternal()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_1

    .line 194
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 195
    invoke-static {p2}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isHaveEditPoints(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 197
    :goto_0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0, p3}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setEditPointMenuItem(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Z)V

    .line 198
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RESTORE_ORIGIN_IMAGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0, p3}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setEditPointMenuItem(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Z)V

    .line 200
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PASTE_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_2

    .line 202
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isShowPastePointMenuInner(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setExportMenuItem(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Z)V"
        }
    .end annotation

    .line 108
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setExportMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")V"
        }
    .end annotation

    .line 88
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportExtraPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhotoFromCamera()Z

    move-result v0

    if-nez v0, :cond_2

    .line 97
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhotoThirdParty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSupportThirdMotionPhotoEdit()Z

    move-result v0

    if-nez v0, :cond_2

    .line 98
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isGoogleMotionPhoto()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSupportGoogleMotionPhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 99
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 100
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 102
    :goto_0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_GIF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setExportMenuItem(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Z)V

    .line 103
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_VIDEO:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setExportMenuItem(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Z)V

    return-void
.end method

.method public final setFavoriteMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 66
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ")V"
        }
    .end annotation

    .line 149
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 151
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setMoreMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 80
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 82
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setNonPersistentMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")V"
        }
    .end annotation

    .line 140
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PLAY_SLIDESHOW:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 141
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DETAILS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 142
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setWallPaperMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setScanMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 145
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setUtilityMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final setScanMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")V"
        }
    .end annotation

    .line 165
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->OCR:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->hasFace()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 167
    invoke-virtual {v0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 170
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SCAN_FORM:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 171
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CORRECT_DOC:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 172
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->WATERMARK:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 173
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->TO_PDF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    return-void
.end method

.method public final setSendMenuItem(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 51
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEND:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 52
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public final setUtilityMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")V"
        }
    .end annotation

    .line 177
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->GOOGLE_LENS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 178
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_TO_CLIPBOARD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 180
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_0

    .line 182
    invoke-static {p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->isSupportCast(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 185
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEGMENT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    return-void
.end method

.method public final setWallPaperMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")V"
        }
    .end annotation

    .line 156
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 158
    invoke-virtual {v0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 161
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_SLIDE_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/image/BaseImageFilter;->setMenuItemSupport(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    return-void
.end method
