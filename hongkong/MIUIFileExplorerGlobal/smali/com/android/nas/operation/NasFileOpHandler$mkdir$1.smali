.class final Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler;->mkdir(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;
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
    c = "com.android.nas.operation.NasFileOpHandler$mkdir$1"
    f = "NasFileOpHandler.kt"
    l = {
        0x2b,
        0x2d,
        0x2f,
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dirName:Ljava/lang/String;

.field final synthetic $parent:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->$parent:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p2, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->$dirName:Ljava/lang/String;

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

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->$parent:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v2, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->$dirName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->invoke(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->label:I

    sget-object v2, Lf4/f;->a:Lf4/f;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/f;

    iget-object v7, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->$parent:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-nez v7, :cond_4

    new-instance p1, Lcom/android/nas/seal/FileProcessState$Error;

    const/4 v3, -0x1

    const-string v4, "mkdir fail: parent dir is null"

    invoke-direct {p1, v3, v4}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;)V

    iput v5, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_4
    iget-object v8, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->$dirName:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->label:I

    const-wide/16 v9, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v7 .. v13}, Lcom/android/nas/extensions/VFileKt;->mkdirectory$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    new-instance v3, Lcom/android/nas/seal/FileProcessState$Error;

    invoke-direct {v3, p1, v5, v6, v5}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/c;)V

    iput-object v5, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_6
    new-instance p1, Lcom/android/nas/seal/FileProcessState$Success;

    invoke-direct {p1, v2}, Lcom/android/nas/seal/FileProcessState$Success;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/nas/operation/NasFileOpHandler$mkdir$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    return-object v2
.end method
