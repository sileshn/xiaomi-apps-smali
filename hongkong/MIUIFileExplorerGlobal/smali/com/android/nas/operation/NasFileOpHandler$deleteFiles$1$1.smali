.class final Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.nas.operation.NasFileOpHandler$deleteFiles$1$1"
    f = "NasFileOpHandler.kt"
    l = {
        0x90,
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$flow:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f;"
        }
    .end annotation
.end field

.field final synthetic $fileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $forceDeleteLocal:Z

.field final synthetic $nasId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/flow/f;Ljava/lang/String;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lkotlinx/coroutines/flow/f;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$fileInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$$this$flow:Lkotlinx/coroutines/flow/f;

    iput-object p3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$nasId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$forceDeleteLocal:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    new-instance v6, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$fileInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$$this$flow:Lkotlinx/coroutines/flow/f;

    iget-object v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$nasId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$forceDeleteLocal:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/flow/f;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    iput-object p1, v6, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/y;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$fileInfoList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v10, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$nasId:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$forceDeleteLocal:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/fileexplorer/model/FileInfo;

    const-string v4, "null cannot be cast to non-null type com.android.nas.data.model.NasFileInfo"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v6

    check-cast v4, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v4}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v5

    new-instance v13, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;

    const/4 v9, 0x0

    move-object v4, v13

    move-object v7, v10

    move v8, v11

    invoke-direct/range {v4 .. v9}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    invoke-static {p1, v13}, Lkotlinx/coroutines/a0;->c(Lkotlinx/coroutines/y;Lo4/p;)Lkotlinx/coroutines/e0;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->label:I

    invoke-static {v12, p0}, Lkotlinx/coroutines/a0;->d(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->$$this$flow:Lkotlinx/coroutines/flow/f;

    new-instance v3, Lcom/android/nas/seal/FileProcessState$Success;

    invoke-direct {v3, v1}, Lcom/android/nas/seal/FileProcessState$Success;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->label:I

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
