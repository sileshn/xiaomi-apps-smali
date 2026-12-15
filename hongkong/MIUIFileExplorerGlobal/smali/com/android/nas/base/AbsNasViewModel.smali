.class public Lcom/android/nas/base/AbsNasViewModel;
.super Lcom/android/nas/base/FileOpViewModel;
.source "SourceFile"


# instance fields
.field private _fabPreference:Lcom/android/fileexplorer/controller/FabPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _fileItemVOList:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _openFile:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _rootPath:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _shouldResetScroll:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _uiState:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exceptionHandler$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastRefreshTimestamp:J

.field private loadJob:Lkotlinx/coroutines/z0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nasFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/FileOpViewModel;-><init>()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_rootPath:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_fileItemVOList:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    sget-object v1, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_openFile:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_shouldResetScroll:Landroidx/lifecycle/a0;

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->exceptionHandler$delegate:Lf4/c;

    return-void
.end method

.method public static final synthetic access$loadFileVOList(Lcom/android/nas/base/AbsNasViewModel;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/nas/base/AbsNasViewModel;->loadFileVOList(ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/nas/base/AbsNasViewModel;)Lkotlinx/coroutines/w;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasViewModel;->exceptionHandler_delegate$lambda$2(Lcom/android/nas/base/AbsNasViewModel;)Lkotlinx/coroutines/w;

    move-result-object p0

    return-object p0
.end method

.method private static final exceptionHandler_delegate$lambda$2(Lcom/android/nas/base/AbsNasViewModel;)Lkotlinx/coroutines/w;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/base/AbsNasViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/android/nas/base/AbsNasViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;Lcom/android/nas/base/AbsNasViewModel;)V

    return-object v1
.end method

.method private final loadFileVOList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;

    iget v4, v3, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;

    invoke-direct {v3, v0, v2}, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;Lkotlin/coroutines/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->label:I

    sget-object v10, Lf4/f;->a:Lf4/f;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->J$0:J

    iget-boolean v1, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->Z$0:Z

    iget-object v5, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/nas/base/AbsNasViewModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->Z$0:Z

    iget-object v4, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/nas/base/AbsNasViewModel;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    sget-object v4, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v8, "loadFileVOList: nasId:"

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    iput-object v0, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->Z$0:Z

    iput v6, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->label:I

    invoke-virtual {v2, v4, v7}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v11, v0

    :goto_2
    check-cast v2, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    const/4 v6, -0x1

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client is null"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    new-instance v3, Lcom/android/nas/seal/UIState$ShowError;

    invoke-direct {v3, v6, v2}, Lcom/android/nas/seal/UIState$ShowError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-object v10

    :cond_6
    invoke-virtual {v11}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {v2, v4}, Lcom/android/nas/extensions/IDistFileClientKt;->getRootVFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v11}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loadFileVOList error: rootFile is null"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/android/nas/seal/UIState$ShowError;

    const-string v3, "rootFile is null"

    invoke-direct {v2, v6, v3}, Lcom/android/nas/seal/UIState$ShowError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-object v10

    :cond_8
    invoke-virtual {v11}, Lcom/android/nas/base/FileOpViewModel;->get_currentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v4, v8

    goto :goto_3

    :cond_9
    move-object v4, v2

    :goto_3
    invoke-virtual {v11}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "rootFile:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "currentFile:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/android/nas/base/FileOpViewModel;->set_rootFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    iget-object v2, v11, Lcom/android/nas/base/AbsNasViewModel;->_rootPath:Landroidx/lifecycle/a0;

    invoke-virtual {v8}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lcom/android/nas/base/FileOpViewModel;->set_currentFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v11, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->Z$0:Z

    iput-wide v12, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->J$0:J

    iput v5, v7, Lcom/android/nas/base/AbsNasViewModel$loadFileVOList$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    move-object v5, v11

    move-wide v3, v12

    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v5}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v12, ",\n"

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Lkotlin/collections/h;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo4/l;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "cost time listFile: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", size: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", listFiles:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/android/nas/extensions/VFileKt;->asNasFileInfoList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/android/nas/base/AbsNasViewModel;->nasFileList:Ljava/util/List;

    invoke-virtual {v5}, Lcom/android/nas/base/AbsNasViewModel;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v3

    iget v3, v3, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    invoke-static {v3}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->getMethod(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    :cond_b
    invoke-virtual {v5}, Lcom/android/nas/base/AbsNasViewModel;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v2, v3, v4}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->sort(Ljava/util/List;Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)V

    iget-object v2, v5, Lcom/android/nas/base/AbsNasViewModel;->nasFileList:Ljava/util/List;

    invoke-static {v2}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;->buildVOList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v5, Lcom/android/nas/base/AbsNasViewModel;->_fileItemVOList:Landroidx/lifecycle/a0;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/android/nas/base/AbsNasViewModel;->_shouldResetScroll:Landroidx/lifecycle/a0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    sget-object v2, Lcom/android/nas/seal/UIState$ShowEmpty;->INSTANCE:Lcom/android/nas/seal/UIState$ShowEmpty;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object v1, v5, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    sget-object v2, Lcom/android/nas/seal/UIState$ShowSuccess;->INSTANCE:Lcom/android/nas/seal/UIState$ShowSuccess;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nasId is nuill "

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v10
.end method

