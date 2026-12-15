.class public final Lcom/android/nas/data/task/UploadNasTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/data/task/INasTask;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteEntityList:Ljava/util/List;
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

.field private final exceptionHandler$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCancelByUser:Z

.field private final mCoroutineScope:Lkotlinx/coroutines/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurrentProgress:I

.field private mIsMobileNetworkWarning:Z

.field private mIsRunning:Z

.field private final mMutex:Lkotlinx/coroutines/sync/b;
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

.field private final mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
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

.field private final mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nasId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UploadNasTask"

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mRetryFileInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->deleteEntityList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mTaskIdList:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/sync/h;->a()Lkotlinx/coroutines/sync/g;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mMutex:Lkotlinx/coroutines/sync/b;

    new-instance v0, Lcom/android/nas/data/task/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/nas/data/task/a;-><init>(Lcom/android/nas/data/task/INasTask;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->exceptionHandler$delegate:Lf4/c;

    sget-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    invoke-static {}, Lkotlinx/coroutines/a0;->b()Lkotlinx/coroutines/q1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/nas/data/task/UploadNasTask;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    invoke-virtual {p0, p1}, Lcom/android/nas/data/task/UploadNasTask;->setMNasId(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/nas/data/task/UploadNasTask;->mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p3, p0, Lcom/android/nas/data/task/UploadNasTask;->mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method

.method public static synthetic a(Lcom/android/nas/data/task/UploadNasTask;)Lkotlinx/coroutines/w;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/data/task/UploadNasTask;->exceptionHandler_delegate$lambda$1(Lcom/android/nas/data/task/UploadNasTask;)Lkotlinx/coroutines/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteLocalAfterMove(Lcom/android/nas/data/task/UploadNasTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/nas/data/task/UploadNasTask;->deleteLocalAfterMove()V

    return-void
.end method

.method private final deleteLocalAfterMove()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/nas/data/task/UploadNasTask;->deleteEntityList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Lcom/android/fileexplorer/trash/TrashUtils;->isInAndroidDirectory(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {v5}, Lcom/android/fileexplorer/model/FileInfo;-><init>()V

    iput-object v3, v5, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "deleteLocalAfterMove: direct delete: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/fileexplorer/filemanager/FileDeleteUtils;->deleteFile(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "deleteLocalAfterMove: trash directories: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/trash/TrashUtils;->markGlobalFileInfoListTrash(Ljava/util/ArrayList;)I

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-static {v4, v4, v4, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    return-void
.end method

.method private static final exceptionHandler_delegate$lambda$1(Lcom/android/nas/data/task/UploadNasTask;)Lkotlinx/coroutines/w;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/data/task/UploadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/android/nas/data/task/UploadNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;Lcom/android/nas/data/task/UploadNasTask;)V

    return-object v1
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/UploadNasTask$cancel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/UploadNasTask$cancel$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;

    iget v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;

    invoke-direct {v2, v0, v1}, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v1, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    sget-object v11, Lf4/f;->a:Lf4/f;

    const/4 v12, 0x0

    const-string v13, ", dirPath:"

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->I$1:I

    iget v4, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->I$0:I

    iget-object v5, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/io/File;

    iget-object v6, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v7, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v9

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v9

    goto/16 :goto_2

    :cond_3
    iget-object v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v4, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move/from16 v16, v9

    move-object v4, v3

    move-object v9, v5

    move-object v3, v1

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$4:Ljava/lang/Object;

    iput v9, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move-wide/from16 v5, v16

    move-object v7, v2

    move/from16 v8, v18

    move/from16 v16, v9

    move-object/from16 v9, v19

    invoke-static/range {v3 .. v9}, Lcom/android/nas/extensions/VFileKt;->mkdirectory$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    return-object v10

    :cond_5
    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object v7, v0

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v7, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    const-string v6, "copyDir: mkdir code:"

    const-string v14, ", dirName:"

    invoke-static {v3, v6, v14, v1, v13}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$4:Ljava/lang/Object;

    iput v15, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    const-wide/16 v5, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v2

    move-object/from16 v17, v7

    move v7, v14

    move-object v14, v8

    move-object v8, v15

    invoke-static/range {v3 .. v8}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_6
    move-object v5, v1

    move-object v1, v3

    move-object v4, v9

    move-object v3, v14

    move-object/from16 v6, v17

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v8}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v12, v7

    :cond_8
    check-cast v12, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-nez v12, :cond_9

    iget-object v1, v6, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "copyDir: vFile is null, dirName:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v4, v1

    const/4 v5, 0x0

    move-object v7, v3

    move v3, v4

    move v4, v5

    move-object v8, v6

    move-object v6, v12

    move-object v5, v1

    :goto_3
    if-ge v4, v3, :cond_d

    aget-object v1, v5, v4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/fileexplorer/trash/TrashUtils;->isTrashFile(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v8, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "copyDir: skip trashed file: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x3

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v9

    const-string v12, "getPath(...)"

    const-string v13, "getName(...)"

    if-eqz v9, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->I$0:I

    iput v3, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->I$1:I

    const/4 v14, 0x3

    iput v14, v2, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Lcom/android/nas/data/task/UploadNasTask;->copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :cond_b
    const/4 v14, 0x3

    new-instance v9, Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v19

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, Lcom/android/nas/data/entity/LoadEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_d
    return-object v11
.end method

.method public final getDeleteEntityList()Ljava/util/List;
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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->deleteEntityList:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->mRetryFileInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->mRetryFileInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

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

    const v2, 0x7f110216

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getMCancelByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCancelByUser:Z

    return v0
.end method

.method public final getMCoroutineScope()Lkotlinx/coroutines/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    return-object v0
.end method

.method public final getMCurrentProgress()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCurrentProgress:I

    return v0
.end method

.method public final getMIsMobileNetworkWarning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mIsMobileNetworkWarning:Z

    return v0
.end method

.method public final getMIsRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mIsRunning:Z

    return v0
.end method

.method public final getMMutex()Lkotlinx/coroutines/sync/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mMutex:Lkotlinx/coroutines/sync/b;

    return-object v0
.end method

.method public getMNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mNasId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnProcess:Lo4/l;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnResult:Lo4/p;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnStart:Lo4/a;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mRetryFileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mTaskIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public getPreviewIntent()Landroid/content/Intent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/fileexplorer/activity/FileActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "jump_to_nas"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "nas_id"

    invoke-virtual {p0}, Lcom/android/nas/data/task/UploadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    const-string v2, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nas_current_file"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nas_root_file"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public getRunningTitle()Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasTypeMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/nas/data/task/UploadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "type_nas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f110217

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    const v3, 0x7f110218

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/nas/data/task/UploadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/android/fileexplorer/model/FileEntryEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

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

    const v1, 0x7f110219

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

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

    iget-object v2, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v4, p0, Lcom/android/nas/data/task/UploadNasTask;->mNewFileNameList:Ljava/util/List;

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

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mIsRunning:Z

    return v0
.end method

.method public final operate(ZLjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 24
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

    instance-of v3, v2, Lcom/android/nas/data/task/UploadNasTask$operate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;

    iget v4, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;

    invoke-direct {v3, v0, v2}, Lcom/android/nas/data/task/UploadNasTask$operate$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->J$0:J

    iget-boolean v1, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->Z$0:Z

    iget-object v8, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/nas/data/task/UploadNasTask;->mTaskIdList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v7

    :goto_1
    const-wide/16 v10, 0x0

    if-ge v5, v2, :cond_3

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v5}, Lcom/android/nas/data/entity/LoadEntity;->getFileSize()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/data/task/UploadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->L$3:Ljava/lang/Object;

    move/from16 v12, p1

    iput-boolean v12, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->Z$0:Z

    iput-wide v10, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->J$0:J

    iput v6, v3, Lcom/android/nas/data/task/UploadNasTask$operate$1;->label:I

    invoke-virtual {v2, v5, v3}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v3, v0

    move-wide v4, v10

    move-object v10, v1

    move v1, v12

    :goto_3
    check-cast v2, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    sget-object v11, Lf4/f;->a:Lf4/f;

    if-nez v2, :cond_7

    iget-object v1, v3, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    const-string v2, "start: distFileClient is null"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v3, Lcom/android/nas/data/task/UploadNasTask;->mIsRunning:Z

    iget-object v1, v3, Lcom/android/nas/data/task/UploadNasTask;->mOnResult:Lo4/p;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v3}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v11

    :cond_7
    iget-object v6, v3, Lcom/android/nas/data/task/UploadNasTask;->mOnStart:Lo4/a;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lo4/a;->invoke()Ljava/lang/Object;

    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v23, v7, 0x1

    const/4 v15, 0x0

    if-ltz v7, :cond_9

    move-object v14, v10

    check-cast v14, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v10, v3, Lcom/android/nas/data/task/UploadNasTask;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "operate:index:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " uploadEntity:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/android/nas/data/task/UploadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v13, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;

    const/16 v22, 0x0

    move-object v12, v13

    move-object v0, v13

    move v13, v1

    move/from16 p1, v1

    move-object v1, v15

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move/from16 v18, v7

    move-wide/from16 v19, v4

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v22}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;-><init>(ZLcom/android/nas/data/entity/LoadEntity;Lcom/android/nas/data/task/UploadNasTask;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/util/List;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    invoke-static {v10, v1, v0, v7}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v7, v23

    goto :goto_4

    :cond_9
    move-object v1, v15

    invoke-static {}, Lkotlin/collections/i;->l0()V

    throw v1

    :cond_a
    return-object v11
.end method

.method public retry()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/UploadNasTask$retry$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/UploadNasTask$retry$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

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

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnStart:Lo4/a;

    iput-object p2, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnProcess:Lo4/l;

    iput-object p3, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnResult:Lo4/p;

    return-void
.end method

.method public final setMCancelByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mCancelByUser:Z

    return-void
.end method

.method public final setMCurrentProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mCurrentProgress:I

    return-void
.end method

.method public final setMIsMobileNetworkWarning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mIsMobileNetworkWarning:Z

    return-void
.end method

.method public final setMIsRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mIsRunning:Z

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

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mNasId:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnProcess:Lo4/l;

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

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnResult:Lo4/p;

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

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask;->mOnStart:Lo4/a;

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/UploadNasTask$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/UploadNasTask$start$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method
