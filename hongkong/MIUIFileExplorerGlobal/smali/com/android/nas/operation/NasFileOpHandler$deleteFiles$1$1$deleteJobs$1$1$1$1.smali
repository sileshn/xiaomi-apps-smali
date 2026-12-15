.class final Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.nas.operation.NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1"
    f = "NasFileOpHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $forceDeleteLocal:Z

.field final synthetic $nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field final synthetic $nasId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$nasId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-boolean p3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$forceDeleteLocal:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    new-instance v0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$nasId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-boolean v3, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$forceDeleteLocal:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ZLkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/y;

    sget-object p1, Lcom/android/nas/utils/NasFileUtils;->INSTANCE:Lcom/android/nas/utils/NasFileUtils;

    iget-object v0, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$nasId:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {p1, v0, v1}, Lcom/android/nas/utils/NasFileUtils;->generateFileName(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/android/nas/operation/NasFileOpHandler;->INSTANCE:Lcom/android/nas/operation/NasFileOpHandler;

    invoke-virtual {v1}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/android/nas/operation/NasFileOpHandler;->getCacheDirectory()Ljava/io/File;

    move-result-object v1

    const-string v3, ".tmp"

    invoke-static {p1, v3}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-boolean v0, p0, Lcom/android/nas/operation/NasFileOpHandler$deleteFiles$1$1$deleteJobs$1$1$1$1;->$forceDeleteLocal:Z

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    throw v1

    :cond_1
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
