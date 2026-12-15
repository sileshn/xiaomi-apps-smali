.class public final Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;
.super Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/t;"
        }
    .end annotation
.end field

.field final synthetic $TAG:Ljava/lang/String;

.field final synthetic $downloadId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/t;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$TAG:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$downloadId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadFile onFinish: operationId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,code:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",message:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance v0, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-direct {v0, p2, p3}, Lcom/android/nas/seal/FileProgressState$Finish;-><init>(ILjava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/channels/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 1

    iget-object p4, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$TAG:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile onProgress: operationId:"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",currentProgress:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance p4, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-direct {p4, p2, p3}, Lcom/android/nas/seal/FileProgressState$Progress;-><init>(J)V

    check-cast p1, Lkotlinx/coroutines/channels/s;

    invoke-virtual {p1, p4}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadFile onStart: operationId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$downloadId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance v1, Lcom/android/nas/seal/FileProgressState$Start;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v1, p1}, Lcom/android/nas/seal/FileProgressState$Start;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/channels/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
