.class final Lcom/android/nas/extensions/VFileKt$moveFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/extensions/VFileKt;->moveFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.nas.extensions.VFileKt$moveFile$2"
    f = "VFile.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dest:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field final synthetic $this_moveFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field final synthetic $timeout:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/extensions/VFileKt$moveFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$this_moveFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p2, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$dest:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-wide p3, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$timeout:J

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

    new-instance p1, Lcom/android/nas/extensions/VFileKt$moveFile$2;

    iget-object v1, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$this_moveFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v2, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$dest:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-wide v3, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$timeout:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/nas/extensions/VFileKt$moveFile$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt$moveFile$2;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/extensions/VFileKt$moveFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/extensions/VFileKt$moveFile$2;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/extensions/VFileKt$moveFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$this_moveFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v0, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$dest:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {p1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->move(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    iget-wide v0, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$timeout:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object p1

    const-string v0, "await(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$this_moveFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/nas/extensions/VFileKt$moveFile$2;->$dest:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v4}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "moveFile error: code="

    const-string v6, ", msg="

    const-string v7, ", path="

    invoke-static {v1, v5, v6, v2, v7}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dest="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
