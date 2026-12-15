.class public final Lcom/android/nas/data/task/CopyOrMoveNasTask;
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

.field private mCancelByUser:Z

.field private final mCopyTaskIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCoroutineScope:Lkotlinx/coroutines/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;"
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

    const-string v0, "CopyOrMoveNasTask"

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRetryFileInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mTaskIdList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCopyTaskIdMap:Ljava/util/Map;

    invoke-static {}, Lkotlinx/coroutines/sync/h;->a()Lkotlinx/coroutines/sync/g;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mMutex:Lkotlinx/coroutines/sync/b;

    new-instance v0, Lcom/android/nas/data/task/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/nas/data/task/a;-><init>(Lcom/android/nas/data/task/INasTask;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->exceptionHandler$delegate:Lf4/c;

    sget-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    invoke-static {}, Lkotlinx/coroutines/a0;->b()Lkotlinx/coroutines/q1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    invoke-virtual {p0, p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMNasId(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method

.method public static synthetic a(Lcom/android/nas/data/task/CopyOrMoveNasTask;)Lkotlinx/coroutines/w;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->exceptionHandler_delegate$lambda$1(Lcom/android/nas/data/task/CopyOrMoveNasTask;)Lkotlinx/coroutines/w;

    move-result-object p0

    return-object p0
.end method

.method private static final exceptionHandler_delegate$lambda$1(Lcom/android/nas/data/task/CopyOrMoveNasTask;)Lkotlinx/coroutines/w;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;Lcom/android/nas/data/task/CopyOrMoveNasTask;)V

    return-object v1
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$cancel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$cancel$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public getFailInfo()Lkotlin/Pair;
    .locals 7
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

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f1101fd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f1101ea

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRetryFileInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRetryFileInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->TAG:Ljava/lang/String;

    const-string v4, "successCount = "

    const-string v5, " failCount = "

    const-string v6, " "

    invoke-static {v1, v4, v5, v2, v6}, Lcom/xiaomi/onetrack/a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f0f0020

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getQuantityString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f0022

    invoke-virtual {v4, v6, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v4, 0x7f1101f3

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getMCancelByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCancelByUser:Z

    return v0
.end method

.method public final getMCopyTaskIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCopyTaskIdMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getMCoroutineScope()Lkotlinx/coroutines/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    return-object v0
.end method

.method public final getMIsRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mIsRunning:Z

    return v0
.end method

.method public final getMMutex()Lkotlinx/coroutines/sync/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mMutex:Lkotlinx/coroutines/sync/b;

    return-object v0
.end method

.method public getMNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNasId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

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

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnProcess:Lo4/l;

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

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnResult:Lo4/p;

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

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnStart:Lo4/a;

    return-object v0
.end method

.method public final getMRetryFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRetryFileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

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

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mTaskIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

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

    invoke-virtual {p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    const-string v2, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nas_current_file"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mRootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nas_root_file"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public getRunningTitle()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v2, 0x7f1101ff

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v2, 0x7f1101ec

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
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

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f1101fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f1101eb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    iget-object v4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNewFileNameList:Ljava/util/List;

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

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mIsRunning:Z

    return v0
.end method

.method public final operate(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;",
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

    instance-of v3, v2, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;

    iget v4, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;

    invoke-direct {v3, v0, v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v8

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mTaskIdList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCopyTaskIdMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v8, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_3

    new-instance v11, Ljava/lang/Long;

    const-wide/16 v12, 0x0

    invoke-direct {v11, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/nas/data/model/NasFileInfo;

    iget-wide v10, v10, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v10

    iput-object v0, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$1;->label:I

    invoke-virtual {v8, v10, v3}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    :goto_3
    check-cast v2, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    sget-object v8, Lf4/f;->a:Lf4/f;

    if-nez v2, :cond_7

    iget-object v1, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->TAG:Ljava/lang/String;

    const-string v2, "start: distFileClient is null"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mIsRunning:Z

    iget-object v1, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnResult:Lo4/p;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v3}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v8

    :cond_7
    iget-object v6, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "copyOrMoveFile: pairList :"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnStart:Lo4/a;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lo4/a;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v6

    const/4 v15, 0x3

    const/4 v14, 0x0

    if-eqz v6, :cond_a

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_9

    move-object v12, v9

    check-cast v12, Lkotlin/Pair;

    iget-object v7, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v9, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;

    const/16 v17, 0x0

    move-object v10, v9

    move-object v11, v3

    move-object v13, v2

    move-object v0, v14

    move-object v14, v5

    move-object/from16 p1, v6

    move v6, v15

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$2$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Lkotlin/coroutines/c;)V

    invoke-static {v7, v0, v9, v6}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    move-object v14, v0

    move v15, v6

    move/from16 v7, v18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    goto :goto_4

    :cond_9
    move-object v0, v14

    invoke-static {}, Lkotlin/collections/i;->l0()V

    throw v0

    :cond_a
    move-object v0, v14

    move v6, v15

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v15, v7

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_b

    move-object v13, v7

    check-cast v13, Lkotlin/Pair;

    iget-object v7, v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v14, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;

    const/16 v18, 0x0

    move-object v10, v14

    move-object v11, v2

    move-object v12, v3

    move-object/from16 p1, v2

    move-object v2, v14

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V

    invoke-static {v7, v0, v2, v6}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    move-object/from16 v2, p1

    move/from16 v15, v19

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/i;->l0()V

    throw v0

    :cond_c
    return-object v8
.end method

.method public retry()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$retry$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V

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

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnStart:Lo4/a;

    iput-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnProcess:Lo4/l;

    iput-object p3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnResult:Lo4/p;

    return-void
.end method

.method public final setMCancelByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCancelByUser:Z

    return-void
.end method

.method public final setMIsRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mIsRunning:Z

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

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mNasId:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnProcess:Lo4/l;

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

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnResult:Lo4/p;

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

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mOnStart:Lo4/a;

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$start$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method
