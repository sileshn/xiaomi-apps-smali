.class public Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "LocationRemoteDataSourceImpl.java"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;


# direct methods
.method public static synthetic $r8$lambda$Tt5IQcMc0Jm8HFQg8fVVqsq3Uuo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Landroid/location/Address;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl;->lambda$getLocationInfo$0(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Landroid/location/Address;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getLocationInfo$0(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Landroid/location/Address;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveId()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/data/LocationManager;->loadLocation(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveCoordinate()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/data/LocationManager;->queryCachedAddress(DD)Landroid/location/Address;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 30
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/data/GalleryGeoClientManager;->parseAddressFromLatLng(DD)Landroid/location/Address;

    move-result-object v0

    if-nez v0, :cond_1

    .line 33
    invoke-static {}, Lcom/miui/gallery/data/LocationUtil;->getInvalidAddress()Landroid/location/Address;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lio/reactivex/Flowable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;",
            ")",
            "Lio/reactivex/Flowable<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)V

    .line 19
    invoke-static {p0}, Lio/reactivex/Flowable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
