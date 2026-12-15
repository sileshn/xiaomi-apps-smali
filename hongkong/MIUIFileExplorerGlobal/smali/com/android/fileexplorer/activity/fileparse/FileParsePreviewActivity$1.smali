.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FileParsePreviewActivity"

    const-string v3, "loadPreview"

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;->onNext(Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->o(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V

    return-void
.end method
