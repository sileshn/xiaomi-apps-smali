.class public interface abstract Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelDownload(Ljava/lang/String;)V
.end method

.method public abstract cancelUpload(Ljava/lang/String;)V
.end method

.method public download(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 1
    invoke-interface/range {v0 .. v6}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->download(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract download(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;",
            "I)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;
.end method

.method public abstract queryTypeDbPage(Lcom/xiaomi/dist/file/client/common/model/QueryParams;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/QueryParams;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract search(Lcom/xiaomi/dist/file/client/common/model/SearchParams;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/SearchParams;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation
.end method

.method public upload(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "J",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 1
    invoke-interface/range {v0 .. v7}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->upload(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract upload(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "J",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;",
            "I)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
