.class public final Lcom/android/nas/operation/NasOpUIHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FROM_APPLICATION_TYPE_FILEEXPLORER:I

.field public static final INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mRetryTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/nas/operation/NasOpUIHandler;

    invoke-direct {v0}, Lcom/android/nas/operation/NasOpUIHandler;-><init>()V

    sput-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    const-string v0, "NasOpUIHandler"

    sput-object v0, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, Lcom/android/nas/operation/NasOpUIHandler;->FROM_APPLICATION_TYPE_FILEEXPLORER:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setMDownloadNasTask$p(Lcom/android/nas/data/task/DownloadNasTask;)V
    .locals 0

    sput-object p0, Lcom/android/nas/operation/NasOpUIHandler;->mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;

    return-void
.end method

.method public static synthetic deleteFiles$default(Lcom/android/nas/operation/NasOpUIHandler;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/e;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/nas/operation/NasOpUIHandler;->deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cacheFileList(Ljava/lang/String;Ljava/util/List;Lcom/android/nas/seal/FileOpType;)Lkotlinx/coroutines/flow/e;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/nas/seal/FileOpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;",
            "Lcom/android/nas/seal/FileOpType;",
            ")",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nasId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nasFileInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/data/task/DownloadNasTask;

    sget-object v1, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v1}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getPath(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/nas/data/task/DownloadNasTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->start()V

    const/4 p1, 0x0

    sput p1, Lcom/android/nas/operation/NasOpUIHandler;->mRetryTime:I

    sput-object v0, Lcom/android/nas/operation/NasOpUIHandler;->mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1;

    invoke-direct {p2, p1, p3}, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;Lcom/android/nas/seal/FileOpType;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$3;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$3;-><init>(Lkotlin/coroutines/c;)V

    new-instance p2, Lkotlinx/coroutines/flow/m;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lo4/p;)V

    :goto_0
    return-object p2
.end method

.method public final cancelCacheFile()V
    .locals 1

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->cancel()V

    :cond_0
    return-void
.end method

.method public final continueCacheFile(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/nas/operation/NasOpUIHandler;->mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->retry()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/nas/operation/NasOpUIHandler;->mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/nas/data/task/DownloadNasTask;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;Z)",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectFiles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/nas/operation/NasFileOpHandler;->deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/android/nas/operation/NasOpUIHandler$deleteFiles$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    return-object p2
.end method

.method public final getFROM_APPLICATION_TYPE_FILEEXPLORER()I
    .locals 1

    sget v0, Lcom/android/nas/operation/NasOpUIHandler;->FROM_APPLICATION_TYPE_FILEEXPLORER:I

    return v0
.end method

.method public final getMDownloadNasTask()Lcom/android/nas/data/task/DownloadNasTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->mDownloadNasTask:Lcom/android/nas/data/task/DownloadNasTask;

    return-object v0
.end method

.method public final getMRetryTime()I
    .locals 1

    sget v0, Lcom/android/nas/operation/NasOpUIHandler;->mRetryTime:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final mkdir(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;
    .locals 1
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler;->mkdir(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/android/nas/operation/NasOpUIHandler$mkdir$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/android/nas/operation/NasOpUIHandler$mkdir$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    return-object p2
.end method

.method public final renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;
    .locals 1
    .param p1    # Lcom/android/fileexplorer/model/FileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/android/nas/operation/NasOpUIHandler$renameFile$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    return-object p2
.end method

.method public final setMRetryTime(I)V
    .locals 0

    sput p1, Lcom/android/nas/operation/NasOpUIHandler;->mRetryTime:I

    return-void
.end method

.method public final viewOnlineAudioFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewOnlineAudioFile url:"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fileName:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "audio/*"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p2, "com.miui.mediaviewer"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "display_name"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "viewOnlineAudioFile error:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final viewOnlineVideoFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.videoplayer.LOCAL_VIDEO_PLAY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.miui.mediaviewer"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x6

    const-string v3, "."

    invoke-static {v2, p3, v3}, Lkotlin/text/o;->L(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const-string v2, "substring(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v2, "play_title"

    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->isIntentResolvable(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p2, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    const-string p3, "viewCloudVideoFile mediaviewer"

    invoke-static {p2, p3}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "video_play_from_application_type"

    sget p3, Lcom/android/nas/operation/NasOpUIHandler;->FROM_APPLICATION_TYPE_FILEEXPLORER:I

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    const-string v3, "viewCloudVideoFile video"

    invoke-static {v0, v3}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v3, "duokan.intent.action.VIDEO_PLAY_ANIM"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.miui.video"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/android/nas/operation/NasOpUIHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "viewOnlineVideoFile error:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
