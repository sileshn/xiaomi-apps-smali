.class final Lcom/android/nas/data/task/UploadNasTask$cancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/UploadNasTask;->cancel()V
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
    c = "com.android.nas.data.task.UploadNasTask$cancel$1"
    f = "UploadNasTask.kt"
    l = {
        0x93,
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/UploadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/UploadNasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/UploadNasTask$cancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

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

    new-instance p1, Lcom/android/nas/data/task/UploadNasTask$cancel$1;

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/data/task/UploadNasTask$cancel$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/UploadNasTask$cancel$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/nas/data/task/UploadNasTask;->setMIsRunning(Z)V

    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1, v3}, Lcom/android/nas/data/task/UploadNasTask;->setMCancelByUser(Z)V

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/UploadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/UploadNasTask;->getMTaskIdList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->cancelUpload(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/UploadNasTask;->getMVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v3

    iput v2, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->label:I

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMNewFileNameList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->delete()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    goto :goto_3

    :cond_8
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
