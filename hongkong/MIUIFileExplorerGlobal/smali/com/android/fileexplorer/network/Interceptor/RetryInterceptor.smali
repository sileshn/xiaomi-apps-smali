.class public Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# instance fields
.field private mDelayMillis:J

.field private mMaxRetries:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;->mMaxRetries:I

    iput-wide p2, p0, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;->mDelayMillis:J

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lh6/g;

    iget-object v0, v0, Lh6/g;->f:Lokhttp3/i0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget v3, p0, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;->mMaxRetries:I

    if-ge v1, v3, :cond_2

    :try_start_0
    move-object v3, p1

    check-cast v3, Lh6/g;

    invoke-virtual {v3, v0}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/o0;->e()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    return-object v2

    :catch_0
    move-exception v3

    add-int/lit8 v1, v1, 0x1

    iget v4, p0, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;->mMaxRetries:I

    const-string v5, "file_parse_log"

    if-ge v1, v4, :cond_1

    :try_start_1
    const-string v3, "RetryInterceptor: Retry"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v3, p0, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;->mDelayMillis:J

    int-to-long v5, v1

    mul-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Interrupted during retry delay"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string p1, "RetryInterceptor: failed"

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v3

    :cond_2
    return-object v2
.end method
