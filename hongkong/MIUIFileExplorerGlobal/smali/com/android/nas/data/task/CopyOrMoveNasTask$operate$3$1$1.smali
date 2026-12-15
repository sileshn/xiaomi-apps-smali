.class final Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pairList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $sizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lkotlin/Pair;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/CopyOrMoveNasTask;",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iput-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$pair:Lkotlin/Pair;

    iput-object p3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$sizeList:Ljava/util/List;

    iput p4, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$index:I

    iput-object p5, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$pairList:Ljava/util/List;

    iput-object p6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13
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

    const/4 v0, 0x1

    instance-of v1, p2, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;

    iget v2, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v3, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    sget-object v4, Lf4/f;->a:Lf4/f;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p2

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v0, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/b;

    iget-object v3, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/nas/seal/FileProgressState;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v0

    goto/16 :goto_6

    :catchall_1
    move-exception p2

    move-object p1, v0

    goto/16 :goto_a

    :cond_3
    iget-object p1, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    iget-object v0, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/b;

    iget-object v7, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/nas/seal/FileProgressState;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v3

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "copyFile:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of p2, p1, Lcom/android/nas/seal/FileProgressState$Start;

    if-eqz p2, :cond_6

    .line 5
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMTaskIdList()Ljava/util/List;

    move-result-object p2

    check-cast p1, Lcom/android/nas/seal/FileProgressState$Start;

    invoke-virtual {p1}, Lcom/android/nas/seal/FileProgressState$Start;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMCopyTaskIdMap()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/nas/seal/FileProgressState$Start;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    .line 7
    :cond_6
    instance-of p2, p1, Lcom/android/nas/seal/FileProgressState$Progress;

    if-eqz p2, :cond_d

    .line 8
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$sizeList:Ljava/util/List;

    iget v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$index:I

    check-cast p1, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-virtual {p1}, Lcom/android/nas/seal/FileProgressState$Progress;->getProgress()J

    move-result-wide v5

    .line 9
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 10
    invoke-interface {p2, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$sizeList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 12
    instance-of v3, p2, Ljava/util/Collection;

    const-wide/16 v5, 0x64

    if-eqz v3, :cond_7

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 13
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v5

    if-nez v3, :cond_8

    add-int/2addr v8, v0

    if-ltz v8, :cond_9

    goto :goto_1

    .line 14
    :cond_9
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Count overflow has happened."

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/android/nas/seal/FileProgressState$Progress;->getProgress()J

    move-result-wide p1

    cmp-long v3, p1, v5

    if-nez v3, :cond_b

    const-wide/16 p1, 0x0

    goto :goto_3

    :cond_b
    long-to-double p1, p1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v5

    :goto_3
    int-to-double v5, v8

    add-double/2addr v5, p1

    .line 16
    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$pairList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v10, v3

    div-double/2addr v5, v10

    const/16 v3, 0x64

    int-to-double v10, v3

    mul-double/2addr v5, v10

    double-to-int v5, v5

    .line 17
    iget-object v6, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {v6}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$pairList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "copyFile: process:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "  currentFileRatio = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "  size = "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  completedFiles = "

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v5, v3, :cond_13

    .line 18
    iget-object p1, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMCancelByUser()Z

    move-result p1

    if-nez p1, :cond_13

    .line 19
    sget-object p1, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    .line 20
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    .line 21
    new-instance p2, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$1;

    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-direct {p2, v3, v5, v9}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;ILkotlin/coroutines/c;)V

    iput v0, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    return-object v2

    :cond_c
    :goto_4
    return-object v4

    .line 22
    :cond_d
    instance-of p2, p1, Lcom/android/nas/seal/FileProgressState$Finish;

    if-eqz p2, :cond_14

    .line 23
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getTAG()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v3, "copyFile: finish:fileNum:"

    .line 24
    invoke-static {v0, v3, p2}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    move-object p2, p1

    check-cast p2, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-virtual {p2}, Lcom/android/nas/seal/FileProgressState$Finish;->getCode()I

    move-result p2

    if-eqz p2, :cond_e

    .line 26
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMRetryFileInfoList()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$pair:Lkotlin/Pair;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_e
    iget-object p2, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-virtual {p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMMutex()Lkotlinx/coroutines/sync/b;

    move-result-object p2

    iget-object v0, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->this$0:Lcom/android/nas/data/task/CopyOrMoveNasTask;

    .line 28
    iput-object p1, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    check-cast p2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    return-object v2

    :cond_f
    move-object v7, p1

    move-object p1, v3

    .line 29
    :goto_5
    :try_start_2
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_12

    .line 30
    invoke-virtual {p1, v8}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->setMIsRunning(Z)V

    .line 31
    invoke-virtual {p1}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->getMCancelByUser()Z

    move-result v0

    if-nez v0, :cond_11

    .line 32
    iput-object v7, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    const-wide/16 v10, 0xc8

    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/a0;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    move-object v3, v7

    .line 33
    :goto_6
    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    .line 34
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    .line 35
    new-instance v6, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$2$1;

    invoke-direct {v6, p1, v3, v9}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$2$1;-><init>(Lcom/android/nas/data/task/CopyOrMoveNasTask;Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)V

    iput-object p2, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1$emit$1;->label:I

    invoke-static {v0, v6, v1}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v2, :cond_11

    return-object v2

    :goto_7
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto :goto_a

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_11
    move-object p1, p2

    .line 36
    :goto_8
    :try_start_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v0, Lcom/android/fileexplorer/event/NasFileChangeEvent;

    invoke-direct {v0}, Lcom/android/fileexplorer/event/NasFileChangeEvent;-><init>()V

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p2, p1

    .line 37
    :cond_12
    check-cast p2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p2, v9}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    return-object v4

    :goto_a
    check-cast p1, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p1, v9}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    throw p2

    .line 38
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 44
    check-cast p1, Lcom/android/nas/seal/FileProgressState;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/CopyOrMoveNasTask$operate$3$1$1;->emit(Lcom/android/nas/seal/FileProgressState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
