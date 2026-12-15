.class Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/PrivateFolderActivity;->runPrivateFolderLoaderTask()V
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
        "Lcom/android/fileexplorer/encryption/PrivateFile;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

.field final synthetic val$currentPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->val$currentPath:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/encryption/PrivateFile;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->n(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Landroid/util/Pair;

    move-result-object p1

    .line 3
    const-string v0, "PrivateFolderActivity"

    if-eqz p1, :cond_0

    .line 4
    const-string v1, "doInBackground checkIfRequestSD not null"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->val$currentPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/android/fileexplorer/encryption/DirOperationUtil;->getPrivateRootDirs()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    new-array p1, v1, [Ljava/lang/String;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->val$currentPath:Ljava/lang/String;

    aput-object v3, p1, v2

    .line 8
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/encryption/PrivateFileOperationUtil;->getOpenFileCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/android/fileexplorer/filemanager/FileDeleteUtils;->deleteFile(Ljava/io/File;Z)Z

    .line 9
    array-length v3, p1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, p1, v4

    .line 10
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$1;

    invoke-direct {v5, p0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$1;-><init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;)V

    invoke-virtual {v6, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_3
    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    .line 13
    iget-object v9, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v9, v8}, Lcom/android/fileexplorer/encryption/EncryptUtil;->operationReEncryptFile(Landroid/app/Activity;Ljava/io/File;)I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_4

    .line 14
    iget-object v5, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    new-instance v6, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$2;

    invoke-direct {v6, p0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9$2;-><init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;)V

    invoke-virtual {v5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->o(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->getAllPrivateFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 16
    sget-boolean v3, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL_PHONE:Z

    if-eqz v3, :cond_7

    invoke-static {p1}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->getOldGlobalPrivateFileList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->getPrivateFileList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 17
    :goto_4
    iget-object v3, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v1, v4

    invoke-static {v3, v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->w(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Z)V

    .line 18
    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Private:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v1

    .line 20
    invoke-static {}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v3

    iget v4, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    aget-object v3, v3, v4

    iget-boolean v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    .line 21
    invoke-static {p1, v3, v1}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->sort(Ljava/util/List;Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_5
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->doInBackground([Ljava/lang/Void;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Landroid/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/encryption/PrivateFile;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    const-string v0, "PrivateFolderActivity"

    if-nez p1, :cond_0

    .line 3
    const-string p1, "runPrivateFolderLoaderTask result is null"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x11

    if-ne v2, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/filemanager/StorageVolumeUtil;->startPermissionActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->h(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v1, :cond_3

    .line 8
    const-string p1, "runPrivateFolderLoaderTask result.second is null"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->mFileNameList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->mFileNameList:Ljava/util/ArrayList;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->v(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)V

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->getScrollView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 13
    instance-of v1, p1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iget-boolean v1, v1, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->mEventFromFolderClick:Z

    if-eqz v1, :cond_4

    .line 14
    check-cast p1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->updateScrollingProgressImmediately(I)V

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->j(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iget-boolean v1, p1, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->mEventFromFolderClick:Z

    if-eqz v1, :cond_6

    .line 16
    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->h(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;->getCurrentPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object p1

    .line 17
    iget v1, p1, Lcom/android/fileexplorer/model/PathSegment;->position:I

    if-eqz v1, :cond_5

    iget v1, p1, Lcom/android/fileexplorer/model/PathSegment;->top:I

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->j(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    move-result-object v1

    iget p1, p1, Lcom/android/fileexplorer/model/PathSegment;->position:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->j(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 20
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iput-boolean v0, p1, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->mEventFromFolderClick:Z

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->onPostExecute(Landroid/util/Pair;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$9;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->h(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;->getCurrentFileAmount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->u(Lcom/android/fileexplorer/activity/PrivateFolderActivity;I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
