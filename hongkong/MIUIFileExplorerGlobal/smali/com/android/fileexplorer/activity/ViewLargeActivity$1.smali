.class Lcom/android/fileexplorer/activity/ViewLargeActivity$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/ViewLargeActivity;->initList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/model/FileWithExt;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileWithExt;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v4, v0, -0x1

    .line 9
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/FileWithExt;

    .line 10
    invoke-virtual {v4}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/FileExplorer/.safebox"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    iget-object v5, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->o(Lcom/android/fileexplorer/activity/ViewLargeActivity;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->l(Lcom/android/fileexplorer/activity/ViewLargeActivity;I)V

    .line 14
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    .line 15
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0, v2}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->l(Lcom/android/fileexplorer/activity/ViewLargeActivity;I)V

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/util/FavUtil;->getFavLocationByFileWithExt(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->k(Lcom/android/fileexplorer/activity/ViewLargeActivity;Ljava/util/HashSet;)V

    .line 17
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 18
    :cond_6
    :goto_2
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->doInBackground([Ljava/lang/Void;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileWithExt;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->f(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "initList result is null, finish."

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x11

    if-ne v1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->n(Lcom/android/fileexplorer/activity/ViewLargeActivity;Z)V

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/filemanager/StorageVolumeUtil;->startPermissionActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->n(Lcom/android/fileexplorer/activity/ViewLargeActivity;Z)V

    .line 8
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->g(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;->setList(Ljava/util/List;)V

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->g(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/k;->notifyDataSetChanged()V

    .line 13
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->g(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_2

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->l(Lcom/android/fileexplorer/activity/ViewLargeActivity;I)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->j(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Landroidx/viewpager/widget/u;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/u;->setCurrentItem(IZ)V

    .line 16
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->s(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;->onPostExecute(Landroid/util/Pair;)V

    return-void
.end method
