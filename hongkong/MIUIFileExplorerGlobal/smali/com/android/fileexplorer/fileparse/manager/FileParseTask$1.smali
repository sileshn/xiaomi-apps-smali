.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls3/c;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onComplete: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileParseTask"

    const-string v2, "requestUpload"

    const/4 v3, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->d(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->c(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->v(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0xbbc

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->w(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->d(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->c(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->v(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1388

    invoke-direct {v1, v3, v2}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    const-string v2, "requestUpload"

    const/16 v3, 0xbbd

    invoke-static {v0, v3, v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onNext(Lcom/android/fileexplorer/network/model/BaseOutput;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/UploadFileOutputData;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "accept: baseOutput.data "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/network/model/BaseOutput;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileParseTask"

    const-string v2, "requestUpload"

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->code:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->h(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->i(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->o(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;J)V

    .line 7
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0xbba

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->y(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->c(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    move-result-object v0

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    check-cast p1, Lcom/android/fileexplorer/network/model/UploadFileOutputData;

    iget p1, p1, Lcom/android/fileexplorer/network/model/UploadFileOutputData;->chunkNumber:I

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->addSuccessChuck(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/network/model/BaseOutput;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->onNext(Lcom/android/fileexplorer/network/model/BaseOutput;)V

    return-void
.end method

.method public onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "FileParseTask"

    const-string v2, "requestUpload"

    const-string v3, "upload start: "

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->p(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Lorg/reactivestreams/Subscription;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->o(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;J)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0xbb9

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    const-wide/32 v0, 0x7fffffff

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void
.end method
