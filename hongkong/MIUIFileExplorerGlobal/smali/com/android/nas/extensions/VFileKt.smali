.class public final Lcom/android/nas/extensions/VFileKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ATTRIBUTES_HIDDEN:I = 0x2

.field private static final DEFAULT_TIMEOUT:J = 0x2710L

.field private static final MOVE_TIMEOUT:J = 0x927c0L

.field private static final TAG:Ljava/lang/String; = "VFileExt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->mediaURL$lambda$2(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executeWithRetry(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/android/nas/extensions/VFileKt;->executeWithRetry(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final asNasFileInfo(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lcom/android/nas/data/model/NasFileInfo;
    .locals 11
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/android/nas/data/model/NasFileInfo;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/android/nas/data/model/NasFileInfo;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILkotlin/jvm/internal/c;)V

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getLastWriteTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/nas/extensions/VFileKt;->fileTimeToUnixMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFileSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->canWrite:Z

    .line 9
    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->canRead:Z

    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getAttributes()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isHidden:Z

    return-object v0
.end method

.method public static final asNasFileInfo(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)Lcom/android/nas/data/model/NasFileInfo;
    .locals 12
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "I",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;JJ)",
            "Lcom/android/nas/data/model/NasFileInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object v11, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/android/nas/data/model/NasFileInfo;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v10}, Lcom/android/nas/data/model/NasFileInfo;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILkotlin/jvm/internal/c;)V

    move v1, p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/android/nas/data/model/NasFileInfo;->setType(I)V

    move-wide v1, p3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/android/nas/data/model/NasFileInfo;->setAvailableSize(J)V

    move-wide/from16 v1, p5

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/android/nas/data/model/NasFileInfo;->setTotalSize(J)V

    move-object v1, p2

    .line 15
    invoke-virtual {v0, p2}, Lcom/android/nas/data/model/NasFileInfo;->setPathInfoList(Ljava/util/List;)V

    .line 16
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getLastWriteTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/nas/extensions/VFileKt;->fileTimeToUnixMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFileSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->canWrite:Z

    .line 23
    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->canRead:Z

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getAttributes()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isHidden:Z

    return-object v0
.end method

