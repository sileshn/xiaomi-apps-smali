.class final Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/PCMyComputerViewModel;->loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.ui.PCMyComputerViewModel$loadFileList$2$1"
    f = "PCMyComputerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $client:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

.field label:I

.field final synthetic this$0:Lcom/android/nas/ui/PCMyComputerViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/ui/PCMyComputerViewModel;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/ui/PCMyComputerViewModel;",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->this$0:Lcom/android/nas/ui/PCMyComputerViewModel;

    iput-object p2, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->$client:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;

    iget-object v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->this$0:Lcom/android/nas/ui/PCMyComputerViewModel;

    iget-object v1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->$client:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;-><init>(Lcom/android/nas/ui/PCMyComputerViewModel;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->this$0:Lcom/android/nas/ui/PCMyComputerViewModel;

    invoke-virtual {p1}, Lcom/android/nas/ui/PCMyComputerViewModel;->getFileInfoList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/nas/ui/PCMyComputerViewModel$loadFileList$2$1;->$client:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-interface {v0, v3}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getType()I

    move-result v6

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAvailableSize()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getTotalSize()J

    move-result-wide v10

    const/4 v7, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v11}, Lcom/android/nas/extensions/VFileKt;->asNasFileInfo(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v5

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v6

    const v7, 0x7f1101fc

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getDiskName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
