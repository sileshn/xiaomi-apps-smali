.class public final Lcom/android/nas/ui/PCMyComputerViewModel;
.super Lcom/android/nas/base/AbsPCViewModel;
.source "SourceFile"


# instance fields
.field private fileInfo:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPcFileInfoList:Ljava/util/List;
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
    .locals 0

    invoke-direct {p0}, Lcom/android/nas/base/AbsPCViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFileInfo()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfo:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final getFileInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMPcFileInfoList()Ljava/util/List;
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

    iget-object v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->mPcFileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public initParams(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsPCViewModel;->initParams(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "pc_path_info_list"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfoList:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    const-string v0, "nas_root_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    :cond_2
    iput-object v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfo:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method

.method public loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;

    iget v1, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;-><init>(Lcom/android/nas/ui/PCMyComputerViewModel;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    sget-object v3, Lf4/f;->a:Lf4/f;

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/nas/ui/PCMyComputerViewModel;

    iget-object v0, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCMyComputerViewModel;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/nas/ui/PCMyComputerViewModel;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    sget-object p2, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCViewModel;->getNasId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object p2, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    iput-object p0, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->getTAG()Ljava/lang/String;

    move-result-object p2

    const-string v0, "loadFileList client is null"

    invoke-static {p2, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lcom/android/nas/seal/UIState$ShowError;

    const-string v0, "client is null"

    invoke-direct {p2, v4, v0}, Lcom/android/nas/seal/UIState$ShowError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    sget-object v2, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    new-instance v6, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, p2, v7}, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;-><init>(Lcom/android/nas/ui/PCMyComputerViewModel;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p1

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lcom/android/nas/ui/PCMyComputerViewModel;->mPcFileInfoList:Ljava/util/List;

    iget-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfo:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v0, p1}, Lcom/android/nas/base/AbsPCViewModel;->set_currentFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    iget-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel;->mPcFileInfoList:Ljava/util/List;

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "loadFileList mPcFileInfoList is null"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lcom/android/nas/seal/UIState$ShowError;

    const-string v0, "mPcFileInfoList data is null"

    invoke-direct {p2, v4, v0}, Lcom/android/nas/seal/UIState$ShowError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->get_pcFileInfoList()Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object p2, v0, Lcom/android/nas/ui/PCMyComputerViewModel;->mPcFileInfoList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/android/nas/ui/PCMyComputerViewModel;->mPcFileInfoList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    sget-object p2, Lcom/android/nas/seal/UIState$ShowEmpty;->INSTANCE:Lcom/android/nas/seal/UIState$ShowEmpty;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->get_uiState()Landroidx/lifecycle/a0;

    move-result-object p1

    sget-object p2, Lcom/android/nas/seal/UIState$ShowSuccess;->INSTANCE:Lcom/android/nas/seal/UIState$ShowSuccess;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-object v3
.end method

.method public final setFileInfo(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 0
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfo:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-void
.end method

.method public final setFileInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->fileInfoList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMPcFileInfoList(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel;->mPcFileInfoList:Ljava/util/List;

    return-void
.end method
