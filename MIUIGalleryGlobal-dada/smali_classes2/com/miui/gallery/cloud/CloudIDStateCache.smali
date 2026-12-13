.class public Lcom/miui/gallery/cloud/CloudIDStateCache;
.super Ljava/lang/Object;
.source "CloudIDStateCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/CloudIDStateCache$OperationSyncCacheHolder;,
        Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
    }
.end annotation


# instance fields
.field public mOperationCloudMediaCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mOperationShareMediaCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mOwnerSyncRunning:Z

.field public mShareSyncRunning:Z

.field public mSyncNeedCancelCloudMediaCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSyncNeedCancelShareMediaCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSyncingCloudMediaIDCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSyncingShareMediaIDCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadingCloudMediaIDCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadingShareMediaIDCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSyncingCloudMediaIDCache(Lcom/miui/gallery/cloud/CloudIDStateCache;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingCloudMediaIDCache:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSyncingShareMediaIDCache(Lcom/miui/gallery/cloud/CloudIDStateCache;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingShareMediaIDCache:Ljava/util/Set;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOwnerSyncRunning:Z

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mShareSyncRunning:Z

    .line 39
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    .line 43
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationShareMediaCache:Ljava/util/Set;

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    .line 51
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    .line 55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingCloudMediaIDCache:Ljava/util/Set;

    .line 59
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingShareMediaIDCache:Ljava/util/Set;

    .line 64
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mUploadingCloudMediaIDCache:Ljava/util/Set;

    .line 68
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mUploadingShareMediaIDCache:Ljava/util/Set;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;
    .locals 1

    .line 77
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache$OperationSyncCacheHolder;->-$$Nest$sfgetS_INSTANCE()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public checkCloudIDStateThenStartSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
    .locals 5

    .line 112
    sget-object v0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_NONE:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    .line 113
    iget-object v1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v1

    .line 114
    instance-of p2, p2, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;

    .line 115
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 117
    monitor-enter p0

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    .line 120
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationShareMediaCache:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    .line 121
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 122
    const-string p1, "CloudIDStateCache"

    const-string p2, "checkCloudIDStateThenStartSyncing => block upload for operating media[%s]"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    sget-object p1, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_OP:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    monitor-exit p0

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 127
    :goto_1
    sget-object p1, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_OP:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eq p1, v0, :cond_4

    .line 131
    monitor-exit p0

    return-object p1

    :cond_4
    if-nez v1, :cond_6

    if-eqz p2, :cond_5

    .line 135
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mUploadingCloudMediaIDCache:Ljava/util/Set;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingCloudMediaIDCache:Ljava/util/Set;

    .line 136
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    .line 138
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mUploadingShareMediaIDCache:Ljava/util/Set;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingShareMediaIDCache:Ljava/util/Set;

    .line 139
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    :goto_5
    monitor-exit p0

    return-object v0

    .line 143
    :goto_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 267
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 268
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public getCloudIDState(JZ)Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;
    .locals 2

    .line 244
    monitor-enter p0

    if-eqz p3, :cond_0

    .line 245
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    .line 247
    sget-object p1, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_OP:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    monitor-exit p0

    return-object p1

    .line 249
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object p0

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdInRemark(J)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 252
    sget-object p0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_REMARK:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    return-object p0

    .line 255
    :cond_3
    sget-object p0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_NONE:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    return-object p0

    .line 249
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isCloudIDCanSync(Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 259
    sget-object p0, Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;->STATE_NONE:Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized isOwnerCloudIdOperating(J)Z
    .locals 1

    monitor-enter p0

    .line 240
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized markOperationEnd(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 229
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationShareMediaCache:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 236
    :cond_1
    const-string p2, "CloudIDStateCache"

    const-string v0, "CloudIdStateCache$markOperationEnd, ownerIds => [%s]"

    const-string v1, ","

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v2}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized markOperationStart(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 181
    :try_start_0
    const-string v0, "CloudIDStateCache"

    const-string v1, "CloudIdStateCache$markOperationStart, mOwnerSyncRunning[%b], ownerIds => [%s], shareIds => [%s]"

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOwnerSyncRunning:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, p1}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-static {v4, p2}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/CloudIDStateCache;->collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationShareMediaCache:Ljava/util/Set;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/cloud/CloudIDStateCache;->collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 184
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOwnerSyncRunning:Z

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/CloudIDStateCache;->collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 187
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/CloudIDStateCache;->collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 189
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mShareSyncRunning:Z

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/cloud/CloudIDStateCache;->collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationShareMediaCache:Ljava/util/Set;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/cloud/CloudIDStateCache;->collectionAddAll(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 194
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 195
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 196
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 198
    new-instance v3, Lcom/miui/gallery/cloud/CloudIDStateCache$1;

    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/cloud/CloudIDStateCache$1;-><init>(Lcom/miui/gallery/cloud/CloudIDStateCache;Ljava/util/Set;)V

    invoke-interface {p1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 208
    new-instance p1, Lcom/miui/gallery/cloud/CloudIDStateCache$2;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/cloud/CloudIDStateCache$2;-><init>(Lcom/miui/gallery/cloud/CloudIDStateCache;Ljava/util/Set;)V

    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 218
    :cond_3
    const-string p1, "CloudIDStateCache"

    const-string p2, "CloudIdStateCache$markOperationStart, return mOwnerSyncRunningIds[%s]"

    const-string v1, ","

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v3}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ownerCloudSyncBegin()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    .line 81
    :try_start_0
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOwnerSyncRunning:Z

    .line 82
    const-string v0, "CloudIDStateCache"

    const-string/jumbo v1, "ownerCloudSyncBegin, add mSyncNeedCancelCloudMediaCache => [%s]"

    const-string v2, ","

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    iget-object v1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationCloudMediaCache:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ownerCloudSyncEnd()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 88
    :try_start_0
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOwnerSyncRunning:Z

    .line 89
    const-string v0, "CloudIDStateCache"

    const-string/jumbo v1, "ownerCloudSyncEnd, clear mSyncNeedCancelCloudMediaCache => [%s]"

    const-string v2, ","

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelCloudMediaCache:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setCloudIDEndSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)V
    .locals 3

    monitor-enter p0

    .line 149
    :try_start_0
    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    .line 150
    instance-of p2, p2, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;

    .line 151
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 154
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mUploadingCloudMediaIDCache:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingCloudMediaIDCache:Ljava/util/Set;

    .line 155
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 157
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mUploadingShareMediaIDCache:Ljava/util/Set;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncingShareMediaIDCache:Ljava/util/Set;

    .line 158
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized shareCloudSyncBegin()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 94
    :try_start_0
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mShareSyncRunning:Z

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    iget-object v1, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mOperationShareMediaCache:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized shareCloudSyncEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 101
    :try_start_0
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mShareSyncRunning:Z

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/cloud/CloudIDStateCache;->mSyncNeedCancelShareMediaCache:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
