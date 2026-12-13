.class public Lcom/miui/gallery/ui/MapViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "MapViewModel.java"


# instance fields
.field public final mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mMediaPath:Ljava/lang/String;

.field public final mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    .line 44
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 45
    new-instance p1, Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 47
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)V

    .line 45
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelUtils;->closeOnClear(Landroidx/lifecycle/ViewModel;Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/cache/CacheLiveData;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapViewModel;->mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 49
    new-instance p1, Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 50
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor;

    invoke-direct {v7, v8}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/cache/IMediaProcessor;)V

    .line 49
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelUtils;->closeOnClear(Landroidx/lifecycle/ViewModel;Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/cache/CacheLiveData;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapViewModel;->mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 52
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private getSelection()Ljava/lang/String;
    .locals 3

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->needShowAllPhotosStatus()Z

    move-result v0

    const-string/jumbo v1, "sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000 AND exifGPSLongitude NOT NULL AND exifGPSLatitude NOT NULL"

    if-eqz v0, :cond_0

    return-object v1

    .line 65
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mMediaPath:Ljava/lang/String;

    filled-new-array {p0, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "localFile = \'%s\' OR thumbnailFile = \'%s\' OR microthumbfile = \'%s\'"

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    .line 107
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

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mMapAlbumCovers:Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public getShowAllPhotoLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public needShowAllPhotosStatus()Z
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public queryItemsShowOnMap()V
    .locals 13

    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/ui/MapViewModel;->mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;

    sget-object v2, Lcom/miui/gallery/map/data/MapDataProvider;->PHOTOS_SHOW_ON_MAP:Landroid/net/Uri;

    .line 121
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapViewModel;->getSelection()Ljava/lang/String;

    move-result-object v3

    const-string v5, "dateModified DESC"

    const/4 v6, 0x1

    const/4 v4, 0x0

    .line 120
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v7, p0, Lcom/miui/gallery/ui/MapViewModel;->mAllMediasShowOnMap:Lcom/miui/gallery/provider/cache/CacheLiveData;

    sget-object v8, Lcom/miui/gallery/map/data/MapDataProvider;->SINGLE_PHOTOS_SHOW_ON_MAP:Landroid/net/Uri;

    .line 124
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapViewModel;->getSelection()Ljava/lang/String;

    move-result-object v9

    const-string v11, "dateModified DESC"

    const/4 v12, 0x1

    const/4 v10, 0x0

    .line 123
    invoke-virtual/range {v7 .. v12}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public queryMapAlbumCovers()V
    .locals 8

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/MapViewModel;->mShowAllPhotos:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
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
