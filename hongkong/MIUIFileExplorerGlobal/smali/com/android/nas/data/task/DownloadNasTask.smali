.class public final Lcom/android/nas/data/task/DownloadNasTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/data/task/INasTask;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exceptionHandler$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCacheFile:Z

.field private mCancelByUser:Z

.field private final mCoroutineScope:Lkotlinx/coroutines/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDownloadedFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFlow:Lkotlinx/coroutines/flow/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsRunning:Z

.field private final mLocalDirPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMutex:Lkotlinx/coroutines/sync/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mNasFileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNasId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mNewFileNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOnProcess:Lo4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnResult:Lo4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnStart:Lo4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPriority:I

.field private final mRetryFileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/nas/data/entity/LoadEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTaskIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "nasId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localDirPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nasFileInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "DownloadNasTask"

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mRetryFileInfoList:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mTaskIdList:Ljava/util/List;

    .line 8
    invoke-static {}, Lkotlinx/coroutines/sync/h;->a()Lkotlinx/coroutines/sync/g;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mMutex:Lkotlinx/coroutines/sync/b;

    .line 9
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 10
    new-instance v1, Lkotlinx/coroutines/flow/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Lkotlinx/coroutines/flow/p;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 11
    iput-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mFlow:Lkotlinx/coroutines/flow/l;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mDownloadedFileList:Ljava/util/List;

    .line 13
    new-instance v0, Lcom/android/nas/data/task/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/nas/data/task/a;-><init>(Lcom/android/nas/data/task/INasTask;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->exceptionHandler$delegate:Lf4/c;

    .line 14
    sget-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    .line 15
    invoke-static {}, Lkotlinx/coroutines/a0;->b()Lkotlinx/coroutines/q1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/nas/data/task/DownloadNasTask;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    .line 16
    invoke-virtual {p0, p1}, Lcom/android/nas/data/task/DownloadNasTask;->setMNasId(Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lcom/android/nas/data/task/DownloadNasTask;->mLocalDirPath:Ljava/lang/String;

    .line 18
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/h;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNasFileInfoList:Ljava/util/List;

    .line 19
    iput-boolean p4, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCacheFile:Z

    .line 20
    iput p5, p0, Lcom/android/nas/data/task/DownloadNasTask;->mPriority:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILkotlin/jvm/internal/c;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/fileexplorer/model/PasteFileInstance;->getPasteFileInfos()Ljava/util/ArrayList;

    move-result-object p3

    const-string p7, "null cannot be cast to non-null type kotlin.collections.List<com.android.nas.data.model.NasFileInfo>"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v5, p7

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/android/nas/data/task/DownloadNasTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    return-void
.end method

.method public static synthetic a(Lcom/android/nas/data/task/DownloadNasTask;)Lkotlinx/coroutines/w;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/data/task/DownloadNasTask;->exceptionHandler_delegate$lambda$1(Lcom/android/nas/data/task/DownloadNasTask;)Lkotlinx/coroutines/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCacheFile$p(Lcom/android/nas/data/task/DownloadNasTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCacheFile:Z

    return p0
.end method

.method public static final synthetic access$getMPriority$p(Lcom/android/nas/data/task/DownloadNasTask;)I
    .locals 0

    iget p0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mPriority:I

    return p0
.end method

.method private static final exceptionHandler_delegate$lambda$1(Lcom/android/nas/data/task/DownloadNasTask;)Lkotlinx/coroutines/w;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/android/nas/data/task/DownloadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;Lcom/android/nas/data/task/DownloadNasTask;)V

    return-object v1
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/nas/data/entity/LoadEntity;",
            ">;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;

    iget v5, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;

    invoke-direct {v4, v0, v3}, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v3, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->result:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->label:I

    sget-object v12, Lf4/f;->a:Lf4/f;

    const/4 v13, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v1, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v21

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    const-string v5, "/"

    invoke-static {v2, v5, v1}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v5

    iget-object v7, v0, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "copyDir: mkdir res:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", dirName:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", dirPath:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v3, v0, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "copyDir: local dir is null, dirName:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_4
    iput-object v0, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    iput v6, v4, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->label:I

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p4

    move-object v8, v4

    invoke-static/range {v5 .. v10}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    return-object v11

    :cond_5
    move-object v5, v0

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v1

    move-object v1, v2

    move-object v2, v3

    move-object v9, v4

    move-object v14, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual/range {v20 .. v20}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory()Z

    move-result v3

    const-string v4, "getPath(...)"

    const-string v5, "getDisplayName(...)"

    if-eqz v3, :cond_7

    invoke-virtual/range {v20 .. v20}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v9, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    iput v13, v9, Lcom/android/nas/data/task/DownloadNasTask$copyDir$1;->label:I

    move-object v3, v14

    move-object v4, v6

    move-object v6, v10

    move-object/from16 v7, v20

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Lcom/android/nas/data/task/DownloadNasTask;->copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    return-object v11

    :cond_6
    move-object v4, v9

    move-object v5, v10

    move-object v6, v14

    :goto_3
    move-object v9, v4

    move-object v10, v5

    move-object v14, v6

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFileSize()J

    move-result-wide v17

    invoke-virtual/range {v20 .. v20}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, Lcom/android/nas/data/entity/LoadEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v12
.end method

.method public getFailInfo()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mRetryFileInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mRetryFileInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    const-string v3, "successCount = "

    const-string v4, " failCount = "

    const-string v5, " "

    invoke-static {v0, v3, v4, v1, v5}, Lcom/xiaomi/onetrack/a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0020

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f0f0022

    invoke-virtual {v3, v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    const v3, 0x7f1101f3

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    const v2, 0x7f1101ee

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getMCancelByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCancelByUser:Z

    return v0
.end method

.method public final getMCoroutineScope()Lkotlinx/coroutines/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    return-object v0
.end method

.method public final getMDownloadedFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mDownloadedFileList:Ljava/util/List;

    return-object v0
.end method

.method public final getMFlow()Lkotlinx/coroutines/flow/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mFlow:Lkotlinx/coroutines/flow/l;

    return-object v0
.end method

.method public final getMIsRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mIsRunning:Z

    return v0
.end method

.method public final getMLocalDirPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mLocalDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMMutex()Lkotlinx/coroutines/sync/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mMutex:Lkotlinx/coroutines/sync/b;

    return-object v0
.end method

.method public final getMNasFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNasFileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getMNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNasId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMNewFileNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getMOnProcess()Lo4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo4/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnProcess:Lo4/l;

    return-object v0
.end method

.method public final getMOnResult()Lo4/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo4/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnResult:Lo4/p;

    return-object v0
.end method

.method public final getMOnStart()Lo4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnStart:Lo4/a;

    return-object v0
.end method

.method public final getMRetryFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/nas/data/entity/LoadEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mRetryFileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMTaskIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mTaskIdList:Ljava/util/List;

    return-object v0
.end method

.method public getPreviewIntent()Landroid/content/Intent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/fileexplorer/activity/FileActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "current_directory"

    iget-object v2, p0, Lcom/android/nas/data/task/DownloadNasTask;->mLocalDirPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "inner_call"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public getRunningTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f1101f0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSuccessInfo()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f1101ef

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v4, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0021

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mIsRunning:Z

    return v0
.end method

.method public final operate(ZLjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 26
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/android/nas/data/entity/LoadEntity;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/android/nas/data/task/DownloadNasTask$operate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;

    iget v4, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;

    invoke-direct {v3, v0, v2}, Lcom/android/nas/data/task/DownloadNasTask$operate$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->label:I

    sget-object v6, Lf4/f;->a:Lf4/f;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v4, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->J$0:J

    iget-boolean v1, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->Z$0:Z

    iget-object v7, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->J$0:J

    iget-boolean v1, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->Z$0:Z

    iget-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v1

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/nas/data/task/DownloadNasTask;->mTaskIdList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v8

    :goto_1
    const-wide/16 v12, 0x0

    if-ge v11, v5, :cond_4

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v11}, Lcom/android/nas/data/entity/LoadEntity;->getFileSize()J

    move-result-wide v14

    add-long/2addr v12, v14

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/data/task/DownloadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v1, v0, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    const-string v2, "operate: nasId is null"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    sget-object v5, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/data/task/DownloadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v11

    iput-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$3:Ljava/lang/Object;

    move/from16 v14, p1

    iput-boolean v14, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->Z$0:Z

    iput-wide v12, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->J$0:J

    iput v7, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->label:I

    invoke-virtual {v5, v11, v3}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_7
    move-object v7, v2

    move-object v2, v5

    move-object v5, v10

    move-wide v10, v12

    move-object v13, v0

    move-object v12, v1

    :goto_3
    move-object v1, v2

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-nez v1, :cond_8

    iget-object v1, v13, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    const-string v2, "operate: distFileClient is null"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v2, v13, Lcom/android/nas/data/task/DownloadNasTask;->mOnStart:Lo4/a;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lo4/a;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v2, v13, Lcom/android/nas/data/task/DownloadNasTask;->mFlow:Lkotlinx/coroutines/flow/l;

    new-instance v15, Lcom/android/nas/seal/FileProcessState$Processing;

    const-wide/16 v16, 0x0

    const/16 v20, 0x1

    move-object/from16 p1, v15

    move-wide/from16 v18, v10

    invoke-direct/range {v15 .. v20}, Lcom/android/nas/seal/FileProcessState$Processing;-><init>(JJZ)V

    iput-object v13, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->L$4:Ljava/lang/Object;

    iput-boolean v14, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->Z$0:Z

    iput-wide v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->J$0:J

    iput v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$1;->label:I

    check-cast v2, Lkotlinx/coroutines/flow/p;

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v3}, Lkotlinx/coroutines/flow/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_a
    move-object v9, v5

    move-wide v4, v10

    move-object v11, v12

    move-object v3, v13

    move-object v10, v7

    move-object v7, v1

    move v1, v14

    :goto_4
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v21, v8

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v21, 0x1

    const/4 v12, 0x0

    if-ltz v21, :cond_b

    check-cast v8, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v13, v3, Lcom/android/nas/data/task/DownloadNasTask;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "downloadFile: loadEntity:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/android/nas/data/task/DownloadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v14, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;

    const/16 v25, 0x0

    move-object v15, v14

    move-object/from16 v16, v8

    move/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-wide/from16 v22, v4

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v25}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;-><init>(Lcom/android/nas/data/entity/LoadEntity;ZLcom/android/nas/data/task/DownloadNasTask;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/util/List;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V

    const/4 v8, 0x3

    invoke-static {v13, v12, v14, v8}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    move/from16 v21, v11

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/i;->l0()V

    throw v12

    :cond_c
    return-object v6
.end method

.method public retry()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/DownloadNasTask$retry$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/DownloadNasTask$retry$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public setListener(Lo4/a;Lo4/l;Lo4/p;)V
    .locals 1
    .param p1    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/a;",
            "Lo4/l;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    const-string v0, "onStart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProcess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnStart:Lo4/a;

    iput-object p2, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnProcess:Lo4/l;

    iput-object p3, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnResult:Lo4/p;

    return-void
.end method

.method public final setMCancelByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCancelByUser:Z

    return-void
.end method

.method public final setMIsRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mIsRunning:Z

    return-void
.end method

.method public setMNasId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mNasId:Ljava/lang/String;

    return-void
.end method

.method public final setMOnProcess(Lo4/l;)V
    .locals 0
    .param p1    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnProcess:Lo4/l;

    return-void
.end method

.method public final setMOnResult(Lo4/p;)V
    .locals 0
    .param p1    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnResult:Lo4/p;

    return-void
.end method

.method public final setMOnStart(Lo4/a;)V
    .locals 0
    .param p1    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask;->mOnStart:Lo4/a;

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/DownloadNasTask$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/DownloadNasTask$start$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method
