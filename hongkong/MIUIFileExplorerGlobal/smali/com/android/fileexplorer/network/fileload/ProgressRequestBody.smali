.class public Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;
.super Lokhttp3/m0;
.source "SourceFile"


# instance fields
.field private chuck:I

.field private final contentLength:J

.field private final contentType:Ljava/lang/String;

.field private fileChunk:[B

.field private latch:Ljava/util/concurrent/CountDownLatch;

.field private final progressListener:Lcom/android/fileexplorer/network/fileload/ProgressListener;


# direct methods
.method public constructor <init>([BLjava/lang/String;Lcom/android/fileexplorer/network/fileload/ProgressListener;ILjava/util/concurrent/CountDownLatch;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->fileChunk:[B

    array-length p1, p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->contentLength:J

    iput-object p2, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->contentType:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->progressListener:Lcom/android/fileexplorer/network/fileload/ProgressListener;

    iput p4, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->chuck:I

    iput-object p5, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->latch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->contentLength:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/b0;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->contentType:Ljava/lang/String;

    sget-object v1, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lr6/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->latch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " latch.await() exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProgressRequestBody"

    const-string v2, "writeTo:"

    const/4 v3, 0x2

    invoke-static {v3, v1, v2, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    instance-of v0, p1, Lr6/h;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->fileChunk:[B

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    cmp-long v5, v2, v0

    if-gez v5, :cond_2

    sub-long v5, v0, v2

    const/high16 v7, 0x40000

    int-to-long v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v7, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->fileChunk:[B

    long-to-int v8, v5

    invoke-interface {p1, v4, v7, v8}, Lr6/i;->p(I[BI)Lr6/i;

    add-long/2addr v2, v5

    int-to-long v7, v4

    add-long/2addr v7, v5

    long-to-int v4, v7

    iget-object v7, p0, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;->progressListener:Lcom/android/fileexplorer/network/fileload/ProgressListener;

    invoke-interface {v7, v5, v6, v0, v1}, Lcom/android/fileexplorer/network/fileload/ProgressListener;->onProgress(JJ)V

    goto :goto_1

    :cond_2
    return-void
.end method
