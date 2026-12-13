.class public Lcom/miui/gallery/ui/MapViewModel;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field private isCanEditPhotoDate:Z

.field private final mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaPath:Ljava/lang/String;

.field private final mShowAllPhotos:Landroidx/lifecycle/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/D;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, Lcom/miui/gallery/provider/cache/CacheLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor;

    const/4 p1, 0x1

    invoke-direct {v7, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)V

    invoke-static {p0, v0}, Landroidx/lifecycle/M;->b(Landroidx/lifecycle/T;Lcom/miui/gallery/provider/cache/CacheLiveData;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;

    new-instance v1, Lcom/miui/gallery/provider/cache/CacheLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v8, Lcom/miui/gallery/provider/cache/MediaProcessor;

    invoke-direct {v8, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)V

    invoke-static {p0, v1}, Landroidx/lifecycle/M;->b(Landroidx/lifecycle/T;Lcom/miui/gallery/provider/cache/CacheLiveData;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/MapViewModel;->mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;

    new-instance p1, Landroidx/lifecycle/D;

    invoke-direct {p1}, Landroidx/lifecycle/A;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/D;

    return-void
.end method

.method private getArgs()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->needShowAllPhotosStatus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mMediaPath:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSelection()Ljava/lang/String;
    .locals 0

    const-string p0, "sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000 AND exifGPSLongitude NOT NULL AND exifGPSLatitude NOT NULL"

    return-object p0
.end method


# virtual methods
.method public getItemsShowOnMap()Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public getMapCoverItems()Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public getShowAllPhotoLiveData()Landroidx/lifecycle/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/D;

    return-object p0
.end method

.method public goToPhotoListPage(Lcom/miui/gallery/ui/MapFragment;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/MapFragment;",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/map/data/MapItem;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/data/MapItem;

    invoke-virtual {v0}, Lcom/miui/gallery/map/data/MapItem;->getSource()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p2, ","

    invoke-static {p2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapPhotoListPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public goToPhotoPage(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/gallery/map/data/MapItem;)V
    .locals 3

    invoke-virtual {p2}, Lcom/miui/gallery/map/data/MapItem;->getSource()Lcom/miui/gallery/provider/cache/IMedia;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/map/data/MapItem;->getSource()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p2

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, ","

    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapViewModel;->isCanEditPhotoDate:Z

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/IntentUtil;->gotoPhotoPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void
.end method

.method public initMapStatus(ZLjava/lang/String;Z)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "MapDebug"

    const-string v3, "initMapStatus: showAllPhotos=%s, path=%s, photoDateEditable=%s"

    invoke-static {v2, v3, v0, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/D;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/A;->setValue(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/MapViewModel;->mMediaPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/MapViewModel;->isCanEditPhotoDate:Z

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->queryItemsShowOnMap()V

    return-void
.end method

.method public needShowAllPhotosStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/D;

    invoke-virtual {v0}, Landroidx/lifecycle/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/D;

    invoke-virtual {p0}, Landroidx/lifecycle/A;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public queryItemsShowOnMap()V
    .locals 6

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapViewModel;->getSelection()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapViewModel;->getArgs()[Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/miui/gallery/map/data/MapDataProvider;->PHOTOS_SHOW_ON_MAP_NEW:Landroid/net/Uri;

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->needShowAllPhotosStatus()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v0, v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MapDebug"

    const-string v4, "queryItemsShowOnMap: uri=%s, selection=%s, args=%s, showAll=%s"

    invoke-static {v1, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;

    sget-object v1, Lcom/miui/gallery/map/data/MapDataProvider;->PHOTOS_SHOW_ON_MAP_NEW:Landroid/net/Uri;

    const-string v4, "dateModified DESC"

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public queryMapAlbumCovers()V
    .locals 8

    iget-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/D;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/MapViewModel;->mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;

    sget-object v3, Lcom/miui/gallery/map/data/MapDataProvider;->MAP_ALBUM_COVERS:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapViewModel;->getSelection()Ljava/lang/String;

    move-result-object v4

    const-string v6, "dateModified DESC"

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
