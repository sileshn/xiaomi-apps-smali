.class public final Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;
.super Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/extensions/VFileKt$copyFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $copyId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preTime:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/t;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/t;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$copyId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    iput-object p3, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$preTime:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copyFile: onFinish:operationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",code="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",message="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance v0, Lcom/android/nas/seal/FileProgressState$Finish;

    invoke-direct {v0, p2, p3}, Lcom/android/nas/seal/FileProgressState$Finish;-><init>(ILjava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/channels/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copyFile: onProgress:operationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",currentProgress="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " totalSize = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p1, 0x64

    int-to-long v2, p1

    mul-long/2addr v2, p2

    div-long/2addr v2, p4

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$preTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x3e8

    cmp-long p1, v4, v6

    if-lez p1, :cond_0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "copyFile: progress="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance p2, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-direct {p2, v2, v3}, Lcom/android/nas/seal/FileProgressState$Progress;-><init>(J)V

    check-cast p1, Lkotlinx/coroutines/channels/s;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$preTime:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0

    :cond_0
    cmp-long p1, p2, p4

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance p2, Lcom/android/nas/seal/FileProgressState$Progress;

    invoke-direct {p2, v2, v3}, Lcom/android/nas/seal/FileProgressState$Progress;-><init>(J)V

    check-cast p1, Lkotlinx/coroutines/channels/s;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$copyId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copyFile: onStart:operationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/extensions/VFileKt$copyFile$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/t;

    new-instance v1, Lcom/android/nas/seal/FileProgressState$Start;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v1, p1}, Lcom/android/nas/seal/FileProgressState$Start;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/channels/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/s;->M(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
