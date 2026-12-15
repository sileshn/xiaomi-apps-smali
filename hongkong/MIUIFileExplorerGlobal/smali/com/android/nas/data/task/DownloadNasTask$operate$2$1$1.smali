.class final Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $loadEntity:Lcom/android/nas/data/entity/LoadEntity;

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

.field final synthetic $tmpFile:Ljava/io/File;

.field final synthetic $totalSize:J

.field final synthetic this$0:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/DownloadNasTask;Ljava/util/List;IJJLkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lcom/android/nas/data/entity/LoadEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/DownloadNasTask;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJJ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/io/File;",
            "Lcom/android/nas/data/entity/LoadEntity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iput-object p2, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$sizeList:Ljava/util/List;

    iput p3, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$index:I

    iput-wide p4, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$startPos:J

    iput-wide p6, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$totalSize:J

    iput-object p8, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$tmpFile:Ljava/io/File;

    iput-object p10, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 21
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

    instance-of v3, v2, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;

    iget v4, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;

    invoke-direct {v3, v1, v2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    sget-object v6, Lf4/f;->a:Lf4/f;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v3, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/b;

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v3, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/b;

    goto :goto_1

    :pswitch_2
    iget-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/nas/data/task/DownloadNasTask;

    iget-object v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/b;

    iget-object v11, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/android/nas/seal/FileProgressState;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v10

    move-object v10, v5

    move-object/from16 v5, v19

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto/16 :goto_c

    :pswitch_3
    iget v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->I$0:I

    iget-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/android/nas/data/entity/LoadEntity;

    iget-object v11, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/android/nas/data/task/DownloadNasTask;

    iget-object v12, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/b;

    iget-object v13, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/android/nas/seal/FileProgressState;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object v12, v5

    move-object/from16 v5, v19

    move-object/from16 v20, v11

    move-object v11, v10

    move-object/from16 v10, v20

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, " downloadFile:"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v2, v0, Lcom/android/nas/seal/FileProgressState$Start;

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getMTaskIdList()Ljava/util/List;

    move-result-object v2

    check-cast v0, Lcom/android/nas/seal/FileProgressState$Start;

    invoke-virtual {v0}, Lcom/android/nas/seal/FileProgressState$Start;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    .line 6
    :cond_1
    instance-of v2, v0, Lcom/android/nas/seal/FileProgressState$Progress;

    if-eqz v2, :cond_4

    .line 7
    iget-object v2, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$sizeList:Ljava/util/List;

    iget v5, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$index:I

    iget-wide v9, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$startPos:J

    check-cast v0, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-virtual {v0}, Lcom/android/nas/seal/FileProgressState$Progress;->getProgress()J

    move-result-wide v11

    add-long/2addr v11, v9

    .line 8
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 9
    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$sizeList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v9, 0x0

    move-wide v14, v9

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v14, v9

    goto :goto_2

    :cond_2
    const/16 v0, 0x64

    int-to-long v9, v0

    mul-long/2addr v9, v14

    .line 12
    iget-wide v11, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$totalSize:J

    div-long/2addr v9, v11

    long-to-int v13, v9

    .line 13
    iget-object v2, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v5, "downloadFile: process:"

    .line 14
    invoke-static {v13, v5, v2}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    if-ge v13, v0, :cond_13

    .line 15
    iget-object v0, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMCancelByUser()Z

    move-result v0

    if-nez v0, :cond_13

    .line 16
    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    .line 17
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    .line 18
    new-instance v2, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;

    iget-object v12, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iget-wide v9, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$totalSize:J

    const/16 v18, 0x0

    move-object v11, v2

    move-wide/from16 v16, v9

    invoke-direct/range {v11 .. v18}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;IJJLkotlin/coroutines/c;)V

    iput v8, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_3
    return-object v6

    .line 19
    :cond_4
    instance-of v2, v0, Lcom/android/nas/seal/FileProgressState$Finish;

    if-eqz v2, :cond_14

    .line 20
    iget-object v2, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v10, "downloadFile: finish:fileNum:"

    .line 21
    invoke-static {v5, v10, v2}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    move-object v2, v0

    check-cast v2, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v2}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v5

    const/16 v10, -0x2ee1

    const/16 v11, 0x12d

    if-eq v5, v10, :cond_9

    if-eqz v5, :cond_8

    const/16 v10, 0xc9

    if-eq v5, v10, :cond_9

    if-eq v5, v11, :cond_5

    goto/16 :goto_5

    .line 23
    :cond_5
    iget-object v0, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMOnResult()Lo4/p;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 24
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    invoke-virtual {v2}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v7

    .line 26
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    invoke-interface {v0, v5, v9}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_6
    iget-object v0, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object v0

    new-instance v5, Lcom/android/nas/seal/FileProcessState$Error;

    invoke-virtual {v2}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v8, v2}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    check-cast v0, Lkotlinx/coroutines/flow/p;

    invoke-virtual {v0, v5, v3}, Lkotlinx/coroutines/flow/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_4
    return-object v6

    .line 29
    :cond_8
    sget-object v5, Lcom/android/nas/utils/ReminderDialogManager;->Companion:Lcom/android/nas/utils/ReminderDialogManager$Companion;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v10

    const-string v12, "getAppContext(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/android/nas/utils/ReminderDialogManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/nas/utils/ReminderDialogManager;

    move-result-object v5

    iget-object v10, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$tmpFile:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "getName(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v10}, Lcom/android/nas/utils/ReminderDialogManager;->setCacheStatus(ZLjava/lang/String;)V

    .line 30
    iget-object v5, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$tmpFile:Ljava/io/File;

    new-instance v10, Ljava/io/File;

    iget-object v12, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v12}, Lcom/android/nas/data/entity/LoadEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v13}, Lcom/android/nas/data/entity/LoadEntity;->getFileName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "/"

    .line 31
    invoke-static {v12, v14, v13}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 32
    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_5

    .line 33
    :cond_9
    iget-object v5, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v5}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v5

    const-string v10, "file is not found"

    invoke-static {v5, v10}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v5, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$tmpFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 35
    :goto_5
    invoke-virtual {v2}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v5

    if-eqz v5, :cond_a

    .line 36
    invoke-virtual {v2}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v2

    if-eq v2, v11, :cond_a

    move v2, v8

    goto :goto_6

    :cond_a
    move v2, v7

    .line 37
    :goto_6
    iget-object v5, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v5}, Lcom/android/nas/data/task/DownloadNasTask;->getMMutex()Lkotlinx/coroutines/sync/b;

    move-result-object v5

    iget-object v10, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iget-object v11, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    iget-object v12, v1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    iput-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput v2, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->I$0:I

    const/4 v13, 0x3

    iput v13, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    check-cast v5, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/sync/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_b

    return-object v4

    :cond_b
    move-object v13, v0

    move v0, v2

    :goto_7
    if-eqz v0, :cond_c

    .line 39
    :try_start_2
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, v5

    goto/16 :goto_c

    .line 40
    :cond_c
    :goto_8
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_12

    .line 41
    invoke-virtual {v10, v7}, Lcom/android/nas/data/task/DownloadNasTask;->setMIsRunning(Z)V

    .line 42
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMCancelByUser()Z

    move-result v0

    if-nez v0, :cond_12

    .line 43
    iput-object v13, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    const-wide/16 v14, 0xc8

    invoke-static {v14, v15, v3}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_d
    move-object v0, v11

    move-object v11, v13

    .line 44
    :goto_9
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 45
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMOnResult()Lo4/p;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 46
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    check-cast v11, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v11}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v7

    .line 48
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    invoke-interface {v2, v8, v11}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_e
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object v2

    new-instance v7, Lcom/android/nas/seal/FileProcessState$Success;

    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMDownloadedFileList()Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/android/nas/seal/FileProcessState$Success;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    check-cast v2, Lkotlinx/coroutines/flow/p;

    invoke-virtual {v2, v7, v3}, Lkotlinx/coroutines/flow/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    :cond_f
    move-object v3, v5

    goto :goto_a

    .line 51
    :cond_10
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMOnResult()Lo4/p;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 52
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 53
    move-object v12, v11

    check-cast v12, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v12}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v12

    .line 54
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    invoke-interface {v2, v7, v13}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_11
    invoke-virtual {v10}, Lcom/android/nas/data/task/DownloadNasTask;->getMFlow()Lkotlinx/coroutines/flow/l;

    move-result-object v2

    new-instance v7, Lcom/android/nas/seal/FileProcessState$Error;

    check-cast v11, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {v11}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v10}, Lcom/android/nas/seal/FileProcessState$Error;-><init>(ILjava/lang/String;)V

    iput-object v5, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v3, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1$emit$1;->label:I

    check-cast v2, Lkotlinx/coroutines/flow/p;

    invoke-virtual {v2, v7, v3}, Lkotlinx/coroutines/flow/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v4, :cond_f

    return-object v4

    .line 57
    :goto_a
    :try_start_3
    invoke-virtual {v0}, Lcom/android/nas/data/entity/LoadEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v3

    .line 58
    :cond_12
    check-cast v5, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v5, v9}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    return-object v6

    :goto_c
    check-cast v3, Lkotlinx/coroutines/sync/g;

    invoke-virtual {v3, v9}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    throw v0

    .line 59
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, Lcom/android/nas/seal/FileProgressState;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;->emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
