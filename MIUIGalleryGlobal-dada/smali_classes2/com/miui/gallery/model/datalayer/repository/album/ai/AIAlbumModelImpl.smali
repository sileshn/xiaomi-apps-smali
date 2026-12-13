.class public Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;
.super Ljava/lang/Object;
.source "AIAlbumModelImpl.java"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/album/ai/IAIAlbumModel;


# instance fields
.field public mCacheSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;

.field public mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCacheSource(Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;)Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mCacheSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/AIAlbumDBDataSource;

    invoke-direct {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/AIAlbumDBDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    .line 31
    new-instance p1, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/AIAlbumCacheDataSource;

    invoke-direct {p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/AIAlbumCacheDataSource;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mCacheSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;

    return-void
.end method


# virtual methods
.method public queryAIAlbumCover(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/miui/gallery/model/dto/PageResults<",
            "Lcom/miui/gallery/model/dto/CoverList;",
            ">;>;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mCacheSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;

    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;->queryAIAlbumCover(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object v0

    const/4 v1, 0x4

    .line 38
    invoke-static {v1, v0}, Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILio/reactivex/Flowable;)Lio/reactivex/Flowable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    .line 43
    invoke-interface {v1, p1, p2, p3}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryAIAlbumCover(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$1;-><init>(Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;)V

    .line 44
    invoke-virtual {p1, p2}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p0

    const/4 p1, 0x2

    .line 41
    invoke-static {p1, p0}, Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILio/reactivex/Flowable;)Lio/reactivex/Flowable;

    move-result-object p0

    new-array p1, p1, [Lorg/reactivestreams/Publisher;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    const/4 p2, 0x1

    aput-object p0, p1, p2

    .line 37
    invoke-static {p1}, Lio/reactivex/Flowable;->concatArrayDelayError([Lorg/reactivestreams/Publisher;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public queryFaceInfo(I)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/SuggestionData;",
            ">;>;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    .line 104
    invoke-interface {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryFaceInfo(I)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$3;-><init>(Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;)V

    .line 105
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 115
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadScheduler()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Lorg/reactivestreams/Publisher;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 94
    invoke-static {p1}, Lio/reactivex/Flowable;->mergeArrayDelayError([Lorg/reactivestreams/Publisher;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public queryLocationsAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/SuggestionData;",
            ">;>;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mCacheSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;

    .line 148
    invoke-interface {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;->queryLocationsAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    .line 150
    invoke-interface {v1, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryLocationsAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$4;-><init>(Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;)V

    .line 151
    invoke-virtual {p1, v1}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lorg/reactivestreams/Publisher;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    .line 146
    invoke-static {p1}, Lio/reactivex/Flowable;->concatArrayDelayError([Lorg/reactivestreams/Publisher;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public queryPersons(IZ)Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/face/PeopleItem;",
            ">;>;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mCacheSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;

    .line 68
    invoke-interface {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/local/IAIAlbumDataCacheSource;->queryPersons(I)Lio/reactivex/Flowable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    .line 70
    invoke-interface {v1, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryPeopleFaceSnapList(I)Lio/reactivex/Flowable;

    move-result-object v1

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadScheduler()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->mergeWith(Lorg/reactivestreams/Publisher;)Lio/reactivex/Flowable;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->elementAtOrError(J)Lio/reactivex/Single;

    move-result-object v0

    .line 73
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadScheduler()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lio/reactivex/Single;->toFlowable()Lio/reactivex/Flowable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    .line 76
    invoke-interface {v1, p1, p2}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryPersons(IZ)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$2;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl$2;-><init>(Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;Z)V

    .line 77
    invoke-virtual {p1, v1}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 88
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadScheduler()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lorg/reactivestreams/Publisher;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    const/4 p2, 0x1

    aput-object p0, p1, p2

    .line 66
    invoke-static {p1}, Lio/reactivex/Flowable;->mergeArrayDelayError([Lorg/reactivestreams/Publisher;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public queryTagsAlbum(I[Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Flowable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/SuggestionData;",
            ">;>;"
        }
    .end annotation

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryTagsAlbum(I[Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public queryTagsAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/SuggestionData;",
            ">;>;"
        }
    .end annotation

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/album/ai/AIAlbumModelImpl;->mDBSource:Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/ai/datasource/IAIAlbumDBDataSource;->queryTagsAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
