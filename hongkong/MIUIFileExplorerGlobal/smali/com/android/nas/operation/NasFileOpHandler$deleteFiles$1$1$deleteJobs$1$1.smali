.class final Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.nas.operation.NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1"
    f = "NasFileOpHandler.kt"
    l = {
        0x76,
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field final synthetic $forceDeleteLocal:Z

.field final synthetic $nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field final synthetic $nasId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iput-object p3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$forceDeleteLocal:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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

    new-instance p1, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$forceDeleteLocal:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v4, p1

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lcom/android/nas/extensions/VFileKt;->deleteFile$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    move-object v2, p1

    check-cast v2, Lcom/android/nas/data/model/NasFileInfo;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasId:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-boolean v4, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->$forceDeleteLocal:Z

    sget-object v5, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    new-instance v6, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;

    invoke-direct {v6, p1, v1, v4, v2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ZLkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    :goto_2
    return-object v2
.end method
