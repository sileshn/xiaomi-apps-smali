.class public Lcom/miui/gallery/model/datalayer/repository/location/LocationRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;


# instance fields
.field private final mLocationDataModelImpl:Lcom/miui/gallery/model/datalayer/repository/location/datasource/ILocationDataModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;

    invoke-direct {v0}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/location/LocationRepositoryImpl;->mLocationDataModelImpl:Lcom/miui/gallery/model/datalayer/repository/location/datasource/ILocationDataModel;

    return-void
.end method


# virtual methods
.method public getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/location/LocationRepositoryImpl;->mLocationDataModelImpl:Lcom/miui/gallery/model/datalayer/repository/location/datasource/ILocationDataModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/ILocationDataModel;->getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object p0

    return-object p0
.end method
