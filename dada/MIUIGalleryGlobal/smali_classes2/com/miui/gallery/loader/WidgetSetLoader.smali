.class public Lcom/miui/gallery/loader/WidgetSetLoader;
.super Lcom/miui/gallery/loader/CloudSetLoader;
.source "WidgetSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;,
        Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;
    }
.end annotation


# instance fields
.field public final BASE_CLOUD_SELECTION:Ljava/lang/String;

.field public final BASE_MEDIA_SELECTION:Ljava/lang/String;

.field public final mAddAlbumWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

.field public final mCollectionId:Ljava/lang/String;

.field public final mCollectionType:Ljava/lang/String;

.field public mCustomSortIds:Ljava/lang/String;

.field public final mMamlId:Ljava/lang/String;

.field public mProjection:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/loader/CloudSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "serverType = 1 AND mimeType != \'image/gif\' AND localGroupId != -1000 AND alias_hidden = 0 AND alias_rubbish = 0 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_FILE_VALID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "serverType = 1 AND mimeType != \'image/gif\' AND (localGroupId!=-1000) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 2064 != 0))) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    .line 58
    sget-object p1, Lcom/miui/gallery/util/MediaCursorHelper;->PROJECTION:[Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mProjection:[Ljava/lang/String;

    .line 66
    new-instance p1, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;-><init>(Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mAddAlbumWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    .line 70
    const-string p1, "localId"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mMamlId:Ljava/lang/String;

    .line 71
    const-string/jumbo p1, "widget_collection_type"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    .line 72
    const-string/jumbo p1, "widget_collection_id"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAlbumPhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 171
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/WidgetSetLoader;->mapToSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCustomPhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 201
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 205
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataLongList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 207
    iget-object v1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mAddAlbumWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->getAddCompleteIds()Ljava/util/Set;

    move-result-object v1

    .line 208
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 209
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 211
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 212
    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCustomSortIds:Ljava/lang/String;

    .line 213
    const-string p0, "_id"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s IN (%s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 215
    :cond_2
    iput-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCustomSortIds:Ljava/lang/String;

    return-object v0
.end method

.method public final getFavoriteAlbumPhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 181
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryFavoriteAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/WidgetSetLoader;->mapToSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getJourneyPhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 196
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryJourneyMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/WidgetSetLoader;->mapToSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrder()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "_id DESC "

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getPeopleGroupPhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 191
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleGroupMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/WidgetSetLoader;->mapToSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPeoplePhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 186
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/WidgetSetLoader;->mapToSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mProjection:[Ljava/lang/String;

    return-object p0
.end method

.method public final getSelectionByType(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 132
    :try_start_0
    sget-object v1, Lcom/miui/gallery/loader/WidgetSetLoader$1;->$SwitchMap$com$miui$gallery$gallerywidget$common$WidgetAlbumType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    return-object v0

    .line 146
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getCustomPhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 144
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getJourneyPhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 142
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getPeopleGroupPhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 140
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getPeoplePhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 138
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getShareAlbumPhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 136
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getFavoriteAlbumPhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 134
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/WidgetSetLoader;->getAlbumPhotoSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getShareAlbumPhotoSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 176
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryShareAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 177
    new-instance v0, Lcom/miui/gallery/loader/WidgetSetLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/loader/WidgetSetLoader$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/loader/WidgetSetLoader;->mapToSelection(Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isCustomImageWidget(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)Z
    .locals 0

    .line 236
    sget-object p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public loadInBackground()Lcom/miui/gallery/model/CursorDataSet;
    .locals 9

    .line 77
    const-string/jumbo v0, "widget image data load end"

    iget-object v1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WidgetSetLoader"

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 81
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v1

    if-nez v1, :cond_1

    .line 83
    const-string/jumbo v0, "widget type %s mismatch"

    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    invoke-static {v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 86
    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    invoke-virtual {p0, v1, v4}, Lcom/miui/gallery/loader/WidgetSetLoader;->getSelectionByType(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 87
    const-string/jumbo v5, "selection = %s"

    invoke-static {v3, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_2

    .line 89
    invoke-virtual {p0, v1}, Lcom/miui/gallery/loader/WidgetSetLoader;->resetWidget(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    const-string/jumbo v1, "widget image data load failed then reset widget, invalid widgetImageSelection -> mCollectionType[%s], mCollectionId[%s]"

    invoke-static {v3, v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 94
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaManager;->isFullLoadFinished()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, " AND "

    if-eqz v5, :cond_3

    .line 95
    :try_start_1
    const-string v5, "load widget image data from cache, mCollectionType[%s], mCollectionId[%s]"

    iget-object v7, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    invoke-static {v3, v5, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    iput-object v5, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mUri:Landroid/net/Uri;

    .line 97
    sget-object v5, Lcom/miui/gallery/util/MediaCursorHelper;->PROJECTION:[Ljava/lang/String;

    iput-object v5, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mProjection:[Ljava/lang/String;

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelection:Ljava/lang/String;

    .line 99
    invoke-virtual {p0, v1}, Lcom/miui/gallery/loader/WidgetSetLoader;->isCustomImageWidget(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v1}, Lcom/miui/gallery/loader/WidgetSetLoader;->useCustomOrderBy(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 103
    :cond_3
    const-string v5, "load widget image data from db, mCollectionType[%s], mCollectionId[%s]"

    iget-object v7, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    invoke-static {v3, v5, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iput-object v5, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mUri:Landroid/net/Uri;

    .line 105
    sget-object v5, Lcom/miui/gallery/util/MediaCursorHelper;->CLOUD_PROJECTION:[Ljava/lang/String;

    iput-object v5, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mProjection:[Ljava/lang/String;

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mSelection:Ljava/lang/String;

    .line 107
    invoke-virtual {p0, v1}, Lcom/miui/gallery/loader/WidgetSetLoader;->isCustomImageWidget(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    .line 108
    invoke-virtual {p0, v1}, Lcom/miui/gallery/loader/WidgetSetLoader;->useCustomOrderBy(Z)V

    .line 111
    :cond_4
    :goto_0
    invoke-super {p0}, Lcom/miui/gallery/loader/CursorSetLoader;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 113
    :goto_1
    :try_start_2
    const-string/jumbo v1, "widget image data load error -> %s"

    invoke-static {v3, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :goto_2
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    throw p0

    .line 78
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionType:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    const-string/jumbo v1, "widget image data load failed, invalid params -> mCollectionType[%s], mCollectionId[%s]"

    invoke-static {v3, v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/loader/WidgetSetLoader;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object p0

    return-object p0
.end method

.method public final mapToSelection(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 229
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 232
    :cond_0
    const-string p0, ","

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_id"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s IN (%s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final mapToSelection(Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/function/Function<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 221
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 224
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 225
    const-string p1, ","

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_id"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s IN (%s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final resetWidget(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)V
    .locals 1

    .line 240
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/WidgetSetLoader;->isCustomImageWidget(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 241
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete(Ljava/lang/String;)V

    goto :goto_0

    .line 243
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBManager;->delete(Ljava/lang/String;)V

    .line 245
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mMamlId:Ljava/lang/String;

    const-string/jumbo p1, "photo_page_invalid"

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshWidget(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final useCustomOrderBy(Z)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCustomSortIds:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCustomSortIds:Ljava/lang/String;

    const-string v0, "_id"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "INSTR (\',%s,\', \',\'|| %s ||\',\')"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    goto :goto_0

    .line 165
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "INSTR "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mCustomSortIds:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mOrderBy:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public wrapDataSet(Landroid/database/Cursor;)Lcom/miui/gallery/model/CursorDataSet;
    .locals 8

    .line 250
    new-instance v7, Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;

    iget v2, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mInitPos:I

    iget-wide v3, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumId:J

    iget-object v5, p0, Lcom/miui/gallery/loader/CloudSetLoader;->mAlbumName:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/loader/WidgetSetLoader;->mAddAlbumWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;)V

    return-object v7
.end method
