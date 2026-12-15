.class final Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/extensions/VFileKt;->executeWithRetry(IJLjava/lang/String;Lo4/l;Lo4/p;Lo4/p;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.extensions.VFileKt$executeWithRetry$2"
    f = "VFile.kt"
    l = {
        0xc4,
        0xc7,
        0xce,
        0xd2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $maxRetries:I

.field final synthetic $nasId:Ljava/lang/String;

.field final synthetic $onFailure:Lo4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/p;"
        }
    .end annotation
.end field

.field final synthetic $onNetworkError:Lo4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/p;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lo4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/p;"
        }
    .end annotation
.end field

.field final synthetic $operation:Lo4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/l;"
        }
    .end annotation
.end field

.field final synthetic $retryDelay:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILo4/l;Lo4/p;Ljava/lang/String;JLo4/p;Lo4/p;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lo4/l;",
            "Lo4/p;",
            "Ljava/lang/String;",
            "J",
            "Lo4/p;",
            "Lo4/p;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$maxRetries:I

    iput-object p2, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$operation:Lo4/l;

    iput-object p3, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onSuccess:Lo4/p;

    iput-object p4, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$nasId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$retryDelay:J

    iput-object p7, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onNetworkError:Lo4/p;

    iput-object p8, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onFailure:Lo4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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

    new-instance p1, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;

    iget v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$maxRetries:I

    iget-object v2, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$operation:Lo4/l;

    iget-object v3, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onSuccess:Lo4/p;

    iget-object v4, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$nasId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$retryDelay:J

    iget-object v7, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onNetworkError:Lo4/p;

    iget-object v8, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onFailure:Lo4/p;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;-><init>(ILo4/l;Lo4/p;Ljava/lang/String;JLo4/p;Lo4/p;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$1:I

    iget v7, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$0:I

    iget-object v8, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$1:I

    iget v7, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$0:I

    iget-object v8, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$maxRetries:I

    const/16 v1, -0xa

    move-object v7, v2

    move v12, v1

    move v1, p1

    move p1, v12

    :goto_0
    if-lez v1, :cond_d

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$operation:Lo4/l;

    iput-object v2, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$0:I

    iput v6, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->label:I

    invoke-interface {p1, p0}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/utils/Result;

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v8

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "result errorCode = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " message = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v7

    if-nez v7, :cond_7

    iget-object v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onSuccess:Lo4/p;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    iput v5, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->label:I

    invoke-interface {v1, p1, p0}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    return-object p1

    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v7

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v9

    if-eqz v9, :cond_c

    add-int/lit8 v1, v1, -0x1

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    iget-object v9, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$nasId:Ljava/lang/String;

    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    iput-object v8, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$0:I

    iput v7, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$1:I

    iput v4, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->label:I

    invoke-virtual {p1, v9, p0}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move v12, v7

    move v7, v1

    move v1, v12

    :goto_3
    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-eqz p1, :cond_b

    :cond_a
    :goto_4
    move p1, v1

    move v1, v7

    move-object v7, v8

    goto/16 :goto_0

    :cond_b
    iget-wide v9, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$retryDelay:J

    iput-object v8, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$0:I

    iput v1, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->I$1:I

    iput v3, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->label:I

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_c
    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Network error: code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onNetworkError:Lo4/p;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p0, Lcom/android/nas/extensions/VFileKt$executeWithRetry$2;->$onFailure:Lo4/p;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v7}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
