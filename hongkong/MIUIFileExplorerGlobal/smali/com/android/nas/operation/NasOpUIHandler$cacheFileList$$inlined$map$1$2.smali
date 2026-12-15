.class public final Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f;"
    }
.end annotation


# instance fields
.field final synthetic $opType$inlined:Lcom/android/nas/seal/FileOpType;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/f;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lcom/android/nas/seal/FileOpType;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    iput-object p2, p0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;-><init>(Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v1, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    const v7, 0x7f110206

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->I$0:I

    iget-object v12, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v13, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/f;

    iget-object v14, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v12

    move-object v1, v13

    move-object v12, v14

    goto/16 :goto_a

    :cond_3
    iget v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->I$0:I

    iget-object v12, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/f;

    iget-object v13, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    iget-object v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/f;

    iget-object v12, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/f;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/nas/seal/FileProcessState;

    instance-of v12, v1, Lcom/android/nas/seal/FileProcessState$Processing;

    if-eqz v12, :cond_8

    check-cast v1, Lcom/android/nas/seal/FileProcessState$Processing;

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Processing;->getTotal()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    const/16 v7, 0x64

    if-lez v6, :cond_6

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Processing;->getProgress()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Processing;->getTotal()J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v8, v12

    int-to-double v12, v7

    mul-double/2addr v8, v12

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v8, v9}, Ljava/lang/Double;-><init>(D)V

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v7}, Lkotlin/text/i;->g(II)I

    move-result v6

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Processing;->isInitial()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/android/nas/seal/FileOpUIState$Loading;

    iget-object v13, v0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x1

    const v14, 0x7f110207

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v12, v1

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v19}, Lcom/android/nas/seal/FileOpUIState$Loading;-><init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;ILkotlin/jvm/internal/c;)V

    goto/16 :goto_10

    :cond_7
    new-instance v1, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;

    iget-object v7, v0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    invoke-direct {v1, v7, v6}, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;-><init>(Lcom/android/nas/seal/FileOpType;I)V

    goto/16 :goto_10

    :cond_8
    instance-of v12, v1, Lcom/android/nas/seal/FileProcessState$Success;

    if-eqz v12, :cond_9

    sget-object v6, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v6}, Lcom/android/nas/operation/NasOpUIHandler;->getTAG()Ljava/lang/String;

    move-result-object v6

    const-string v7, "cacheFileList success  "

    invoke-static {v6, v7}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/android/nas/operation/NasOpUIHandler;->access$setMDownloadNasTask$p(Lcom/android/nas/data/task/DownloadNasTask;)V

    new-instance v6, Lcom/android/nas/seal/FileOpUIState$Complete;

    iget-object v7, v0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    check-cast v1, Lcom/android/nas/seal/FileProcessState$Success;

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lcom/android/nas/seal/FileOpUIState$Complete;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Object;)V

    move-object v1, v6

    goto/16 :goto_10

    :cond_9
    instance-of v12, v1, Lcom/android/nas/seal/FileProcessState$Error;

    if-eqz v12, :cond_20

    sget-object v12, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v12}, Lcom/android/nas/operation/NasOpUIHandler;->getTAG()Ljava/lang/String;

    move-result-object v12

    check-cast v1, Lcom/android/nas/seal/FileProcessState$Error;

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Error;->getCode()I

    move-result v13

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Error;->getMessage()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "cacheFileList Error code = "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  message = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/nas/seal/FileProcessState$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_a
    move-object v5, v11

    :goto_2
    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v12, 0xc9

    if-eq v1, v12, :cond_1f

    :goto_3
    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v12, -0x2ee1

    if-ne v1, v12, :cond_d

    goto/16 :goto_f

    :cond_d
    :goto_4
    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v12, 0xcc

    if-ne v1, v12, :cond_f

    new-instance v1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    iget-object v14, v0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    new-instance v15, Ljava/lang/Integer;

    const v5, 0x7f1103c3

    invoke-direct {v15, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto/16 :goto_10

    :cond_f
    :goto_5
    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v12, 0x190

    if-eq v1, v12, :cond_13

    :goto_6
    if-nez v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x12c

    if-ne v1, v5, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    move-object v12, v0

    goto/16 :goto_e

    :cond_13
    :goto_8
    iput-object v0, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    const-wide/16 v12, 0x7d0

    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    return-object v3

    :cond_14
    move-object v12, v0

    :goto_9
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object v1, v4

    move v4, v10

    move-object v5, v11

    :goto_a
    if-lez v4, :cond_1d

    sget-object v5, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    sget-object v13, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v13}, Lcom/android/nas/operation/NasOpUIHandler;->getMDownloadNasTask()Lcom/android/nas/data/task/DownloadNasTask;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/android/nas/data/task/DownloadNasTask;->getMNasId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    :cond_15
    const-string v13, ""

    :cond_16
    iput-object v12, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->I$0:I

    iput v6, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    invoke-virtual {v5, v13, v2}, Lcom/android/nas/manager/NasClientManager;->getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_17

    return-object v3

    :cond_17
    move-object v13, v12

    move-object v12, v1

    move-object v1, v5

    :goto_b
    move-object v5, v1

    check-cast v5, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-nez v5, :cond_19

    sget-object v1, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "retry: time = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_18

    iput-object v13, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->I$0:I

    iput v10, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    const-wide/16 v14, 0xbb8

    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    return-object v3

    :cond_18
    move-object v1, v12

    move-object v12, v13

    goto :goto_a

    :cond_19
    sget-object v1, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getTAG()Ljava/lang/String;

    move-result-object v4

    const-string v6, "retry: reconnect success"

    invoke-static {v4, v6}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/micloud/midrive/manager/ConnectivityManager;->isFreeNetworkConnected()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getTAG()Ljava/lang/String;

    move-result-object v4

    const-string v6, "retry: isFreeNetworkConnected"

    invoke-static {v4, v6}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getMRetryTime()I

    move-result v4

    add-int/2addr v4, v9

    invoke-virtual {v1, v4}, Lcom/android/nas/operation/NasOpUIHandler;->setMRetryTime(I)V

    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getMRetryTime()I

    move-result v4

    if-gt v4, v10, :cond_1b

    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getMDownloadNasTask()Lcom/android/nas/data/task/DownloadNasTask;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/android/nas/data/task/DownloadNasTask;->retry()V

    :cond_1a
    move-object v4, v12

    move-object v12, v13

    goto :goto_d

    :cond_1b
    invoke-virtual {v1, v8}, Lcom/android/nas/operation/NasOpUIHandler;->setMRetryTime(I)V

    new-instance v1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    iget-object v15, v13, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    move-object v14, v1

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    :goto_c
    move-object v4, v12

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Lcom/android/nas/operation/NasOpUIHandler;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v4, "retry: not isFreeNetworkConnected"

    invoke-static {v1, v4}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;

    iget-object v4, v13, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    invoke-direct {v1, v4}, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;-><init>(Lcom/android/nas/seal/FileOpType;)V

    goto :goto_c

    :cond_1d
    move-object v4, v1

    :goto_d
    if-nez v5, :cond_1e

    new-instance v1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    iget-object v14, v12, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_10

    :cond_1e
    :goto_e
    new-instance v1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    iget-object v14, v12, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_10

    :cond_1f
    :goto_f
    new-instance v1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    iget-object v6, v0, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2;->$opType$inlined:Lcom/android/nas/seal/FileOpType;

    new-instance v7, Ljava/lang/Integer;

    const v5, 0x7f110204

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/nas/seal/FileOpUIState$ShowToast;-><init>(Lcom/android/nas/seal/FileOpType;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    goto :goto_10

    :cond_20
    sget-object v1, Lcom/android/nas/seal/FileOpUIState$None;->INSTANCE:Lcom/android/nas/seal/FileOpUIState$None;

    :goto_10
    iput-object v11, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Lcom/android/nas/operation/NasOpUIHandler$cacheFileList$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    return-object v3

    :cond_21
    :goto_11
    sget-object v1, Lf4/f;->a:Lf4/f;

    return-object v1
.end method
