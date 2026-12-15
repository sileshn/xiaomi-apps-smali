.class final Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/service/FileTaskService;->onStartCommand(Landroid/content/Intent;II)I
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
    c = "com.android.nas.service.FileTaskService$onStartCommand$2$3$1"
    f = "FileTaskService.kt"
    l = {
        0xd0,
        0xd7,
        0xde,
        0x109,
        0x112,
        0x128
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $errorCode:I

.field final synthetic $task:Lcom/android/nas/data/task/INasTask;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/service/FileTaskService;


# direct methods
.method public constructor <init>(ILcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/nas/service/FileTaskService;",
            "Lcom/android/nas/data/task/INasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$errorCode:I

    iput-object p2, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    iput-object p3, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    new-instance p1, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;

    iget v0, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$errorCode:I

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    iget-object v2, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;-><init>(ILcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-wide/16 v5, 0xc8

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->I$0:I

    iget-object v9, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v9

    goto/16 :goto_5

    :pswitch_4
    iget v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$errorCode:I

    const/16 v1, 0x190

    if-eq p1, v1, :cond_5

    const/16 v1, 0x12c

    if-ne p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->getFailInfo()Lkotlin/Pair;

    move-result-object p1

    iget v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$errorCode:I

    const/16 v3, -0x7b0e

    const-string v4, "getString(...)"

    if-eq v1, v3, :cond_2

    const/16 v3, -0x2ee1

    if-eq v1, v3, :cond_2

    const/16 v3, 0xc9

    if-eq v1, v3, :cond_2

    const/16 v3, 0xcc

    if-eq v1, v3, :cond_1

    const/16 v3, 0x12d

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v3, "disk is full"

    invoke-static {v1, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    const v3, 0x7f1103c3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file is not found"

    invoke-static {v1, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    const v3, 0x7f110203

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    sget-object v1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    sget-object v3, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v3}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v8, p1, v2}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {p1, v7}, Landroid/app/Service;->stopForeground(I)V

    goto/16 :goto_a

    :cond_5
    :goto_3
    iput v4, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    const-wide/16 v9, 0x7d0

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onStartCommand: isNetworkConnected = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    move-object p1, v2

    move v1, v3

    :cond_7
    :goto_5
    if-lez v1, :cond_d

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    sget-object v9, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v9}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/android/nas/data/task/INasTask;->getMNasId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    const-string v9, ""

    :cond_9
    iput-object v2, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->I$0:I

    iput v7, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    invoke-virtual {p1, v9, p0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_6
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-nez p1, :cond_b

    iget-object v9, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v9}, Lcom/android/nas/service/FileTaskService;->getTAG()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "retry: time = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_7

    iput-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->I$0:I

    iput v3, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_7

    return-object v0

    :cond_b
    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v9, "retry: reconnect success"

    invoke-static {v1, v9}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService;->getMRetryTime()I

    move-result v1

    iget-object v9, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    add-int/2addr v1, v4

    invoke-virtual {v9, v1}, Lcom/android/nas/service/FileTaskService;->setMRetryTime(I)V

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService;->getMRetryTime()I

    move-result v1

    if-gt v1, v3, :cond_c

    sget-object v1, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/android/nas/data/task/INasTask;->retry()V

    goto :goto_7

    :cond_c
    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {v1, v8}, Lcom/android/nas/service/FileTaskService;->setMRetryTime(I)V

    sget-object v1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    iget-object v4, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-interface {v4}, Lcom/android/nas/data/task/INasTask;->getFailInfo()Lkotlin/Pair;

    move-result-object v4

    iget-object v9, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-interface {v9}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v1, v8, v4, v9}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-static {v1}, Lcom/android/nas/service/FileTaskService;->access$getMCoroutineScope$p(Lcom/android/nas/service/FileTaskService;)Lkotlinx/coroutines/y;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1$1;

    iget-object v9, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-direct {v4, v9, v2}, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1$1;-><init>(Lcom/android/nas/service/FileTaskService;Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    :cond_d
    :goto_7
    if-nez p1, :cond_12

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-interface {v1}, Lcom/android/nas/data/task/INasTask;->getFailInfo()Lkotlin/Pair;

    move-result-object v1

    iget-object v3, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-interface {v3}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, v8, v1, v3}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    iput-object v2, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_8
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {p1, v7}, Landroid/app/Service;->stopForeground(I)V

    goto :goto_a

    :cond_f
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->$task:Lcom/android/nas/data/task/INasTask;

    invoke-interface {v1}, Lcom/android/nas/data/task/INasTask;->getFailInfo()Lkotlin/Pair;

    move-result-object v1

    sget-object v3, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v3}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object v2

    :cond_10
    invoke-virtual {p1, v8, v1, v2}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    const/4 p1, 0x5

    iput p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_11
    :goto_9
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {p1, v7}, Landroid/app/Service;->stopForeground(I)V

    :cond_12
    :goto_a
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
