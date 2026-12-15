.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->uploadFile(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/fileload/ProgressListener;)Ls3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

.field final synthetic val$progressListener:Lcom/android/fileexplorer/network/fileload/ProgressListener;

.field final synthetic val$publicHeader:Lcom/android/fileexplorer/network/header/PublicParameter;

.field final synthetic val$uploadChunks:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/io/File;Lcom/android/fileexplorer/network/fileload/ProgressListener;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;ILcom/android/fileexplorer/network/header/PublicParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    iput-object p3, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$progressListener:Lcom/android/fileexplorer/network/fileload/ProgressListener;

    iput-object p4, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iput p5, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$uploadChunks:I

    iput-object p6, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$publicHeader:Lcom/android/fileexplorer/network/header/PublicParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->apply(Ljava/lang/Integer;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Integer;)Lorg/reactivestreams/Publisher;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/UploadFileOutputData;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v7, v0, -0x1

    const/high16 v9, 0x300000

    mul-int v3, v7, v9

    add-int v4, v3, v9

    .line 3
    iget-object v5, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v3

    .line 4
    new-array v4, v4, [B

    .line 5
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    iget-object v6, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    const-string v8, "r"

    invoke-direct {v5, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v10, v3

    .line 6
    :try_start_1
    invoke-virtual {v5, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    invoke-virtual {v5, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 8
    invoke-static {v4}, Lcom/android/fileexplorer/fileparse/util/CompressUtils;->compressGzip([B)[B

    move-result-object v10

    .line 9
    iget-object v3, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->h(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I

    move-result v3

    if-nez v3, :cond_0

    .line 10
    iget-object v3, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->e(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)J

    move-result-wide v11

    array-length v4, v10

    int-to-long v13, v4

    add-long/2addr v11, v13

    invoke-static {v3, v11, v12}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->n(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;J)V

    .line 11
    iget-object v3, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->f(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_1

    .line 12
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    new-instance v2, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;

    iget-object v6, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$progressListener:Lcom/android/fileexplorer/network/fileload/ProgressListener;

    iget-object v3, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->f(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    const-string v5, "application/octet-stream"

    move-object v3, v2

    move-object v4, v10

    invoke-direct/range {v3 .. v8}, Lcom/android/fileexplorer/network/fileload/ProgressRequestBody;-><init>([BLjava/lang/String;Lcom/android/fileexplorer/network/fileload/ProgressListener;ILjava/util/concurrent/CountDownLatch;)V

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lokhttp3/d0;->f:Lokhttp3/b0;

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v13

    .line 15
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v14

    .line 16
    array-length v0, v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v15

    .line 17
    iget-object v0, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v16

    .line 18
    iget-object v0, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v17

    .line 19
    iget-object v0, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v18

    .line 20
    iget-object v0, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v19

    .line 21
    iget v0, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$uploadChunks:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object v20

    .line 22
    iget-object v0, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "file"

    invoke-static {v3, v0, v2}, Lokhttp3/c0;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/m0;)Lokhttp3/c0;

    move-result-object v21

    .line 23
    invoke-static {}, Lcom/android/fileexplorer/network/ApiServiceProxy;->getInstance()Lcom/android/fileexplorer/network/ApiServiceProxy;

    move-result-object v11

    iget-object v12, v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;->val$publicHeader:Lcom/android/fileexplorer/network/header/PublicParameter;

    invoke-virtual/range {v11 .. v21}, Lcom/android/fileexplorer/network/ApiServiceProxy;->uploadChunk(Lcom/android/fileexplorer/network/header/PublicParameter;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/c0;)Ls3/f;

    move-result-object v0

    sget-object v2, Lio/reactivex/BackpressureStrategy;->BUFFER:Lio/reactivex/BackpressureStrategy;

    .line 24
    invoke-virtual {v0, v2}, Ls3/f;->h(Lio/reactivex/BackpressureStrategy;)Ls3/b;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    .line 25
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    :goto_3
    sget v3, Ls3/b;->a:I

    .line 27
    new-instance v3, Lx3/a;

    invoke-direct {v3, v0}, Lx3/a;-><init>(Ljava/io/IOException;)V

    .line 28
    new-instance v0, Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {v0, v3, v2}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
