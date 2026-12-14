.class public final Lcom/miui/gallery/sync/google/util/RetryHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
    }
.end annotation


# static fields
.field private static final API_ERROR_FIXED_DELAY_MS:J = 0x7d0L

.field private static final API_ERROR_MAX_RETRIES:I = 0x2

.field private static final DEFAULT_BACKOFF_MULTIPLIER:D = 2.0

.field private static final DEFAULT_INITIAL_DELAY_MS:J = 0x3e8L

.field private static final DEFAULT_MAX_DELAY_MS:J = 0x2710L

.field private static final DEFAULT_MAX_RETRIES:I = 0x3

.field private static final NETWORK_ERROR_INITIAL_DELAY_MS:J = 0x3e8L

.field private static final NETWORK_ERROR_MAX_RETRIES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "RetryHelper"

.field private static final TIMEOUT_ERROR_FIXED_DELAY_MS:J = 0xbb8L

.field private static final TIMEOUT_ERROR_MAX_RETRIES:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/util/RetryHelper;->lambda$executeWithRetry$0(Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static executeWithAdaptiveRetry(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->mapException(Ljava/lang/Throwable;)I

    move-result v5

    invoke-static {v4}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isRetryable(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x3

    const-string v7, "RetryHelper"

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    const/4 v9, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    if-ge v3, v9, :cond_3

    add-int/lit8 v3, v3, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Timeout error, retry "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/2 after 3000ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/miui/gallery/sync/google/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0xbb8

    goto :goto_2

    :cond_1
    if-ge v2, v9, :cond_3

    add-int/lit8 v2, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "API error, retry "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/2 after 2000ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/miui/gallery/sync/google/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x7d0

    goto :goto_2

    :cond_2
    if-ge v1, v6, :cond_3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    int-to-double v9, v1

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v9

    double-to-long v5, v5

    add-int/lit8 v1, v1, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Network error, retry "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "/3 after "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/miui/gallery/sync/google/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    const-wide/16 v5, 0x0

    move v8, v0

    :goto_2
    if-eqz v8, :cond_4

    invoke-static {v5, v6}, Lcom/miui/gallery/sync/google/util/RetryHelper;->sleep(J)V

    goto/16 :goto_0

    :cond_4
    throw v4

    :cond_5
    throw v4
.end method

.method public static executeWithRetry(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/16 v6, 0x2710

    const/4 v1, 0x3

    const-wide/16 v2, 0x3e8

    move-object v0, p0

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/sync/google/util/RetryHelper;->executeWithRetry(Ljava/util/concurrent/Callable;IJDJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static executeWithRetry(Ljava/util/concurrent/Callable;IJDJ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;IJDJ)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setMaxRetries(I)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setInitialDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p4, p5}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setBackoffMultiplier(D)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6, p7}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setMaxDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->build()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/miui/gallery/sync/google/util/RetryHelper;->executeWithRetry(Ljava/util/concurrent/Callable;Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static executeWithRetry(Ljava/util/concurrent/Callable;Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getInitialDelayMs()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getMaxRetries()I

    move-result v4

    if-gt v3, v4, :cond_3

    .line 11
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    .line 12
    invoke-static {v2}, Lcom/miui/gallery/sync/google/util/ExceptionMapper;->isRetryable(Ljava/lang/Throwable;)Z

    move-result v4

    const-string v5, "RetryHelper"

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getMaxRetries()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Retry attempt "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getMaxRetries()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " after "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, error: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v5, v4}, Lcom/miui/gallery/sync/google/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper;->sleep(J)V

    .line 18
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->isExponentialBackoff()Z

    move-result v4

    if-eqz v4, :cond_0

    long-to-double v0, v0

    .line 19
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getBackoffMultiplier()D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-long v0, v4

    .line 20
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getMaxDelayMs()J

    move-result-wide v4

    .line 21
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Max retries reached ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;->getMaxRetries()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), throwing exception"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/miui/gallery/sync/google/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    throw v2

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Non-retryable exception, throwing immediately: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {v5, p0}, Lcom/miui/gallery/sync/google/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    throw v2

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    .line 27
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    const-string p0, "Retry failed"

    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v2
.end method

.method public static executeWithRetry(Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    new-instance v0, LW0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LW0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper;->executeWithRetry(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public static getApiErrorConfig()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
    .locals 3

    new-instance v0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setMaxRetries(I)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setInitialDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setExponentialBackoff(Z)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->build()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkErrorConfig()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
    .locals 3

    new-instance v0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setMaxRetries(I)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setInitialDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setBackoffMultiplier(D)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setExponentialBackoff(Z)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->build()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getTimeoutErrorConfig()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;
    .locals 3

    new-instance v0, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setMaxRetries(I)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setInitialDelayMs(J)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->setExponentialBackoff(Z)Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig$Builder;->build()Lcom/miui/gallery/sync/google/util/RetryHelper$RetryConfig;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$executeWithRetry$0(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static sleep(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    return-void
.end method
