.class Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/cache/manager/ISyncDataManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/cache/manager/SyncDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncDataManagerProxy"
.end annotation


# instance fields
.field private final mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    return-void
.end method


# virtual methods
.method public addSyncDataChangedListener(Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->b(Lcom/micloud/midrive/cache/manager/SyncDataManager;Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V

    return-void
.end method

.method public checkIfFolderChangeAndSync(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->c(Lcom/micloud/midrive/cache/manager/SyncDataManager;Landroid/content/Context;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-void
.end method

.method public clearData(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->d(Lcom/micloud/midrive/cache/manager/SyncDataManager;Landroid/content/Context;)V

    return-void
.end method

.method public clearLocalFileInfo(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->e(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public firstDownload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->f(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public firstUpload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->g(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public insertLocalAndTargetFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->h(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->i(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public insertOrUpdateCloudFiles(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->j(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public queryAllFileCount()I
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->l(Lcom/micloud/midrive/cache/manager/SyncDataManager;)I

    move-result v0

    return v0
.end method

.method public queryAllModifiedLocalFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->m(Lcom/micloud/midrive/cache/manager/SyncDataManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryAllSyncFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->n(Lcom/micloud/midrive/cache/manager/SyncDataManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->o(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->p(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public queryGroupId(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->q(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryLatestCountFiles(IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->r(Lcom/micloud/midrive/cache/manager/SyncDataManager;IZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryLocalFilesByAncestorId(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->s(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryParentInfoFromRoot(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/FolderParentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->t(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->v(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public queryTotalFileInfoByGroupId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->w(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->x(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v0, p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    const-string v1, "folder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    iget-object v1, p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->u(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->setFolderItemCount(I)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->y(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public removeSyncDataChangedListener(Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->z(Lcom/micloud/midrive/cache/manager/SyncDataManager;Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V

    return-void
.end method

.method public searchKeyword(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->A(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public syncConflict(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->B(Lcom/micloud/midrive/cache/manager/SyncDataManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public syncDown(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->C(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public syncUp(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->D(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public tryUpdateSyncedStatus()Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->E(Lcom/micloud/midrive/cache/manager/SyncDataManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return v0
.end method

.method public txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->F(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public txDelete(Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->G(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    iget-boolean v0, p1, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-object p1
.end method

.method public txFileContentChanged(Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->H(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    iget-boolean p2, p1, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-object p1
.end method

.method public txMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->I(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    iget-boolean p2, p1, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-object p1
.end method

.method public txParentMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->J(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    iget-boolean p2, p1, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-object p1
.end method

.method public txRename(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->K(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    iget-boolean p2, p1, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-object p1
.end method

.method public txUpdateDownloadFinishedInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->L(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public txUpdateUploadFinishedInfo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->M(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public txUploadFile(Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->N(Lcom/micloud/midrive/cache/manager/SyncDataManager;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return-object p1
.end method

.method public updateLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->O(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->P(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->Q(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public updateLocalStatus(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->R(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    :cond_0
    return p1
.end method

.method public updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->S(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public updateTargetRevision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->T(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public updateTransferId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;->mSyncDataManagerImpl:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->U(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method
