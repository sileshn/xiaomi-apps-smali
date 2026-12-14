.class public Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;
.super Lcom/miui/gallery/app/base/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/app/base/BaseUseCase<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;",
        ">;"
    }
.end annotation


# instance fields
.field protected mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseUseCase;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;->mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    return-void
.end method


# virtual methods
.method public buildUseCaseFlowable(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)Lf1/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    sget p0, Lf1/b;->a:I

    sget-object p0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/internal/operators/flowable/c;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->a(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;->mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->a(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->c(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)J

    move-result-wide v4

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->b(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->doEditPhotoDateTime(JJZ)Lf1/b;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;->mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->d(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->c(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->b(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)Z

    move-result p1

    invoke-interface {p0, v0, v1, v2, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->doEditPhotoDateTime(Ljava/lang/String;JZ)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildUseCaseFlowable(Ljava/lang/Object;)Lf1/b;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;->buildUseCaseFlowable(Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;)Lf1/b;

    move-result-object p0

    return-object p0
.end method
