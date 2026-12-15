.class final Lcom/android/nas/service/FileTaskService$onStartCommand$1;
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
    c = "com.android.nas.service.FileTaskService$onStartCommand$1"
    f = "FileTaskService.kt"
    l = {
        0x6b,
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/nas/service/FileTaskService;


# direct methods
.method public constructor <init>(Lcom/android/nas/service/FileTaskService;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/service/FileTaskService;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/service/FileTaskService$onStartCommand$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->this$0:Lcom/android/nas/service/FileTaskService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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

    new-instance p1, Lcom/android/nas/service/FileTaskService$onStartCommand$1;

    iget-object v0, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$1;-><init>(Lcom/android/nas/service/FileTaskService;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/service/FileTaskService$onStartCommand$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x3

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_9

    sget-object v1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    sget-object v5, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v5}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/android/nas/data/task/INasTask;->getMNasId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    iput-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->label:I

    invoke-virtual {v1, v5, p0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->this$0:Lcom/android/nas/service/FileTaskService;

    invoke-virtual {p1}, Lcom/android/nas/service/FileTaskService;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v6, "retry: time = "

    invoke-static {v5, v6, p1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v4

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v1, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/nas/service/FileTaskService$onStartCommand$1;->label:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_7
    sget-object p1, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p1}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->retry()V

    :cond_8
    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object p1, v1

    :cond_9
    sget-object v0, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v0}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v0

    if-eqz v0, :cond_a

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v4, :cond_a

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->getFailInfo()Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    :cond_a
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
