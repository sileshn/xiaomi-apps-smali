.class public Lcom/miui/gallery/data/GalleryGeoClientManager;
.super Ljava/lang/Object;
.source "GalleryGeoClientManager.java"


# static fields
.field public static volatile S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;


# instance fields
.field public final mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;

    invoke-direct {v0}, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/data/GalleryGeoClientManager;->mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;
    .locals 2

    .line 31
    sget-object v0, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    if-nez v0, :cond_1

    .line 32
    const-class v0, Lcom/miui/gallery/data/GalleryGeoClientManager;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/miui/gallery/data/GalleryGeoClientManager;

    invoke-direct {v1}, Lcom/miui/gallery/data/GalleryGeoClientManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/data/GalleryGeoClientManager;->S_INSTANCE:Lcom/miui/gallery/data/GalleryGeoClientManager;

    return-object v0
.end method


# virtual methods
.method public batchParseAddressFromLatLngList(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/data/GalleryGeoClientManager;->mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;

    invoke-interface {p0, p1}, Lcom/miui/gallery/data/IGalleryGeoClient;->batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 93
    :cond_0
    const-string p0, "GalleryGeoClientManager"

    const-string p1, "batchParseAddressFromLatLngList -> location geo not authorized"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public checkToRefreshLocationGeo()V
    .locals 2

    .line 64
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    const-string v0, "GalleryGeoClientManager"

    if-eqz p0, :cond_0

    .line 65
    const-string p0, " checkToRefreshLocationGeo -> global rom no need refresh"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->isLocationGeoForceRefreshed()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 69
    const-string p0, "checkToRefreshLocationGeo -> location geo force refreshed, no need refresh"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_1
    const-string p0, "checkToRefreshLocationGeo -> force refresh"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 73
    const-string/jumbo v0, "updateFlag"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    sget-object p0, Lcom/miui/gallery/data/LocationGenerator;->Companion:Lcom/miui/gallery/data/LocationGenerator$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationGenerator$Companion;->getInstance()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/data/LocationGenerator;->clearLocation()V

    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->setLocationGeoForceRefreshed()V

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationGenerator$Companion;->getInstance()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync(Landroid/content/Context;)V

    return-void
.end method

.method public ensureLocationGeoSdkStatus()V
    .locals 0

    .line 53
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadMapAlgorithm()V

    return-void
.end method

.method public ignoreLocationGeoAuthorizeCheck()Z
    .locals 0

    .line 49
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->isLocationGeoAuthorizedDisagreeIgnore()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isLocationGeoAuthorized()Z
    .locals 0

    .line 42
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 45
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->isLocationGeoAuthorized()Z

    move-result p0

    return p0
.end method

.method public parseAddressFromLatLng(DD)Landroid/location/Address;
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/data/GalleryGeoClientManager;->mGalleryGeoClient:Lcom/miui/gallery/data/IGalleryGeoClient;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/data/IGalleryGeoClient;->parseFromLatLng(DD)Landroid/location/Address;

    move-result-object p0

    return-object p0

    .line 85
    :cond_0
    const-string p0, "GalleryGeoClientManager"

    const-string/jumbo p1, "parseAddressFromLatLng -> location geo not authorized"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
