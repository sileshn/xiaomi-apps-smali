.class public Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/location/datasource/ILocationDataModel;


# instance fields
.field private final mLocalDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;

.field private final mRemoteDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/LocationLocalDataSourceImpl;

    invoke-direct {v0}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/LocationLocalDataSourceImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;->mLocalDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;

    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl;

    invoke-direct {v0}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/LocationRemoteDataSourceImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;->mRemoteDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;

    return-void
.end method


# virtual methods
.method public getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveId()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveCoordinate()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;->mLocalDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;

    invoke-interface {v1, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;->getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILf1/b;)Lf1/b;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;->mRemoteDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;->getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILf1/b;)Lf1/b;

    move-result-object p0

    new-array p1, v3, [LO1/a;

    aput-object v1, p1, v0

    const/4 v1, 0x1

    aput-object p0, p1, v1

    sget p0, Lf1/b;->a:I

    new-instance p0, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/operators/flowable/b;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;->isHaveId()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;->mLocalDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;->getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILf1/b;)Lf1/b;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/LocationDataModelImpl;->mRemoteDataSource:Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/remote/ILocationRemoteDataSource;->getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILf1/b;)Lf1/b;

    move-result-object p0

    return-object p0
.end method
