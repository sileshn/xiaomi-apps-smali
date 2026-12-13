.class public Lcom/miui/gallery/sync/google/manager/SyncPaginator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_PAGE_SIZE:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "SyncPaginator"


# instance fields
.field private mCurrentPage:I

.field private mFullMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/sync/google/aidl/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPageSize:I

.field private mShouldContinueSync:Z

.field private mSyncToken:[B

.field private mTotalPages:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1f4

    .line 1
    invoke-direct {p0, v0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x1f4

    .line 3
    :goto_0
    iput p1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mPageSize:I

    .line 4
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->reset()V

    return-void
.end method


# virtual methods
.method public getCurrentPage()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    return p0
.end method

.method public getNextPage()Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    iget v3, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mPageSize:I

    mul-int/2addr v1, v3

    add-int/2addr v3, v1

    iget-object v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "SyncPaginator"

    if-lt v1, v4, :cond_1

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setResultCode(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setMediaList(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setHasMore(Z)V

    iget-boolean v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setShouldContinueSync(Z)V

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setPageIndex(I)V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setTotalCount(I)V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mSyncToken:[B

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setNewSyncToken([B)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNextPage: no more data, page "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v6, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setResultCode(I)V

    invoke-virtual {v0, v4}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setMediaList(Ljava/util/List;)V

    iget v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    invoke-virtual {v0, v4}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setPageIndex(I)V

    iget-object v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setTotalCount(I)V

    iget-object v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    move v2, v6

    :cond_2
    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setHasMore(Z)V

    iget-boolean v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    invoke-virtual {v0, v4}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setShouldContinueSync(Z)V

    iget-object v4, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mSyncToken:[B

    invoke-virtual {v0, v4}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setNewSyncToken([B)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "getNextPage: page "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", items "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldContinueSync="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setResultCode(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setMediaList(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setHasMore(Z)V

    iget-boolean v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setShouldContinueSync(Z)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setPageIndex(I)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setTotalCount(I)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mSyncToken:[B

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setNewSyncToken([B)V

    return-object v0
.end method

.method public getPageSize()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mPageSize:I

    return p0
.end method

.method public getSyncToken()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mSyncToken:[B

    return-object p0
.end method

.method public getTotalCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTotalPages()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mTotalPages:I

    return p0
.end method

.method public hasMore()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    iget v2, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mPageSize:I

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public init(Ljava/util/List;[BZ)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sync/google/aidl/MediaInfo;",
            ">;[BZ)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->reset()V

    const-string v0, "SyncPaginator"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double v1, p1

    iget p1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mPageSize:I

    int-to-double v3, p1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    iput p1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mTotalPages:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "init: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items, "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mTotalPages:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pages"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mTotalPages:I

    const-string p1, "init: empty media list"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mSyncToken:[B

    iput-boolean p3, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "init: shouldContinueSync="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mFullMediaList:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mSyncToken:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mCurrentPage:I

    iput v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mTotalPages:I

    iput-boolean v0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    const-string p0, "SyncPaginator"

    const-string v0, "reset: paginator reset"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mPageSize:I

    :cond_0
    return-void
.end method

.method public shouldContinueSync()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->mShouldContinueSync:Z

    return p0
.end method