.method public static onEachState$suspendImpl(Lcom/android/nas/base/AbsNasViewModel;Lcom/android/nas/seal/FileOpUIState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/AbsNasViewModel;",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;

    iget v1, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/nas/seal/FileOpUIState;

    iget-object p0, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/nas/base/AbsNasViewModel;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-virtual {p2}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object v2

    sget-object v5, Lcom/android/nas/seal/FileOpType;->MKDIR:Lcom/android/nas/seal/FileOpType;

    if-eq v2, v5, :cond_4

    invoke-virtual {p2}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object v2

    sget-object v5, Lcom/android/nas/seal/FileOpType;->DELETE:Lcom/android/nas/seal/FileOpType;

    if-eq v2, v5, :cond_4

    invoke-virtual {p2}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object p2

    sget-object v2, Lcom/android/nas/seal/FileOpType;->RENAME:Lcom/android/nas/seal/FileOpType;

    if-ne p2, v2, :cond_5

    :cond_4
    iput-object p0, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->label:I

    const/4 p2, 0x0

    invoke-direct {p0, p2, v0}, Lcom/android/nas/base/AbsNasViewModel;->loadFileVOList(ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/nas/base/AbsNasViewModel$onEachState$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/android/nas/base/FileOpViewModel;->onEachState(Lcom/android/nas/seal/FileOpUIState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic refreshFiles$default(Lcom/android/nas/base/AbsNasViewModel;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: refreshFiles"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getCategoryKey()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object v0
.end method

.method public final getCurrentPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method

.method public getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasViewModel;->getCategoryKey()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    const-string v1, "getFabPreference(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final getFileItemVOList()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_fileItemVOList:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getLastRefreshTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/base/AbsNasViewModel;->lastRefreshTimestamp:J

    return-wide v0
.end method

.method public final getNasFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->nasFileList:Ljava/util/List;

    return-object v0
.end method

.method public final getOpenFile()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_openFile:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getRootPath()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_rootPath:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getShouldResetScroll()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_shouldResetScroll:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getUiState()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_fabPreference()Lcom/android/fileexplorer/controller/FabPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    return-object v0
.end method

.method public final get_fileItemVOList()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_fileItemVOList:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_openFile()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_openFile:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_rootPath()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_rootPath:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_shouldResetScroll()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_shouldResetScroll:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_uiState()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->_uiState:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/n0;->onCleared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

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

    invoke-static {p0, p1, p2}, Lcom/android/nas/base/AbsNasViewModel;->onEachState$suspendImpl(Lcom/android/nas/base/AbsNasViewModel;Lcom/android/nas/seal/FileOpUIState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFileChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 3
    .param p1    # Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->path:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    new-instance v0, Lcom/android/nas/base/AbsNasViewModel$onFileChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/nas/base/AbsNasViewModel$onFileChange$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;Lkotlin/coroutines/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    :cond_0
    return-void
.end method

.method public final onNasFileChange(Lcom/android/fileexplorer/event/NasFileChangeEvent;)V
    .locals 3
    .param p1    # Lcom/android/fileexplorer/event/NasFileChangeEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object p1

    new-instance v0, Lcom/android/nas/base/AbsNasViewModel$onNasFileChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/nas/base/AbsNasViewModel$onNasFileChange$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;Lkotlin/coroutines/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final refreshFiles(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/nas/base/AbsNasViewModel;->loadJob:Lkotlinx/coroutines/z0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasViewModel;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v2

    new-instance v3, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/android/nas/base/AbsNasViewModel$refreshFiles$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;ZLkotlin/coroutines/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v3, p1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/nas/base/AbsNasViewModel;->loadJob:Lkotlinx/coroutines/z0;

    return-void
.end method

.method public final setLastRefreshTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/base/AbsNasViewModel;->lastRefreshTimestamp:J

    return-void
.end method

.method public final setNasFileList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/AbsNasViewModel;->nasFileList:Ljava/util/List;

    return-void
.end method

.method public final set_fabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V
    .locals 0
    .param p1    # Lcom/android/fileexplorer/controller/FabPreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    return-void
.end method

.method public final sortFiles(IZ)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasViewModel;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v1

    new-instance v2, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/android/nas/base/AbsNasViewModel$sortFiles$1;-><init>(Lcom/android/nas/base/AbsNasViewModel;IZLkotlin/coroutines/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final updateFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V
    .locals 1
    .param p1    # Lcom/android/fileexplorer/controller/FabPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fabPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/base/AbsNasViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    const-string v0, "Custom"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->putFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)V

    return-void
.end method
