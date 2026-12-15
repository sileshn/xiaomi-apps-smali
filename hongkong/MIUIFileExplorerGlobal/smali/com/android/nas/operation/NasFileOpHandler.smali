.class public final Lcom/android/nas/operation/NasFileOpHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAS_CACHE_DIR:Ljava/lang/String; = "nasFiles"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler;

    invoke-direct {v0}, Lcom/android/nas/operation/NasFileOpHandler;-><init>()V

    sput-object v0, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic deleteFiles$default(Lcom/android/nas/operation/NasFileOpHandler;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/e;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/nas/operation/NasFileOpHandler;->deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic deleteNasFileList$default(Lcom/android/nas/operation/NasFileOpHandler;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler;->deleteNasFileList(Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;
    .locals 2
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

    const-string v0, "fileInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    new-instance p1, Lkotlinx/coroutines/flow/m;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lo4/p;)V

    new-instance p2, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$2;

    invoke-direct {p2, v1}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$2;-><init>(Lkotlin/coroutines/c;)V

    new-instance p3, Lkotlinx/coroutines/flow/i;

    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/i;-><init>(Lkotlinx/coroutines/flow/m;Lo4/q;)V

    return-object p3
.end method

.method public final deleteNasFileList(Ljava/util/List;Z)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;-><init>(Ljava/util/List;ZLkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/a0;->p(Lo4/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getCacheDirectory()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "nasFiles"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final mkdir(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;
    .locals 2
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

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lkotlin/coroutines/c;)V

    new-instance p1, Lkotlinx/coroutines/flow/m;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lo4/p;)V

    new-instance p2, Lcom/android/nas/operation/NasFileOpHandler$mkdir$2;

    invoke-direct {p2, v1}, Lcom/android/nas/operation/NasFileOpHandler$mkdir$2;-><init>(Lkotlin/coroutines/c;)V

    new-instance v0, Lkotlinx/coroutines/flow/i;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/i;-><init>(Lkotlinx/coroutines/flow/m;Lo4/q;)V

    return-object v0
.end method

.method public final queryTypeFile(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 15
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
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
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            "II",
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

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;

    iget v2, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->label:I

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;-><init>(Lcom/android/nas/operation/NasFileOpHandler;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v0, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->I$1:I

    iget v4, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->I$0:I

    iget-object v6, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iget-object v1, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move v10, v3

    move v9, v4

    move-object v8, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNasId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNasId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iput-object v7, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->L$1:Ljava/lang/Object;

    move/from16 v9, p3

    iput v9, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->I$0:I

    move/from16 v10, p4

    iput v10, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->I$1:I

    iput v6, v1, Lcom/android/nas/operation/NasFileOpHandler$queryTypeFile$1;->label:I

    invoke-virtual {v4, v0, v1}, Lcom/android/nas/manager/NasClientManager;->connect(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v0, Lcom/android/nas/seal/NasConnectState;

    instance-of v1, v0, Lcom/android/nas/seal/NasConnectState$Failed;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/android/nas/seal/NasConnectState$Failed;

    invoke-virtual {v0}, Lcom/android/nas/seal/NasConnectState$Failed;->getCode()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "queryTypeFile connect nas failed, code:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    const-string v1, "null cannot be cast to non-null type com.android.nas.seal.NasConnectState.Connected"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/nas/seal/NasConnectState$Connected;

    invoke-virtual {v0}, Lcom/android/nas/seal/NasConnectState$Connected;->getFileClient()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    move-result-object v6

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/android/nas/extensions/IDistFileClientKt;->queryTypeFile$default(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIJILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "queryTypeFile nasId is null or empty"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;
    .locals 2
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

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;-><init>(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;Lkotlin/coroutines/c;)V

    new-instance p1, Lkotlinx/coroutines/flow/m;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lo4/p;)V

    new-instance p2, Lcom/android/nas/operation/NasFileOpHandler$renameFile$2;

    invoke-direct {p2, v1}, Lcom/android/nas/operation/NasFileOpHandler$renameFile$2;-><init>(Lkotlin/coroutines/c;)V

    new-instance v0, Lkotlinx/coroutines/flow/i;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/i;-><init>(Lkotlinx/coroutines/flow/m;Lo4/q;)V

    return-object v0
.end method
