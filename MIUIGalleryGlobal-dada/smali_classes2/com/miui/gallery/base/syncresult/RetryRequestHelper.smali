.class public Lcom/miui/gallery/base/syncresult/RetryRequestHelper;
.super Ljava/lang/Object;
.source "RetryRequestHelper.java"


# direct methods
.method public static isRetriableErrorCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Z
    .locals 2

    .line 84
    sget-object v0, Lcom/miui/gallery/base/syncresult/RetryRequestHelper$1;->$SwitchMap$com$miui$gallery$base$syncresult$GallerySyncCode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static isRetriableException(Ljava/lang/Exception;)Z
    .locals 1

    .line 73
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_1

    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/xiaomi/opensdk/exception/RetriableException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static retryTask(Lcom/miui/gallery/base/syncresult/SyncTask;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/base/syncresult/SyncTask<",
            "TT;>;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .line 26
    const-string v0, "RetryRequestHelper"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_6

    .line 31
    :try_start_0
    invoke-interface {p0}, Lcom/miui/gallery/base/syncresult/SyncTask;->run()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    .line 33
    iget-object v3, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v3, v4, :cond_0

    return-object v1

    .line 36
    :cond_0
    invoke-static {v3}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->isRetriableErrorCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    .line 37
    iget-wide v3, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->retryAfter:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 39
    const-string v3, "%s retry after %s"

    invoke-interface {p0}, Lcom/miui/gallery/base/syncresult/SyncTask;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->retryAfter:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iget-wide v3, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->retryAfter:J

    const-wide/16 v5, 0x1e

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 41
    invoke-static {v3, v4}, Lcom/miui/gallery/util/concurrent/ThreadManager;->sleepThread(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    .line 43
    :cond_1
    const-string v3, "%s return %s, retry"

    invoke-interface {p0}, Lcom/miui/gallery/base/syncresult/SyncTask;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-static {v0, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    return-object v1

    .line 49
    :goto_1
    :try_start_1
    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    instance-of v4, v3, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UnknownHostException error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_3
    new-instance v4, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v5, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 54
    invoke-virtual {v4, v5}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    .line 57
    invoke-static {v3}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->isRetriableException(Ljava/lang/Exception;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_3
    if-nez v1, :cond_5

    .line 64
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 65
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    .line 68
    :cond_5
    throw p0

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    .line 64
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 65
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    :cond_7
    return-object v1
.end method
