.class public Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/LocationLocalDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/ILocationLocalDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/LocationLocalDataSourceImpl$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/LocationLocalDataSourceImpl$1;-><init>(Lcom/miui/gallery/model/datalayer/repository/location/datasource/local/LocationLocalDataSourceImpl;Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)V

    sget p0, Lf1/b;->a:I

    new-instance p0, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {p0, v0}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0
.end method
