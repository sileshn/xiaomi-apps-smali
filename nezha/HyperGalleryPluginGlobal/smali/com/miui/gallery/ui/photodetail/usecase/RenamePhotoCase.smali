.class public Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;
.super Lcom/miui/gallery/app/base/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/app/base/BaseUseCase<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;",
        ">;"
    }
.end annotation


# instance fields
.field protected mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseUseCase;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;->mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    return-void
.end method


# virtual methods
.method public buildUseCaseFlowable(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Lf1/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;",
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
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;->mRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->a(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->d(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->c(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->b(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Z

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->doRenamePhoto(JLjava/lang/String;Ljava/lang/String;Z)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildUseCaseFlowable(Ljava/lang/Object;)Lf1/b;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;->buildUseCaseFlowable(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Lf1/b;

    move-result-object p0

    return-object p0
.end method
