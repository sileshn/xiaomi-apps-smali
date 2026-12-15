.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;
.super Lcom/android/fileexplorer/network/rx/RequestObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestSecretKeySwitch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/RequestObserver<",
        "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/RequestObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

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
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0x7d5

    const-string v2, "requestSecretKeySwitch"

    invoke-static {v0, v1, p1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onSubscribe(Lu3/b;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0x7d1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->t(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method

.method public onSuccess(Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "secretKeySwitchOutputData.success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->success:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileParseTask"

    const-string v1, "requestSecretKeySwitch"

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0x7d3

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {p1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->w(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;->onSuccess(Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;)V

    return-void
.end method
