.class Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchDetailFragment;->dataHandler(Lcom/android/fileexplorer/search/SearchResultContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
        "Lcom/android/fileexplorer/dao/file/FileItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field private mSearch:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->doInBackground([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->mSearch:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    aget-object p1, p1, v1

    check-cast p1, Lcom/android/fileexplorer/search/SearchResult;

    .line 4
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->w(Lcom/android/fileexplorer/fragment/SearchDetailFragment;Ljava/lang/String;Lcom/android/fileexplorer/search/SearchResult;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchResultData<",
            "Lcom/android/fileexplorer/dao/file/FileItem;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->p(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->mSearch:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->u(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->u(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->mSearch:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->t(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->t(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->z(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)V

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$4;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->t(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->y(Lcom/android/fileexplorer/fragment/SearchDetailFragment;I)V

    :cond_0
    return-void
.end method
