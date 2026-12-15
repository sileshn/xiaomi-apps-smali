.class Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->updateUI(Ljava/lang/Runnable;)V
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final RESULT_NOT_AVAILABLE:I

.field private final RESULT_REFRESH:I

.field private final RESULT_REMOVED:I

.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->RESULT_REMOVED:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->RESULT_REFRESH:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->RESULT_NOT_AVAILABLE:I

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 6

    .line 2
    const-string p1, "MirrorFileFragment"

    const-string v0, "updateUI real"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageHelper;->hasCacheMountVolumeList()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageHelper;->getCacheMountVolumeList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/mirror/utils/MirrorStorageHelper;->getMountVolumeList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq v1, p1, :cond_1

    .line 7
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageHelper;->clearExternalStorageDirectory()V

    .line 8
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getExternalStorageDirectory()[Ljava/lang/String;

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/StorageInfo;

    .line 11
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/fileexplorer/model/StorageHelper;->isUsbVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    iget-object v5, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget v5, v5, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mCurrentDeviceIndex:I

    if-eq v5, p1, :cond_4

    :cond_3
    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget v4, v4, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mCurrentDeviceIndex:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_5

    .line 13
    :cond_4
    iget-object v4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {v4}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    iget-object v4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v5, v4, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    if-eqz v5, :cond_2

    iget-boolean v4, v4, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mForceMainSpace:Z

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v4, v4, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move v2, v1

    .line 15
    :cond_8
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-boolean v3, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mForceMainSpace:Z

    if-nez v3, :cond_9

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    if-eqz v2, :cond_a

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 18
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->s(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Z)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v3, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    instance-of v4, v3, Lcom/android/fileexplorer/activity/FileActivity;

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_0

    .line 6
    :cond_1
    iput-object v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    .line 7
    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->exitActionMode()Z

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->backToViewMode()V

    .line 9
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    const v0, 0x7f1101a6

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->D(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mInteractionHubR:Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;->getCurrentPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->val$runnable:Ljava/lang/Runnable;

    invoke-static {p1, v0, v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->C(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v3, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    instance-of v4, v3, Lcom/android/fileexplorer/activity/FileActivity;

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->y(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/util/ArrayList;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v3

    iput-object v3, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v3, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    if-nez v3, :cond_5

    .line 15
    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/StorageInfo;

    iput-object v3, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    .line 16
    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mInteractionHubR:Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;

    new-instance v3, Lcom/android/fileexplorer/model/PathSegment;

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v4, v4, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v5, v5, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v5}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v4, v4, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mStorageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;->initPath(Lcom/android/fileexplorer/model/PathSegment;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v3, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mInteractionHubR:Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;

    invoke-virtual {v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;->getCurrentPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->C(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_1
    if-nez v2, :cond_7

    .line 19
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->u(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)V

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->setLastSelectedVolumePath()V

    .line 21
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->q(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$9;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->s(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Z)V

    return-void
.end method
