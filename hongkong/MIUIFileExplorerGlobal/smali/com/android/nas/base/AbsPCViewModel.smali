.class public abstract Lcom/android/nas/base/AbsPCViewModel;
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

.field private _fabPreference:Lcom/android/fileexplorer/controller/FabPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _nasId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _pcFileInfoList:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->TAG:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/a0;

    sget-object v1, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_uiState:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_pcFileInfoList:Landroidx/lifecycle/a0;

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->exceptionHandler$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic b(Lcom/android/nas/base/AbsPCViewModel;)Lkotlinx/coroutines/w;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsPCViewModel;->exceptionHandler_delegate$lambda$2(Lcom/android/nas/base/AbsPCViewModel;)Lkotlinx/coroutines/w;

    move-result-object p0

    return-object p0
.end method

.method private static final exceptionHandler_delegate$lambda$2(Lcom/android/nas/base/AbsPCViewModel;)Lkotlinx/coroutines/w;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/base/AbsPCViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/android/nas/base/AbsPCViewModel$exceptionHandler_delegate$lambda$2$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;Lcom/android/nas/base/AbsPCViewModel;)V

    return-object v1
.end method

.method public static synthetic refreshFiles$default(Lcom/android/nas/base/AbsPCViewModel;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/nas/base/AbsPCViewModel;->refreshFiles(Z)V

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

.method public final getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method

.method public getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getCategoryKey()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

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

.method public final getLastRefreshTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/base/AbsPCViewModel;->lastRefreshTimestamp:J

    return-wide v0
.end method

.method public final getNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_nasId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPcFileInfoList()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_pcFileInfoList:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->TAG:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_uiState:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_currentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final get_fabPreference()Lcom/android/fileexplorer/controller/FabPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    return-object v0
.end method

.method public final get_nasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_nasId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_pcFileInfoList()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_pcFileInfoList:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final get_rootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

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

    iget-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_uiState:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public initParams(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "nas_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/android/nas/base/AbsPCViewModel;->_nasId:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v1, "pc_tile"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    iget-object v3, p0, Lcom/android/nas/base/AbsPCViewModel;->_nasId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/nas/utils/NasCategoryUtil;->setNasId(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Lcom/android/nas/utils/NasCategoryUtil;->setPcName(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/android/nas/base/AbsPCViewModel;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getNasId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initParams nasId:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/activity/i;->j(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    :cond_4
    iput-object v0, p0, Lcom/android/nas/base/AbsPCViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroidx/activity/i;->r(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    :cond_6
    iput-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getNasId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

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

.method public abstract loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final refreshFiles(Z)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v1

    new-instance v2, Lcom/android/nas/base/AbsPCViewModel$refreshFiles$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/android/nas/base/AbsPCViewModel$refreshFiles$1;-><init>(Lcom/android/nas/base/AbsPCViewModel;ZLkotlin/coroutines/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final setLastRefreshTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/base/AbsPCViewModel;->lastRefreshTimestamp:J

    return-void
.end method

.method public final set_currentFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 0
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->_currentFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method

.method public final set_fabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V
    .locals 0
    .param p1    # Lcom/android/fileexplorer/controller/FabPreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    return-void
.end method

.method public final set_nasId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->_nasId:Ljava/lang/String;

    return-void
.end method

.method public final set_rootFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 0
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->_rootFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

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

    iput-object p1, p0, Lcom/android/nas/base/AbsPCViewModel;->_fabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    const-string v0, "Custom"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->putFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)V

    return-void
.end method
