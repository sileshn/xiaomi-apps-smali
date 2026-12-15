.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->downloadParseFileForOtherAppView(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 4

    invoke-super {p0}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onComplete()V

    const/4 v0, 0x1

    const-string v1, "FileParseTask"

    const-string v2, "downloadParseFileForOtherAppView"

    const-string v3, "download onComplete"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->s(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v2, 0x1388

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    const-string p1, "downloadParseFileForOtherAppView"

    const/16 v2, 0x138c

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->onNext(Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/String;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download success strings "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileParseTask"

    const-string v2, "downloadParseFileForOtherAppView"

    const/4 v3, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->k(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0x138b

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onSubscribe(Lu3/b;)V

    const/4 p1, 0x1

    const-string v0, "FileParseTask"

    const-string v1, "downloadParseFileForOtherAppView"

    const-string v2, "download start"

    invoke-static {p1, v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0x1389

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method
