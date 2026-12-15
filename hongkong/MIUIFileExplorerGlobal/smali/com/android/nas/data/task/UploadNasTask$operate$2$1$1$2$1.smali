.class final Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.data.task.UploadNasTask$operate$2$1$1$2$1"
    f = "UploadNasTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $state:Lcom/android/nas/seal/FileProgressState;

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/UploadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/UploadNasTask;Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/UploadNasTask;",
            "Lcom/android/nas/seal/FileProgressState;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iput-object p2, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->$state:Lcom/android/nas/seal/FileProgressState;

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

    new-instance p1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->$state:Lcom/android/nas/seal/FileProgressState;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/UploadNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mRetryFileInfoList is  empty "

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {p1}, Lcom/android/nas/data/task/UploadNasTask;->access$deleteLocalAfterMove(Lcom/android/nas/data/task/UploadNasTask;)V

    :cond_0
    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/UploadNasTask;->getMOnResult()Lo4/p;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->$state:Lcom/android/nas/seal/FileProgressState;

    check-cast v1, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0, v2}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "mRetryFileInfoList is not empty  size = "

    invoke-static {v0, v1, p1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/UploadNasTask;->getMOnResult()Lo4/p;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;->$state:Lcom/android/nas/seal/FileProgressState;

    check-cast v1, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0, v2}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
