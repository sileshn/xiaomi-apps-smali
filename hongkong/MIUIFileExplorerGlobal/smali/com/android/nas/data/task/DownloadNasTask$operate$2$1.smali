.class final Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/DownloadNasTask;->operate(ZLjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.data.task.DownloadNasTask$operate$2$1"
    f = "DownloadNasTask.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

.field final synthetic $fileNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $index:I

.field final synthetic $loadEntity:Lcom/android/nas/data/entity/LoadEntity;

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

.field label:I

.field final synthetic this$0:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/entity/LoadEntity;ZLcom/android/nas/data/task/DownloadNasTask;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/util/List;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/entity/LoadEntity;",
            "Z",
            "Lcom/android/nas/data/task/DownloadNasTask;",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    iput-boolean p2, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$retry:Z

    iput-object p3, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iput-object p4, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iput-object p5, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$sizeList:Ljava/util/List;

    iput p6, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$index:I

    iput-wide p7, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$totalSize:J

    iput-object p9, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance p1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;

    iget-object v1, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    iget-boolean v2, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$retry:Z

    iget-object v3, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iget-object v4, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v5, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$sizeList:Ljava/util/List;

    iget v6, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$index:I

    iget-wide v7, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$totalSize:J

    iget-object v9, p0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;-><init>(Lcom/android/nas/data/entity/LoadEntity;ZLcom/android/nas/data/task/DownloadNasTask;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/util/List;IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v4}, Lcom/android/nas/data/entity/LoadEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v14, Ljava/io/File;

    iget-object v2, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v2}, Lcom/android/nas/data/entity/LoadEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v4}, Lcom/android/nas/data/entity/LoadEntity;->getFileName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$retry:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-virtual {v2}, Lcom/android/nas/data/task/DownloadNasTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "downloadFile tmpFile:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_0
    move-wide v12, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    iget-object v6, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$distFileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v2, "getPath(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    invoke-virtual {v2}, Lcom/android/nas/data/entity/LoadEntity;->getRemoteVFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v8

    iget-object v2, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v2}, Lcom/android/nas/data/task/DownloadNasTask;->access$getMPriority$p(Lcom/android/nas/data/task/DownloadNasTask;)I

    move-result v11

    move-wide v9, v12

    invoke-static/range {v6 .. v11}, Lcom/android/nas/extensions/IDistFileClientKt;->downloadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JI)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    new-instance v4, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;

    iget-object v6, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->this$0:Lcom/android/nas/data/task/DownloadNasTask;

    iget-object v7, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$sizeList:Ljava/util/List;

    iget v8, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$index:I

    iget-wide v9, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$totalSize:J

    iget-object v15, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$fileNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->$loadEntity:Lcom/android/nas/data/entity/LoadEntity;

    move-object v5, v4

    move-wide/from16 v16, v9

    move-wide v9, v12

    move-object/from16 v18, v11

    move-wide/from16 v11, v16

    move-object v13, v15

    move-object/from16 v15, v18

    invoke-direct/range {v5 .. v15}, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1$1;-><init>(Lcom/android/nas/data/task/DownloadNasTask;Ljava/util/List;IJJLkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lcom/android/nas/data/entity/LoadEntity;)V

    iput v3, v0, Lcom/android/nas/data/task/DownloadNasTask$operate$2$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object v1, Lf4/f;->a:Lf4/f;

    return-object v1
.end method
