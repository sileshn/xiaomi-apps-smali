.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 4

    invoke-super {p0}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onComplete()V

    const/4 v0, 0x1

    const-string v1, "FileParseTask"

    const-string v2, "dealFileParseImages"

    const-string v3, "dealFileParseImages end"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const-string v1, "fileDownloadImages"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->s(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v2, 0x1388

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    const-string p1, "dealFileParseImagesCache"

    const/16 v2, 0x138c

    invoke-static {v0, v2, v1, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->onNext(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onNext(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    const-string v1, "FileParseTask"

    const-string v2, "dealFileParseImagesCache"

    const-string v3, "download success: "

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->l(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0x138b

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onSubscribe(Lu3/b;)V

    const/4 p1, 0x1

    const-string v0, "FileParseTask"

    const-string v1, "dealFileParseImagesCache"

    const-string v2, "download start: "

    invoke-static {p1, v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v0, 0x1389

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method
