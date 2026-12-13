.class public Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;
.super Lcom/miui/gallery/app/base/BaseUseCase;
.source "QueryTagsCoverList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/app/base/BaseUseCase<",
        "Ljava/util/Optional<",
        "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
        ">;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public mAIAlbumDataModel:Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;

.field public final mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseUseCase;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 27
    new-instance p1, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->mAIAlbumDataModel:Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;

    return-void
.end method


# virtual methods
.method public buildUseCaseFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/Optional<",
            "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
            ">;>;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->mAIAlbumDataModel:Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->-$$Nest$fgetmediaType(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)I

    move-result v1

    invoke-static {p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->-$$Nest$fgetfilterMimeTypes(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->-$$Nest$fgetlimit(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)I

    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->queryTagsAlbum(I[Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$2;-><init>(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;)V

    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public buildUseCaseFlowable(Ljava/lang/Integer;)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/Optional<",
            "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
            ">;>;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->mAIAlbumDataModel:Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;

    .line 33
    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->queryTagsAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$1;-><init>(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;)V

    .line 34
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildUseCaseFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .locals 0

    .line 20
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->buildUseCaseFlowable(Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
