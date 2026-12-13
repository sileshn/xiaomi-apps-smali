.class public abstract Lcom/miui/gallery/cloud/SyncFromLocalBase;
.super Ljava/lang/Object;
.source "SyncFromLocalBase.java"


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public mIsFirst:Z

.field public mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mIsFirst:Z

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    .line 31
    iput-object p3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-void
.end method


# virtual methods
.method public final checkIsFirst()V
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mIsFirst:Z

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->getRegularPagingProvider()Lcom/miui/gallery/cloud/RegularPagingProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncStart()V

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mIsFirst:Z

    :cond_0
    return-void
.end method

.method public abstract generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
.end method

.method public abstract getBaseUri()Landroid/net/Uri;
.end method

.method public getRegularPagingProvider()Lcom/miui/gallery/cloud/RegularPagingProvider;
    .locals 0

    .line 137
    new-instance p0, Lcom/miui/gallery/cloud/RegularPagingProvider;

    invoke-direct {p0}, Lcom/miui/gallery/cloud/RegularPagingProvider;-><init>()V

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 1

    .line 141
    const-string p0, "localFlag != 0"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, " (%s) "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 110
    const-string p0, "dateModified DESC "

    return-object p0
.end method

.method public abstract handleRequestCloudItemList()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract initRequestCloudItemList()V
.end method

.method public abstract putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
.end method

.method public final startOrContinueBatch()Z
    .locals 9

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->checkIsFirst()V

    .line 58
    const-string/jumbo v0, "startOrContinueBatch => start query cursor"

    const-string v1, "SyncFromLocalBase"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 60
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->getSelectionClause()Ljava/lang/String;

    move-result-object v6

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;

    .line 62
    invoke-virtual {v4}, Lcom/miui/gallery/cloud/RegularPagingProvider;->getQueryLimit()I

    move-result v4

    iget-object v5, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;

    .line 63
    invoke-virtual {v5}, Lcom/miui/gallery/cloud/RegularPagingProvider;->getOffset()I

    move-result v5

    .line 61
    invoke-static {v3, v4, v5}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLimitUri(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v4

    .line 64
    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 65
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getProjectionAll()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->getSortOrder()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    .line 64
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 85
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 71
    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start one batch, count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, v2}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncOneBatch(Landroid/database/Cursor;)V

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "end one batch, count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/cloud/RegularPagingProvider;->updateShouldContinue(Landroid/database/Cursor;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncEnd()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    .line 81
    :goto_0
    :try_start_2
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    .line 85
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 87
    :cond_4
    throw p0
.end method

.method public final sync()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mIsFirst:Z

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 42
    const-string/jumbo v2, "sync from local start"

    const-string v3, "SyncFromLocalBase"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->startOrContinueBatch()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 44
    const-string v2, "continue batch"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sync from local finish:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public syncEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mIsFirst:Z

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mPagingProvider:Lcom/miui/gallery/cloud/RegularPagingProvider;

    return-void
.end method

.method public final syncOneBatch(Landroid/database/Cursor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 146
    const-string v0, "SyncFromLocalBase"

    if-nez p1, :cond_0

    .line 147
    const-string/jumbo p0, "there is no item in local DB to sync."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->initRequestCloudItemList()V

    .line 153
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 154
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;

    move-result-object v1

    .line 155
    instance-of v2, v1, Lcom/miui/gallery/data/local/DBCloud;

    if-eqz v2, :cond_1

    .line 156
    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/data/local/DBCloud;

    .line 157
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "syncOneBatch => generateDBImage, cloudId[%s], localFlag[%s], serverStatus[%s]"

    invoke-static {v0, v5, v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    :cond_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V

    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->handleRequestCloudItemList()V

    return-void
.end method

.method public syncStart()V
    .locals 0

    .line 0
    return-void
.end method
