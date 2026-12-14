.class public Lcom/miui/gallery/data/GalleryGeoClientManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager; = null

.field private static final TAG:Ljava/lang/String; = "GalleryGeoClientManager"


# instance fields
.field private final mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;

    invoke-direct {v0}, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/data/GalleryGeoClientManager;->mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;
    .locals 2

    sget-object v0, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/gallery/data/GalleryGeoClientManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/gallery/data/GalleryGeoClientManager;

    invoke-direct {v1}, Lcom/miui/gallery/data/GalleryGeoClientManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    return-object v0
.end method


# virtual methods
.method public batchParseAddressFromLatLngList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/data/GalleryGeoClientManager;->mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;

    invoke-interface {p0, p1}, Lcom/miui/gallery/data/IGalleryGeoClient;->batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "GalleryGeoClientManager"

    const-string p1, "batchParseAddressFromLatLngList -> location geo not authorized"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public checkToRefreshLocationGeo()V
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    const-string v0, "GalleryGeoClientManager"

    if-eqz p0, :cond_0

    const-string p0, " checkToRefreshLocationGeo -> global rom no need refresh"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->isLocationGeoForceRefreshed()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "checkToRefreshLocationGeo -> location geo force refreshed, no need refresh"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "checkToRefreshLocationGeo -> force refresh"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ensureLocationGeoSdkStatus()V
    .locals 0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkLoadOrForceDownloadSilently()V

    return-void
.end method

.method public ignoreLocationGeoAuthorizeCheck()Z
    .locals 0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->isLocationGeoAuthorizedDisagreeIgnore()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isLocationGeoAuthorized()Z
    .locals 0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/CloudUtils;->isLocationGeoAuthorized(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public parseAddressFromLatLng(DD)Landroid/location/Address;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/data/GalleryGeoClientManager;->mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/data/IGalleryGeoClient;->parseFromLatLng(DD)Landroid/location/Address;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "GalleryGeoClientManager"

    const-string p1, "parseAddressFromLatLng -> location geo not authorized"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
