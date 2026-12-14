.class public Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/video/VideoFilter;
.super Ljava/lang/Object;
.source "VideoFilter.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IMimeTypeFilter;


# direct methods
.method public static synthetic $r8$lambda$utlwqFV7Z6I6rX-n52XSB9Z5pfQ(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/video/VideoFilter;->lambda$filter$0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$filter$0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    const/4 p0, 0x0

    .line 26
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IEnterFilter;
    .locals 4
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

    .line 26
    new-instance p0, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/video/VideoFilter$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/menufilter/mimeType/video/VideoFilter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 28
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEND:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 29
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 32
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 36
    :cond_1
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 40
    :cond_2
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/FilterResult;

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 44
    :cond_3
    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/FilterResult;

    if-eqz v2, :cond_4

    .line 46
    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 49
    :cond_4
    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->LOOP:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/FilterResult;

    if-eqz v2, :cond_5

    .line 51
    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 54
    :cond_5
    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MULTIPLE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/FilterResult;

    if-eqz v2, :cond_6

    .line 56
    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_6
    if-eqz p0, :cond_7

    .line 61
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120a2f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    const v2, 0x7f0804ac

    .line 62
    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    .line 66
    :cond_7
    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/FilterResult;

    if-eqz v2, :cond_8

    .line 68
    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/FilterResult;->setSupportAddSecret(Z)V

    :cond_8
    if-eqz p0, :cond_9

    .line 74
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_9
    if-eqz v1, :cond_a

    .line 77
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_a
    if-eqz v2, :cond_b

    .line 82
    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 84
    :cond_b
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DETAILS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_c

    .line 86
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 88
    :cond_c
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_d

    .line 90
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 92
    :cond_d
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_VIDEO_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_e

    .line 94
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 96
    :cond_e
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_f

    .line 97
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideo()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result v1

    if-nez v1, :cond_f

    .line 98
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 101
    :cond_f
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_10

    .line 103
    invoke-static {p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->isSupportCast(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 106
    :cond_10
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_TO_CLIPBOARD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_11

    .line 108
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 111
    :cond_11
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_TO_LIVE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_13

    .line 114
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportedVideoToLive()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 116
    :cond_13
    invoke-static {p3}, Lcom/miui/gallery/ui/photoPage/menufilter/FilterFactory;->getEnterFilter(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IEnterFilter;

    move-result-object p0

    return-object p0
.end method
