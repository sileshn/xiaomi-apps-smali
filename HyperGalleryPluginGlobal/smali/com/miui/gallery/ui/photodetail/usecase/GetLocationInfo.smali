.class public Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;
.super Lcom/miui/gallery/app/base/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/app/base/BaseUseCase<",
        "Lcom/miui/gallery/model/dto/PageResults<",
        "Landroid/location/Address;",
        ">;",
        "Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;",
        ">;"
    }
.end annotation


# instance fields
.field private mRepository:Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseUseCase;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;->mRepository:Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;

    return-void
.end method


# virtual methods
.method public buildUseCaseFlowable(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;->mRepository:Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/location/datasource/ILocationDataModel;->getLocationInfo(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildUseCaseFlowable(Ljava/lang/Object;)Lf1/b;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;->buildUseCaseFlowable(Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;)Lf1/b;

    move-result-object p0

    return-object p0
.end method