.method public static synthetic asNasFileInfo$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILjava/lang/Object;)Lcom/android/nas/data/model/NasFileInfo;
    .locals 10

    and-int/lit8 v0, p7, 0x4

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide v6, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide v8, p5

    :goto_1
    move-object v3, p0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v9}, Lcom/android/nas/extensions/VFileKt;->asNasFileInfo(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final asNasFileInfoList(Ljava/util/Collection;)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getAttributes()I

    move-result v2

    invoke-static {v3, v2}, Lcom/android/nas/extensions/VFileKt;->isHiddenFile(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1}, Lcom/android/nas/extensions/VFileKt;->asNasFileInfo(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->deleteFile$lambda$1(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->listFile$lambda$0(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final copyFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lkotlinx/coroutines/flow/e;
    .locals 3
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ")",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/extensions/VFileKt$copyFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/nas/extensions/VFileKt$copyFile$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)V

    new-instance p0, Lkotlinx/coroutines/flow/b;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, -0x2

    invoke-direct {p0, v0, p1, v2, v1}, Lkotlinx/coroutines/flow/b;-><init>(Lo4/p;Lkotlin/coroutines/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt;->mediaURL$lambda$3(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 14
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p0

    sget-object v1, Lcom/android/nas/extensions/VFileKt;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deleteFile: path="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/nas/extensions/VFileKt$deleteFile$2;

    const/4 v1, 0x0

    move-wide v2, p1

    invoke-direct {v7, p0, v2, v3, v1}, Lcom/android/nas/extensions/VFileKt$deleteFile$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V

    new-instance v8, Lcom/android/nas/extensions/VFileKt$deleteFile$3;

    invoke-direct {v8, v1}, Lcom/android/nas/extensions/VFileKt$deleteFile$3;-><init>(Lkotlin/coroutines/c;)V

    new-instance v9, Lcom/android/nas/extensions/b;

    const/4 v1, 0x0

    invoke-direct {v9, p0, v1}, Lcom/android/nas/extensions/b;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    const/16 v12, 0x43

    const/4 v13, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v3 .. v13}, Lcom/android/nas/extensions/VFileKt;->executeWithRetry$default(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic deleteFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-wide p1, Lcom/android/nas/extensions/VFileKt;->DEFAULT_TIMEOUT:J

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/extensions/VFileKt;->deleteFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteFile$lambda$1(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)I
    .locals 4

    const-string v0, "$this_deleteFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/extensions/VFileKt;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "deleteFile error: code="

    const-string v2, ", msg="

    const-string v3, ", path="

    invoke-static {p1, v1, v2, p2, v3}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method private static final executeWithRetry(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(IJ",
            "Ljava/lang/String;",
            "Lo4/l;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/p;",
            "Lkotlin/coroutines/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    new-instance v11, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;

    const/4 v10, 0x0

    move-object v1, v11

    move v2, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, p3

    move-wide v6, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;-><init>(ILo4/l;Lo4/p;Ljava/lang/String;JLo4/p;Lo4/p;Lkotlin/coroutines/c;)V

    move-object/from16 v1, p8

    invoke-static {v0, v11, v1}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic executeWithRetry$default(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x7d0

    goto :goto_1

    :cond_1
    move-wide v2, p1

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v8, p6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lcom/android/nas/extensions/VFileKt;->executeWithRetry(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final fileTimeToUnixMillis(J)J
    .locals 2

    const-wide v0, 0x1d8fd8956c00L

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x2710

    div-long/2addr p0, v0

    const-wide v0, 0xa9730b66800L

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static final getATTRIBUTES_HIDDEN()I
    .locals 1

    sget v0, Lcom/android/nas/extensions/VFileKt;->ATTRIBUTES_HIDDEN:I

    return v0
.end method

.method public static final getDEFAULT_TIMEOUT()J
    .locals 2

    sget-wide v0, Lcom/android/nas/extensions/VFileKt;->DEFAULT_TIMEOUT:J

    return-wide v0
.end method

.method public static final getMOVE_TIMEOUT()J
    .locals 2

    sget-wide v0, Lcom/android/nas/extensions/VFileKt;->MOVE_TIMEOUT:J

    return-wide v0
.end method

.method public static final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/extensions/VFileKt;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final isHiddenFile(Ljava/lang/String;I)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingActivitySpHelper;->getShowDotAndHiddenFiles()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/android/nas/extensions/VFileKt;->isHideFileOrParent(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public static final isHideFileOrParent(Ljava/lang/String;I)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/o;->D(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/android/nas/extensions/VFileKt;->ATTRIBUTES_HIDDEN:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final listFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/nas/extensions/VFileKt$listFile$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/nas/extensions/VFileKt$listFile$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V

    new-instance v5, Lcom/android/nas/extensions/VFileKt$listFile$3;

    invoke-direct {v5, v0}, Lcom/android/nas/extensions/VFileKt$listFile$3;-><init>(Lkotlin/coroutines/c;)V

    new-instance v6, Lcom/android/nas/extensions/b;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lcom/android/nas/extensions/b;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    const/16 v9, 0x43

    const/4 v10, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Lcom/android/nas/extensions/VFileKt;->executeWithRetry$default(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-wide p1, Lcom/android/nas/extensions/VFileKt;->DEFAULT_TIMEOUT:J

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/extensions/VFileKt;->listFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final listFile$lambda$0(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "$this_listFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/extensions/VFileKt;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "listFile error: code="

    const-string v2, ", msg="

    const-string v3, ", path="

    invoke-static {p1, v1, v2, p2, v3}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final mediaURL(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/nas/extensions/VFileKt$mediaURL$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/nas/extensions/VFileKt$mediaURL$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V

    new-instance v5, Lcom/android/nas/extensions/VFileKt$mediaURL$3;

    invoke-direct {v5, v0}, Lcom/android/nas/extensions/VFileKt$mediaURL$3;-><init>(Lkotlin/coroutines/c;)V

    new-instance v6, Lcom/android/nas/extensions/b;

    const/4 p1, 0x2

    invoke-direct {v6, p0, p1}, Lcom/android/nas/extensions/b;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    new-instance v7, Lcom/android/nas/extensions/b;

    const/4 p1, 0x3

    invoke-direct {v7, p0, p1}, Lcom/android/nas/extensions/b;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Lcom/android/nas/extensions/VFileKt;->executeWithRetry$default(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mediaURL$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-wide p1, Lcom/android/nas/extensions/VFileKt;->DEFAULT_TIMEOUT:J

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/extensions/VFileKt;->mediaURL(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final mediaURL$lambda$2(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "$this_mediaURL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/extensions/VFileKt;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mediaURL error: code="

    const-string v2, ", msg="

    const-string v3, ", path="

    invoke-static {p1, v1, v2, p2, v3}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mediaURL$lambda$3(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "$this_mediaURL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/extensions/VFileKt;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mediaURL onNetworkError: code="

    const-string v2, ", msg="

    const-string v3, ", path="

    invoke-static {p1, v1, v2, p2, v3}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final mkdirectory(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    new-instance v7, Lcom/android/nas/extensions/VFileKt$mkdirectory$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/nas/extensions/VFileKt$mkdirectory$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mkdirectory$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-wide p2, Lcom/android/nas/extensions/VFileKt;->DEFAULT_TIMEOUT:J

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/nas/extensions/VFileKt;->mkdirectory(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final moveFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    new-instance v7, Lcom/android/nas/extensions/VFileKt$moveFile$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/nas/extensions/VFileKt$moveFile$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic moveFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-wide p2, Lcom/android/nas/extensions/VFileKt;->MOVE_TIMEOUT:J

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/nas/extensions/VFileKt;->moveFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final renameFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    new-instance v7, Lcom/android/nas/extensions/VFileKt$renameFile$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/nas/extensions/VFileKt$renameFile$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic renameFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-wide p2, Lcom/android/nas/extensions/VFileKt;->DEFAULT_TIMEOUT:J

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/nas/extensions/VFileKt;->renameFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
