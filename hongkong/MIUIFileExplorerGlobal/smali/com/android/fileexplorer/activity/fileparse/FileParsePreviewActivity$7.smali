.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->dealFileParseImageFile(Ljava/lang/String;Z)V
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
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

.field final synthetic val$parseFinish:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iput-boolean p3, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->val$parseFinish:Z

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkCache error"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FileParsePreviewActivity"

    const-string v3, "dealFileParseImageFile"

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v2, 0x1388

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->onNext(Ljava/util/ArrayList;)V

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

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dealIWorkFile images:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "FileParsePreviewActivity"

    const-string v3, "dealFileParseImageFile"

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->val$parseFinish:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    new-instance v0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v1, 0x138f

    const-string v2, "the local cache is inconsistent with the database cache"

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->startFileParseService()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->n(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method
