.class final Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/PCHomeViewModel;->loadFileList(ZLkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.ui.PCHomeViewModel$loadFileList$2$pcPathInfoList$1"
    f = "PCHomeViewModel.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/ui/PCHomeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/nas/ui/PCHomeViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/nas/ui/PCHomeViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->this$0:Lcom/android/nas/ui/PCHomeViewModel;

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

    new-instance p1, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;

    iget-object v0, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->this$0:Lcom/android/nas/ui/PCHomeViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;-><init>(Ljava/lang/String;Lcom/android/nas/ui/PCHomeViewModel;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/utils/Result;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p1}, Lcom/android/nas/utils/NasDeviceUtil;->getMDistFileClientManager()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object p1

    iget-object v1, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->$id:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->getSharePathInfo(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object p1

    const-string v1, "await(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->this$0:Lcom/android/nas/ui/PCHomeViewModel;

    invoke-static {v0}, Lcom/android/nas/ui/PCHomeViewModel;->access$getTAG(Lcom/android/nas/ui/PCHomeViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSharePathInfo is error code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  message = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    sget-object v1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    iget-object v3, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->$id:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/nas/ui/PCHomeViewModel$loadFileList$2$pcPathInfoList$1;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-interface {p1, v3}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getType()I

    move-result v3

    sget-object v5, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v6

    if-ne v3, v6, :cond_6

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f110200

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result v6

    if-ne v3, v6, :cond_7

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f110080

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result v6

    if-ne v3, v6, :cond_8

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f11008c

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result v6

    if-ne v3, v6, :cond_9

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f11008f

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result v6

    if-ne v3, v6, :cond_a

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f110099

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DESKTOP()I

    move-result v6

    if-ne v3, v6, :cond_b

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f1101ed

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOWNLOAD()I

    move-result v5

    if-ne v3, v5, :cond_c

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v3

    const v5, 0x7f110081

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    :cond_c
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getType()I

    move-result v5

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getSubPaths()Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/android/nas/extensions/VFileKt;->asNasFileInfo$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILjava/lang/Object;)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1

    :cond_e
    :goto_3
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method
