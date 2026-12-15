.class final Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler;->deleteNasFileList(Ljava/util/List;Z)Z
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
    c = "com.android.nas.operation.NasFileOpHandler$deleteNasFileList$1"
    f = "NasFileOpHandler.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $forceDeleteLocal:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->$fileInfoList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->$forceDeleteLocal:Z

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

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->$fileInfoList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->$forceDeleteLocal:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;-><init>(Ljava/util/List;ZLkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->Z$0:Z

    iget-object v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/android/nas/data/model/NasFileInfo;

    iget-object v5, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/y;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/y;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->$fileInfoList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-boolean v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->$forceDeleteLocal:Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, p1

    move-object v6, v1

    move-object v5, v3

    move v1, v4

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v4}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v3

    iput-object v7, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->Z$0:Z

    iput v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteNasFileList$1;->label:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    move-object v8, v3

    move-object v11, p0

    invoke-static/range {v8 .. v13}, Lcom/android/nas/extensions/VFileKt;->deleteFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v3}, Lcom/android/nas/utils/NasFileUtils;->generateFileName(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v4}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v3, v8, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-virtual {v4}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object v4

    const-string v9, ".tmp"

    invoke-static {p1, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    throw v3

    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteNasFileList: failList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
