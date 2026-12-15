.class final Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;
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
    c = "com.android.nas.operation.NasFileOpHandler$renameFile$1"
    f = "NasFileOpHandler.kt"
    l = {
        0x3b,
        0x3d,
        0x3f,
        0x41,
        0x44
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field final synthetic $newName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iput-object p2, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$newName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$newName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;-><init>(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->invoke(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->label:I

    sget-object v8, Lf4/f;->a:Lf4/f;

    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x1

    const/4 v11, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    iget-object v3, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/FileInfo;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$newName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v1, Lcom/android/nas/seal/FileProcessState$Loading;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Loading;

    iput-object v0, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->label:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    iget-object v0, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    const-string v1, "null cannot be cast to non-null type com.android.nas.data.model.NasFileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->$newName:Ljava/lang/String;

    iput-object v12, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    iput v11, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/android/nas/extensions/VFileKt;->renameFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/android/nas/seal/FileProcessState$Error;

    invoke-direct {v2, v0, v1, v11, v1}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/c;)V

    iput-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    iput v10, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->label:I

    invoke-interface {v12, v2, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_7
    new-instance v0, Lcom/android/nas/seal/FileProcessState$Success;

    invoke-direct {v0, v8}, Lcom/android/nas/seal/FileProcessState$Success;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->L$0:Ljava/lang/Object;

    iput v9, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->label:I

    invoke-interface {v12, v0, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    sget-object v2, Lcom/android/nas/seal/FileProcessState$Idle;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Idle;

    iput v1, p0, Lcom/android/nas/operation/NasFileOpHandler$renameFile$1;->label:I

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_3
    return-object v8
.end method
