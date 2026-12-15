.class final Lcom/android/nas/data/task/UploadNasTask$operate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/UploadNasTask;->operate(ZLjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.data.task.UploadNasTask$operate$2$1"
    f = "UploadNasTask.kt"
    l = {
        0xba,
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

.field final synthetic $fileNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $index:I

.field final synthetic $retry:Z

.field final synthetic $sizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalSize:J

.field final synthetic $uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/UploadNasTask;


# direct methods
.method public constructor <init>(ZLcom/android/nas/data/entity/LoadEntity;Lcom/android/nas/data/task/UploadNasTask;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/util/List;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/nas/data/entity/LoadEntity;",
            "Lcom/android/nas/data/task/UploadNasTask;",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/UploadNasTask$operate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$retry:Z

    iput-object p2, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    iput-object p3, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iput-object p4, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iput-object p5, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$sizeList:Ljava/util/List;

    iput p6, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$index:I

    iput-wide p7, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$totalSize:J

    iput-object p9, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 11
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

    new-instance p1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;

    iget-boolean v1, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$retry:Z

    iget-object v2, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    iget-object v3, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iget-object v4, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v5, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$sizeList:Ljava/util/List;

    iget v6, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$index:I

    iget-wide v7, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$totalSize:J

    iget-object v9, p0, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;-><init>(ZLcom/android/nas/data/entity/LoadEntity;Lcom/android/nas/data/task/UploadNasTask;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/util/List;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->label:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$retry:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v0}, Lcom/android/nas/data/entity/LoadEntity;->getRemoteVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    iput v1, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/android/nas/extensions/VFileKt;->listFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/nas/data/entity/LoadEntity;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "uploadFile halfVFile:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFileSize()J

    move-result-wide v8

    :cond_6
    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-virtual {v0}, Lcom/android/nas/data/task/UploadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "operate:uploadFile: startPos:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v1, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v1}, Lcom/android/nas/data/entity/LoadEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v2}, Lcom/android/nas/data/entity/LoadEntity;->getFileName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v3}, Lcom/android/nas/data/entity/LoadEntity;->getRemoteVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v3

    move-wide v4, v8

    invoke-static/range {v0 .. v5}, Lcom/android/nas/extensions/IDistFileClientKt;->uploadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;J)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v1, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;

    iget-object v12, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    iget-object v13, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$sizeList:Ljava/util/List;

    iget v14, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$index:I

    iget-wide v2, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$totalSize:J

    iget-object v4, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->$uploadEntity:Lcom/android/nas/data/entity/LoadEntity;

    move-object v11, v1

    move-wide v15, v8

    move-wide/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v20}, Lcom/android/nas/data/task/UploadNasTask$operate$2$1$1;-><init>(Lcom/android/nas/data/task/UploadNasTask;Ljava/util/List;IJJLkotlin/jvm/internal/Ref$IntRef;Lcom/android/nas/data/entity/LoadEntity;)V

    iput v10, v6, Lcom/android/nas/data/task/UploadNasTask$operate$2$1;->label:I

    invoke-interface {v0, v1, v6}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0
.end method
