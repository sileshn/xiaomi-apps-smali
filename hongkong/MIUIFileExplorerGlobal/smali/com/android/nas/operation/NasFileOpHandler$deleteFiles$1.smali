.class final Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler;->deleteFiles(Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/coroutines/flow/e;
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
    c = "com.android.nas.operation.NasFileOpHandler$deleteFiles$1"
    f = "NasFileOpHandler.kt"
    l = {
        0x71,
        0x72
    }
    m = "invokeSuspend"
.end annotation


# instance fields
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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$fileInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$nasId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$forceDeleteLocal:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$fileInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$nasId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$forceDeleteLocal:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->invoke(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/f;

    sget-object p1, Lcom/android/nas/seal/FileProcessState$Loading;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Loading;

    iput-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    new-instance p1, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;

    iget-object v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$fileInfoList:Ljava/util/List;

    iget-object v6, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$nasId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->$forceDeleteLocal:Z

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/flow/f;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1;->label:I

    new-instance v1, Lkotlinx/coroutines/p1;

    invoke-interface {p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lkotlinx/coroutines/internal/q;-><init>(Lkotlin/coroutines/c;Lkotlin/coroutines/i;)V

    invoke-static {v1, v1, p1}, Lkotlin/text/i;->u(Lkotlinx/coroutines/internal/q;Lkotlinx/coroutines/internal/q;Lo4/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
