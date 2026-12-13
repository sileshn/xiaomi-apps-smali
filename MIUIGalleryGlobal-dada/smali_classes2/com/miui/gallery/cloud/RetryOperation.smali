.class public Lcom/miui/gallery/cloud/RetryOperation;
.super Ljava/lang/Object;
.source "RetryOperation.java"


# direct methods
.method public static doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;",
            "Lcom/miui/gallery/cloud/operation/Operation<",
            "TT;>;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .line 145
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    .line 147
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 150
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestItemBase;

    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "RetryOperation"

    const/4 v6, 0x1

    if-nez v4, :cond_1

    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/data/remote/RequestItemBase;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/data/remote/RequestItemBase;->isInSameAlbum(Lcom/miui/gallery/data/remote/RequestItemBase;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    const-string/jumbo v0, "requestItem in this group, try this group and add this item later."

    .line 162
    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v6

    goto :goto_2

    .line 155
    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Lcom/miui/gallery/data/remote/RequestItemBase;->getRequestLimitAGroup()I

    move-result v7

    if-ge v4, v7, :cond_2

    .line 157
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    if-ge v2, v4, :cond_2

    goto :goto_5

    :cond_2
    move v0, v1

    .line 166
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "do "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " a group items:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v3}, Lcom/miui/gallery/data/remote/RequestItemBase;->supportMultiRequest()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 171
    new-instance v4, Lcom/miui/gallery/data/remote/RequestMultiItem;

    iget v7, v3, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-direct {v4, p0, v7}, Lcom/miui/gallery/data/remote/RequestMultiItem;-><init>(Ljava/util/ArrayList;I)V

    .line 172
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-static {p1, p2, v7, p4}, Lcom/miui/gallery/cloud/RetryOperation;->tryAGroupItems(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/ArrayList;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v4

    goto :goto_3

    .line 177
    :cond_3
    invoke-static {p1, p2, p0, p4}, Lcom/miui/gallery/cloud/RetryOperation;->tryAGroupItems(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/ArrayList;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v4

    .line 180
    :goto_3
    const-string v7, "finish one loop for upload"

    invoke-static {v5, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_5

    .line 183
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v2, v0, :cond_4

    .line 185
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, -0x1

    :cond_5
    :goto_4
    move-object v0, v4

    :goto_5
    add-int/2addr v2, v6

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public static isInterruptedException(Ljava/lang/Exception;)Z
    .locals 1

    .line 29
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/xiaomi/opensdk/exception/AuthenticationException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static setAllStatus(Ljava/util/Iterator;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;I)V"
        }
    .end annotation

    .line 134
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/data/remote/RequestItemBase;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static tryAGroupItems(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/ArrayList;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;",
            "Lcom/miui/gallery/cloud/operation/Operation<",
            "TT;>;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 42
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 48
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/data/remote/RequestItemBase;

    .line 51
    invoke-virtual {v1}, Lcom/miui/gallery/data/remote/RequestItemBase;->getStatus()I

    move-result v2

    const-string v8, "RetryOperation"

    if-eqz v2, :cond_0

    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 53
    invoke-virtual {v1}, Lcom/miui/gallery/data/remote/RequestItemBase;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "The item of %s whose status of %s is invalid"

    invoke-static {v8, v3, v1, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 59
    :cond_0
    instance-of v2, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    if-eqz v2, :cond_2

    .line 60
    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 61
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object v3

    invoke-virtual {v3, v2, p3}, Lcom/miui/gallery/cloud/CloudIDStateCache;->checkCloudIDStateThenStartSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    move-result-object v3

    .line 62
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/gallery/cloud/CloudIDStateCache;->isCloudIDCanSync(Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RetryOperation[%s] tryAGroupItems cloudId[%s] in %s, skip sync"

    invoke-static {v8, v4, v1, v2, v3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RetryOperation[%s] tryAGroupItems cloudId[%s] in %s, begin sync push"

    invoke-static {v8, v5, v0, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    .line 71
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->start(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    .line 73
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    .line 74
    new-instance v10, Lcom/miui/gallery/cloud/RetryOperation$1;

    move-object v2, v10

    move-object v3, v9

    move-object v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/cloud/RetryOperation$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/cloud/operation/Operation;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Lcom/miui/gallery/data/remote/RequestItemBase;)V

    invoke-static {v10}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->retryTask(Lcom/miui/gallery/base/syncresult/SyncTask;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2

    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 90
    iget-object v3, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    const/4 v3, 0x2

    .line 92
    invoke-virtual {v1, v5, v3}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v5, v3}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    .line 98
    iget-object v4, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v6, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "cancel all items for operation %s because of %s"

    if-eq v4, v6, :cond_8

    :try_start_1
    sget-object v6, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v4, v6, :cond_8

    sget-object v6, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v4, v6, :cond_4

    goto :goto_4

    .line 110
    :cond_4
    iget-object v4, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    if-eqz v4, :cond_6

    .line 111
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v4

    iget-object v6, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    invoke-virtual {v4, v6}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->handleException(Ljava/lang/Exception;)V

    .line 113
    iget-object v4, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    invoke-static {v4}, Lcom/miui/gallery/cloud/RetryOperation;->isInterruptedException(Ljava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 114
    iget-object p0, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    invoke-static {v8, v7, v9, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v1, v5, v3}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    .line 117
    invoke-static {p2, v3}, Lcom/miui/gallery/cloud/RetryOperation;->setAllStatus(Ljava/util/Iterator;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->end(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    if-eqz v0, :cond_5

    .line 125
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Lcom/miui/gallery/cloud/CloudIDStateCache;->setCloudIDEndSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)V

    :cond_5
    return-object v2

    .line 123
    :cond_6
    :goto_3
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->end(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    if-eqz v0, :cond_7

    .line 125
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lcom/miui/gallery/cloud/CloudIDStateCache;->setCloudIDEndSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)V

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    .line 101
    :cond_8
    :goto_4
    :try_start_2
    invoke-static {v8, v7, v9, v4}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    .line 103
    invoke-virtual {v1, v5, p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    .line 105
    invoke-static {p2, p0}, Lcom/miui/gallery/cloud/RetryOperation;->setAllStatus(Ljava/util/Iterator;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->end(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    if-eqz v0, :cond_9

    .line 125
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Lcom/miui/gallery/cloud/CloudIDStateCache;->setCloudIDEndSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)V

    :cond_9
    return-object v2

    .line 123
    :goto_5
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->end(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    if-eqz v0, :cond_a

    .line 125
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p1

    invoke-virtual {p1, v0, p3}, Lcom/miui/gallery/cloud/CloudIDStateCache;->setCloudIDEndSyncing(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/cloud/operation/Operation;)V

    .line 127
    :cond_a
    throw p0

    :cond_b
    return-object v0
.end method
