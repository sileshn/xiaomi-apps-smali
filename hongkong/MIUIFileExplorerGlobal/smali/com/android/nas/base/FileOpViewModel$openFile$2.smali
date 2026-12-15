.class final Lcom/android/nas/base/FileOpViewModel$openFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/FileOpViewModel;->openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V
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
    c = "com.android.nas.base.FileOpViewModel$openFile$2"
    f = "FileOpViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

.field final synthetic $option:Landroid/os/Bundle;

.field final synthetic $position:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/base/FileOpViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/model/NasFileInfo;Lcom/android/nas/base/FileOpViewModel;Landroid/app/Activity;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Lcom/android/nas/base/FileOpViewModel;",
            "Landroid/app/Activity;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/base/FileOpViewModel$openFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iput-object p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iput-object p3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$activity:Landroid/app/Activity;

    iput p4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$position:I

    iput-object p5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$option:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    new-instance v7, Lcom/android/nas/base/FileOpViewModel$openFile$2;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$activity:Landroid/app/Activity;

    iget v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$position:I

    iget-object v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$option:Landroid/os/Bundle;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/nas/base/FileOpViewModel$openFile$2;-><init>(Lcom/android/nas/data/model/NasFileInfo;Lcom/android/nas/base/FileOpViewModel;Landroid/app/Activity;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    iput-object p1, v7, Lcom/android/nas/base/FileOpViewModel$openFile$2;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/FileOpViewModel$openFile$2;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->label:I

    if-nez v1, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/y;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    sget-object v2, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {v3}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Lcom/android/nas/utils/NasFileUtils;->generateFileName(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v3}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$activity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->isFreeNetworkConnected()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/android/nas/utils/ReminderDialogManager;->Companion:Lcom/android/nas/utils/ReminderDialogManager$Companion;

    iget-object v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$activity:Landroid/app/Activity;

    invoke-virtual {v2, v4}, Lcom/android/nas/utils/ReminderDialogManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/nas/utils/ReminderDialogManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/nas/utils/ReminderDialogManager;->isInTodayDontDisturb()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    new-instance v8, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-object v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$position:I

    iget-object v6, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$option:Landroid/os/Bundle;

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;-><init>(Landroid/app/Activity;Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v8, v1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v5, v0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-object v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    sget-object v7, Lcom/android/nas/utils/ReminderDialogManager;->Companion:Lcom/android/nas/utils/ReminderDialogManager$Companion;

    invoke-virtual {v7, p1}, Lcom/android/nas/utils/ReminderDialogManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/nas/utils/ReminderDialogManager;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/android/nas/utils/ReminderDialogManager;->hasValidCache(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lkotlin/io/FileWalkDirection;->BOTTOM_UP:Lkotlin/io/FileWalkDirection;

    const-string v8, "direction"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lm4/h;

    invoke-direct {v8, v6, v7}, Lm4/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V

    new-instance v6, Lm4/f;

    invoke-direct {v6, v8}, Lm4/f;-><init>(Lm4/h;)V

    :goto_3
    move v7, v0

    :goto_4
    invoke-virtual {v6}, Lm4/f;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lm4/f;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    move v7, v4

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v6

    const-string v7, "deleteFiles cache is success"

    invoke-static {v6, v7}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/android/nas/utils/ReminderDialogManager;->Companion:Lcom/android/nas/utils/ReminderDialogManager$Companion;

    invoke-virtual {v6, p1}, Lcom/android/nas/utils/ReminderDialogManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/nas/utils/ReminderDialogManager;

    move-result-object v6

    iget-object v7, v5, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/nas/utils/ReminderDialogManager;->clearExpiredCache(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v6

    const-string v7, "deleteFiles cache is fail"

    invoke-static {v6, v7}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/android/nas/utils/ReminderDialogManager;->Companion:Lcom/android/nas/utils/ReminderDialogManager$Companion;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getAppContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/android/nas/utils/ReminderDialogManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/nas/utils/ReminderDialogManager;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/android/nas/utils/ReminderDialogManager;->setCacheStatus(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    invoke-static {v2}, Ll6/d;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/android/nas/seal/FileOpType;->OPEN:Lcom/android/nas/seal/FileOpType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/nas/operation/NasOpUIHandler;->cacheFileList(Ljava/lang/String;Ljava/util/List;Lcom/android/nas/seal/FileOpType;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    iget v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$position:I

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->$option:Landroid/os/Bundle;

    new-instance v3, Lcom/android/nas/base/FileOpViewModel$openFile$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;ILandroid/os/Bundle;)V

    new-instance v0, Lcom/android/nas/base/FileOpViewModel$openFile$2$4;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-direct {v0, v1}, Lcom/android/nas/base/FileOpViewModel$openFile$2$4;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/b0;

    invoke-direct {v1, v3, v0}, Landroidx/appcompat/app/b0;-><init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-static {v0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/g;->d(Landroidx/appcompat/app/b0;Lkotlinx/coroutines/y;)Lkotlinx/coroutines/o1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/nas/base/FileOpViewModel;->setFileJob(Lkotlinx/coroutines/z0;)V

    :goto_5
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
