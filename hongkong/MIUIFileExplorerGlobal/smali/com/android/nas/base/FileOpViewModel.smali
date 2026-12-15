.class public Lcom/android/nas/base/FileOpViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _fileOpUIState:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _nasId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileJob:Lkotlinx/coroutines/z0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileOpUIState:Landroidx/lifecycle/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->TAG:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_fileOpUIState:Landroidx/lifecycle/a0;

    iput-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileOpUIState:Landroidx/lifecycle/z;

    return-void
.end method

.method public static synthetic deleteFiles$default(Lcom/android/nas/base/FileOpViewModel;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel;->deleteFiles(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: deleteFiles"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onEachState$suspendImpl(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/seal/FileOpUIState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/FileOpViewModel;",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/android/nas/base/FileOpViewModel;->_fileOpUIState:Landroidx/lifecycle/a0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/nas/base/FileOpViewModel;->_fileOpUIState:Landroidx/lifecycle/a0;

    move-object v0, p1

    check-cast v0, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/nas/seal/FileOpUIState$ShowToast;->copy$default(Lcom/android/nas/seal/FileOpUIState$ShowToast;Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/android/nas/seal/FileOpUIState$ShowToast;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic openFile$default(Lcom/android/nas/base/FileOpViewModel;Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/nas/base/FileOpViewModel;->openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openFile"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public cancelFileOp()V
    .locals 2

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v0}, Lcom/android/nas/operation/NasOpUIHandler;->cancelCacheFile()V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_fileOpUIState:Landroidx/lifecycle/a0;

    sget-object v1, Lcom/android/nas/seal/FileOpUIState$None;->INSTANCE:Lcom/android/nas/seal/FileOpUIState$None;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public continueFileOp(Z)V
    .locals 1

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v0, p1}, Lcom/android/nas/operation/NasOpUIHandler;->continueCacheFile(Z)V

    return-void
.end method

.method public deleteFiles(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "selectFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/android/nas/operation/NasOpUIHandler;->deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/android/nas/base/FileOpViewModel$deleteFiles$1;

    invoke-direct {p2, p0}, Lcom/android/nas/base/FileOpViewModel$deleteFiles$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/appcompat/app/b0;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public final getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final getFileJob()Lkotlinx/coroutines/z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-object v0
.end method

.method public final getFileOpUIState()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileOpUIState:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_nasId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final get_currentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final get_fileOpUIState()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_fileOpUIState:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_nasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_nasId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_rootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public initParams(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "nas_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/android/nas/base/FileOpViewModel;->_nasId:Ljava/lang/String;

    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2, v1}, Lcom/android/nas/utils/NasCategoryUtil;->setNasId(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "nas_root_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    :cond_1
    iput-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-eqz p1, :cond_2

    const-string v0, "nas_current_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initParams nasId:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootFile:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",currentFile:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mkdir(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dirName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/nas/operation/NasOpUIHandler;->mkdir(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance v0, Lcom/android/nas/base/FileOpViewModel$mkdir$1;

    invoke-direct {v0, p0}, Lcom/android/nas/base/FileOpViewModel$mkdir$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/b0;

    invoke-direct {v1, p1, v0}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public onEachState(Lcom/android/nas/seal/FileOpUIState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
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
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel;->onEachState$suspendImpl(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/seal/FileOpUIState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onOperationOpenByOtherApp(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 3
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nasFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {p1}, Ll6/d;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/android/nas/seal/FileOpType;->OPEN_BY_OTHER_APP:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/nas/operation/NasOpUIHandler;->cacheFileList(Ljava/lang/String;Ljava/util/List;Lcom/android/nas/seal/FileOpType;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance v0, Lcom/android/nas/base/FileOpViewModel$onOperationOpenByOtherApp$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/android/nas/base/FileOpViewModel$onOperationOpenByOtherApp$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    new-instance p1, Lcom/android/nas/base/FileOpViewModel$onOperationOpenByOtherApp$2;

    invoke-direct {p1, p0}, Lcom/android/nas/base/FileOpViewModel$onOperationOpenByOtherApp$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/b0;

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nasFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFileExt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->VIDEO_EXTENSIONS:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->AUDIO_EXTENSIONS:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x2

    if-nez v5, :cond_2

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    new-instance v10, Lcom/android/nas/base/FileOpViewModel$openFile$2;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v4, p2

    move-object v5, p0

    move-object v6, p1

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/android/nas/base/FileOpViewModel$openFile$2;-><init>(Lcom/android/nas/data/model/NasFileInfo;Lcom/android/nas/base/FileOpViewModel;Landroid/app/Activity;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, v10, v0}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    new-instance v1, Lcom/android/nas/base/FileOpViewModel$openFile$1;

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, p2

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/android/nas/base/FileOpViewModel$openFile$1;-><init>(Lcom/android/nas/data/model/NasFileInfo;Lcom/android/nas/base/FileOpViewModel;ZLandroid/app/Activity;ZLkotlin/coroutines/c;)V

    invoke-static {p3, p4, v1, v0}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    :goto_1
    return-void
.end method

.method public renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/android/fileexplorer/model/FileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/operation/NasOpUIHandler;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/android/nas/base/FileOpViewModel$renameFile$1;

    invoke-direct {p2, p0}, Lcom/android/nas/base/FileOpViewModel$renameFile$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/appcompat/app/b0;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public resetState()V
    .locals 2

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->_fileOpUIState:Landroidx/lifecycle/a0;

    sget-object v1, Lcom/android/nas/seal/FileOpUIState$None;->INSTANCE:Lcom/android/nas/seal/FileOpUIState$None;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public sendFiles(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v2, Lcom/android/nas/seal/FileOpType;->SEND:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/nas/operation/NasOpUIHandler;->cacheFileList(Ljava/lang/String;Ljava/util/List;Lcom/android/nas/seal/FileOpType;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance v0, Lcom/android/nas/base/FileOpViewModel$sendFiles$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/android/nas/base/FileOpViewModel$sendFiles$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    new-instance p1, Lcom/android/nas/base/FileOpViewModel$sendFiles$2;

    invoke-direct {p1, p0}, Lcom/android/nas/base/FileOpViewModel$sendFiles$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/b0;

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public final setFileJob(Lkotlinx/coroutines/z0;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->fileJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public final set_currentFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 0
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method

.method public final set_nasId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->_nasId:Ljava/lang/String;

    return-void
.end method

.method public final set_rootFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 0
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method
