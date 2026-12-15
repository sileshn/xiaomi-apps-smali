.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;
.super Lcom/android/fileexplorer/network/rx/RequestObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestFileConvert(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/RequestObserver<",
        "Lcom/android/fileexplorer/network/model/FileParseOutputData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

.field final synthetic val$isFirst:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    iput-boolean p3, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->val$isFirst:Z

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/RequestObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->u(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    instance-of v0, p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v1, 0x1388

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0xfa5

    const-string v2, "requestFileParse"

    invoke-static {v0, v1, p1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onSubscribe(Lu3/b;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0xfa1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->t(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method

.method public onSuccess(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->d(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->uploadStatus:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->uploadStatus:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0xfa4

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mFileParseTaskVo.uploadStatus\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->d(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->uploadStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileParseTask"

    const-string v2, "requestFileParse"

    const/4 v3, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->u(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    .line 6
    iget-object v0, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->uploadStatus:Ljava/lang/String;

    # Use Locale.ROOT so Turkish/Azerbaijani dotted-İ casing cannot break Enum.valueOf.
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    .line 7
    sget-object v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$13;->$SwitchMap$com$android$fileexplorer$fileparse$util$UploadStatus:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "The server-side transcoding API returns status == "

    const/16 v3, 0xfa5

    const-string v4, "requestFileConvert"

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1101f2

    const/16 v5, 0x138c

    invoke-direct {v1, v5, v0, v2}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;I)V

    invoke-static {p1, v3, v1, v4}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 9
    :pswitch_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->val$isFirst:Z

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->x(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x138b

    invoke-direct {v1, v2, v0}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v3, v1, v4}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 12
    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->r(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Lcom/android/fileexplorer/network/model/FileParseOutputData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;->onSuccess(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V

    return-void
.end method
