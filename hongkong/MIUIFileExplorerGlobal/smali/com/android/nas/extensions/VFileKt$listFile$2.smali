.class final Lcom/android/nas/extensions/VFileKt$listFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/extensions/VFileKt;->listFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/l;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.extensions.VFileKt$listFile$2"
    f = "VFile.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_listFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field final synthetic $timeout:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/extensions/VFileKt$listFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->$this_listFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-wide p2, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->$timeout:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/nas/extensions/VFileKt$listFile$2;

    iget-object v1, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->$this_listFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-wide v2, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->$timeout:J

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/android/nas/extensions/VFileKt$listFile$2;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/android/nas/extensions/VFileKt$listFile$2;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/xiaomi/dist/file/client/kit/utils/Result<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/nas/extensions/VFileKt$listFile$2;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/extensions/VFileKt$listFile$2;

    sget-object v0, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, v0}, Lcom/android/nas/extensions/VFileKt$listFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->$this_listFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->list()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    iget-wide v0, p0, Lcom/android/nas/extensions/VFileKt$listFile$2;->$timeout:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object p1

    const-string v0, "await(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
