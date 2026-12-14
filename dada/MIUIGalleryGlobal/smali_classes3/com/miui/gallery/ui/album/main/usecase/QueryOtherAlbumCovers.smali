.class public Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;
.super Lcom/miui/gallery/base_optimization/clean/HotUseCase;
.source "QueryOtherAlbumCovers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/base_optimization/clean/HotUseCase<",
        "Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;",
        "Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final coverLimit:I

.field public mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;


# direct methods
.method public static synthetic $r8$lambda$bO6VtHbWp9cA6sW_arZk4LSRRFc(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->lambda$buildFlowable$0(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadExecutor()Lcom/miui/gallery/util/thread/UserThreadExecutor;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUiThreadExecutor()Lcom/miui/gallery/util/thread/UIThreadExecutor;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;-><init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V

    const/4 v0, 0x4

    .line 27
    iput v0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->coverLimit:I

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    return-void
.end method


# virtual methods
.method public buildFlowable(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Lcom/miui/gallery/model/datalayer/repository/album/other/IOtherAlbumModel;->queryOthersAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)V

    .line 38
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->buildFlowable(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$buildFlowable$0(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->isIgnoreCache()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/PageResults;->isFromFile()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 42
    :cond_1
    new-instance p0, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;-><init>()V

    return-object p0

    .line 44
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p2, :cond_6

    .line 48
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_0

    .line 51
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "select album cover id is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QueryOtherAlbumCovers"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v1}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    .line 53
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 54
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    .line 55
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    .line 56
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_6
    new-instance p0, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;-><init>()V

    .line 63
    new-instance p2, Lcom/miui/gallery/model/dto/CoverList;

    invoke-direct {p2, p1}, Lcom/miui/gallery/model/dto/CoverList;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;->mapping(Lcom/miui/gallery/model/dto/CoverList;)V

    return-object p0
.end method
