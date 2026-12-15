.class public final Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->converData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $fileInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->$fileInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->$fileInfos:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$getTAG$p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fileInfo to FileListItemVO"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;->buildVOList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment$converData$1;->this$0:Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->access$updateUi(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)V

    return-void
.end method
