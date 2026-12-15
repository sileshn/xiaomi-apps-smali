.class final Lcom/android/nas/data/task/DownloadNasTask$cancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/DownloadNasTask;->cancel()V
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
    c = "com.android.nas.data.task.DownloadNasTask$cancel$1"
    f = "DownloadNasTask.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/DownloadNasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/DownloadNasTask$cancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/nas/data/task/DownloadNasTask;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->invokeSuspend$lambda$1(Lcom/android/nas/data/task/DownloadNasTask;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/nas/data/task/DownloadNasTask;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/nas/data/task/DownloadNasTask;->getMNewFileNameList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ".tmp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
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

    new-instance p1, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1, v3}, Lcom/android/nas/data/task/DownloadNasTask;->setMCancelByUser(Z)V

    iget-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {p1, v2}, Lcom/android/nas/data/task/DownloadNasTask;->setMIsRunning(Z)V

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v1}, Lcom/android/nas/data/task/DownloadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMTaskIdList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->cancelDownload(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMLocalDirPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    new-instance v1, Lcom/android/nas/data/task/b;

    invoke-direct {v1, v0}, Lcom/android/nas/data/task/b;-><init>(Lcom/android/nas/data/task/DownloadNasTask;)V

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v1, p1, v2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
