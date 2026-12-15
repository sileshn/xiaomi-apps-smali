.class final Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/extensions/IDistFileClientKt;->uploadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;J)Lkotlinx/coroutines/flow/e;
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
    c = "com.android.nas.extensions.IDistFileClientKt$uploadFile$1"
    f = "IDistFileClient.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $remoteVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field final synthetic $startPos:J

.field final synthetic $this_uploadFile:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$this_uploadFile:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iput-object p2, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$localPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$remoteVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p4, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$fileName:Ljava/lang/String;

    iput-wide p5, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$startPos:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lf4/f;
    .locals 2

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadFile awaitClose: "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->cancelUpload(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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

    new-instance v8, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;

    iget-object v1, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$this_uploadFile:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v2, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$localPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$remoteVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v4, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$fileName:Ljava/lang/String;

    iget-wide v5, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$startPos:J

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)V

    iput-object p1, v8, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/t;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->invoke(Lkotlinx/coroutines/channels/t;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/t;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/t;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/t;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$this_uploadFile:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object v4, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$localPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$remoteVFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v6, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$fileName:Ljava/lang/String;

    iget-wide v7, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$startPos:J

    new-instance v9, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1$1;

    invoke-direct {v9, v1, p1}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/t;)V

    invoke-interface/range {v3 .. v9}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->upload(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    iget-object v3, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->$this_uploadFile:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    new-instance v4, Lcom/android/nas/extensions/a;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, Lcom/android/nas/extensions/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;I)V

    iput v2, p0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/channels/f;->a(Lkotlinx/coroutines/channels/t;Lo4/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
