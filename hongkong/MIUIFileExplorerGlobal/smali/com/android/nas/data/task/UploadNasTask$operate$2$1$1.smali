.class final Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $fileNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $index:I

.field final synthetic $sizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startPos:J

.field final synthetic $totalSize:J

.field final synthetic $uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

.field final synthetic this$0:Lcom/android/nas/data/task/UploadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/UploadNasTask;Ljava/util/List;IJJLkotlin/jvm/internal/Ref$IntRef;Lcom/android/nas/data/entity/LoadEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/UploadNasTask;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJJ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/android/nas/data/entity/LoadEntity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iput-object p2, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$sizeList:Ljava/util/List;

    iput p3, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$index:I

    iput-wide p4, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$startPos:J

    iput-wide p6, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$totalSize:J

    iput-object p8, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileProgressState;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;

    iget v4, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;

    invoke-direct {v3, v1, v2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;-><init>(Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v5, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    sget-object v6, Lf4/f;->a:Lf4/f;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "uploadFile: finish:fileNum:"

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/sync/b;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/data/task/UploadNasTask;

    iget-object v5, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/b;

    iget-object v8, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/nas/seal/FileProgressState;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v5

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_9

    :cond_3
    iget-object v0, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/nas/data/task/UploadNasTask;

    iget-object v9, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/b;

    iget-object v10, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/android/nas/seal/FileProgressState;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v9

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "uploadFile: uploadFile:"

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v2, v0, Lcom/android/nas/seal/FileProgressState$Start;

    if-eqz v2, :cond_6

    .line 5
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/UploadNasTask;->getMTaskIdList()Ljava/util/List;

    move-result-object v2

    check-cast v0, Lcom/android/nas/seal/FileProgressState$Start;

    invoke-virtual {v0}, Lcom/android/nas/seal/FileProgressState$Start;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 6
    :cond_6
    instance-of v2, v0, Lcom/android/nas/seal/FileProgressState$Progress;

    if-eqz v2, :cond_9

    .line 7
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$sizeList:Ljava/util/List;

    iget v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$index:I

    iget-wide v7, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$startPos:J

    check-cast v0, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-virtual {v0}, Lcom/android/nas/seal/FileProgressState$Progress;->getProgress()J

    move-result-wide v12

    add-long/2addr v12, v7

    .line 8
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 9
    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    int-to-long v7, v0

    .line 10
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$sizeList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long/2addr v12, v14

    goto :goto_1

    :cond_7
    mul-long/2addr v12, v7

    .line 12
    iget-wide v7, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$totalSize:J

    div-long/2addr v12, v7

    long-to-int v2, v12

    .line 13
    iget-object v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v5, v2}, Lcom/android/nas/data/task/UploadNasTask;->setMCurrentProgress(I)V

    .line 14
    iget-object v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v5}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v5

    const-string v7, "uploadFile: process:"

    .line 15
    invoke-static {v2, v7, v5}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    if-ge v2, v0, :cond_10

    .line 16
    iget-object v0, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMCancelByUser()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMIsMobileNetworkWarning()Z

    move-result v0

    if-nez v0, :cond_10

    .line 17
    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    .line 18
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    .line 19
    new-instance v5, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$1;

    iget-object v7, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-direct {v5, v7, v2, v11}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;ILkotlin/coroutines/c;)V

    iput v10, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    invoke-static {v0, v5, v3}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_2
    return-object v6

    .line 20
    :cond_9
    instance-of v2, v0, Lcom/android/nas/seal/FileProgressState$Finish;

    if-eqz v2, :cond_11

    .line 21
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v13, v0

    check-cast v13, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v13}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " error code:"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v13}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v2

    const/16 v5, 0xcc

    if-ne v2, v5, :cond_a

    .line 23
    iget-object v0, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "uploadFile: disk is full"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getMOnResult()Lo4/p;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 25
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    invoke-virtual {v13}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v3

    .line 27
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    invoke-interface {v0, v2, v4}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 29
    :cond_a
    invoke-virtual {v13}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v2

    if-eqz v2, :cond_b

    .line 30
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/UploadNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "uploadEntity = "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_b
    iget-object v2, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/UploadNasTask;->getMMutex()Lkotlinx/coroutines/sync/b;

    move-result-object v2

    iget-object v5, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iget-object v10, v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    iput-object v0, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    check-cast v2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/sync/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    return-object v4

    .line 34
    :cond_c
    :goto_3
    :try_start_2
    invoke-virtual {v5}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v9

    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget v9, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v9, :cond_f

    const/4 v9, 0x0

    .line 36
    invoke-virtual {v5, v9}, Lcom/android/nas/data/task/UploadNasTask;->setMIsRunning(Z)V

    .line 37
    invoke-virtual {v5}, Lcom/android/nas/data/task/UploadNasTask;->getMCancelByUser()Z

    move-result v9

    if-nez v9, :cond_f

    .line 38
    iput-object v0, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    const-wide/16 v8, 0xc8

    invoke-static {v8, v9, v3}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_d

    return-object v4

    :cond_d
    move-object v8, v0

    move-object v0, v5

    .line 39
    :goto_4
    sget-object v5, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    .line 40
    sget-object v5, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    .line 41
    new-instance v9, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;

    invoke-direct {v9, v0, v8, v11}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$2$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)V

    iput-object v2, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1$emit$1;->label:I

    invoke-static {v5, v9, v3}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_e
    move-object v3, v2

    :goto_5
    move-object v2, v3

    goto :goto_7

    :goto_6
    move-object v3, v2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_6

    .line 42
    :cond_f
    :goto_7
    check-cast v2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v2, v11}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    return-object v6

    :goto_9
    check-cast v3, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v3, v11}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    throw v0

    .line 43
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Lcom/android/nas/seal/FileProgressState;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;->emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
