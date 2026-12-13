.class public Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Landroid/location/Address;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl;->lambda$getLocationInfo$0(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Landroid/location/Address;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getLocationInfo$0(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Landroid/location/Address;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveId()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/data/LocationManager;->loadLocation(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveCoordinate()Z

    move-result v0

    if-eqz v0, :cond_0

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
    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/data/GalleryGeoClientManager;->parseAddressFromLatLng(DD)Landroid/location/Address;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/data/LocationUtil;->getInvalidAddress()Landroid/location/Address;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    new-instance p0, LW0/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LW0/a;-><init>(Ljava/lang/Object;I)V

    sget p1, Lf1/b;->a:I

    new-instance p1, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p1
.end method
