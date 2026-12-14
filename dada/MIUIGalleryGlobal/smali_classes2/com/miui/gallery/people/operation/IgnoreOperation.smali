.class public Lcom/miui/gallery/people/operation/IgnoreOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "IgnoreOperation.java"


# instance fields
.field public isBack:Z

.field public isPet:Z

.field public mFragment:Lcom/miui/gallery/ui/BaseFragment;


# direct methods
.method public static synthetic $r8$lambda$2heTH_aLXu115_nD6EYgFvc71VA(Lcom/miui/gallery/people/operation/IgnoreOperation;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/operation/IgnoreOperation;->lambda$doOperation$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y94qdi0K0f-gfA-ryrwzvQP9YeA(Lcom/miui/gallery/people/operation/IgnoreOperation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/IgnoreOperation;->lambda$doIgnoreOperation$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$iEofbshQ-npqKm4k0OJqp5j8UnU(Lcom/miui/gallery/people/operation/IgnoreOperation;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/operation/IgnoreOperation;->lambda$doOperation$2(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j2m13oyjBv-3PEggsss1h2hxSfY(Lcom/miui/gallery/people/operation/IgnoreOperation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/IgnoreOperation;->lambda$afterIgnoreOperation$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$xdhOwCu1F_lbpyGtXUz-xwmKFNM(Lcom/miui/gallery/people/operation/IgnoreOperation;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/operation/IgnoreOperation;->lambda$doOperation$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->mFragment:Lcom/miui/gallery/ui/BaseFragment;

    .line 49
    iput-boolean p6, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isBack:Z

    .line 50
    iput-boolean p7, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isPet:Z

    return-void
.end method


# virtual methods
.method public final afterIgnoreOperation()V
    .locals 5

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isPet:Z

    const/16 v2, 0xc

    const/16 v3, 0xe

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 107
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    .line 109
    :cond_1
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isPet:Z

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isPet:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    :goto_1
    invoke-static {v0, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 112
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/people/operation/IgnoreOperation;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    invoke-static {}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->getInstance()Lcom/miui/gallery/search/PeopleForAiSearchManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isPet:Z

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    const-string v3, "faceIgnore"

    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/miui/gallery/search/PeopleForAiSearchManager;->setFaceForSearch(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final doIgnoreOperation()Ljava/lang/Void;
    .locals 2

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/IgnoreOperation;->resetLocalId()V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/IgnoreOperation;->safeIgnoreByIds()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/IgnoreOperation;->afterIgnoreOperation()V

    .line 96
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isBack:Z

    if-eqz v0, :cond_1

    .line 97
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/people/operation/IgnoreOperation;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public doOperation()Z
    .locals 3

    .line 55
    new-instance v0, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/people/operation/IgnoreOperation;)V

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/people/operation/IgnoreOperation;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$afterIgnoreOperation$4()V
    .locals 2

    .line 112
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    const-string/jumbo v1, "people_ignore"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$doIgnoreOperation$3()V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->finish(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final synthetic lambda$doOperation$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/IgnoreOperation;->doIgnoreOperation()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$doOperation$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 56
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/people/operation/IgnoreOperation;)V

    .line 57
    invoke-virtual {p1, p2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->mFragment:Lcom/miui/gallery/ui/BaseFragment;

    instance-of p2, p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    if-eqz p2, :cond_1

    .line 59
    iget-boolean p0, p0, Lcom/miui/gallery/people/operation/IgnoreOperation;->isPet:Z

    if-eqz p0, :cond_0

    .line 60
    check-cast p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo p0, "\u5ffd\u7565\u6b64\u5ba0\u7269"

    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_0
    check-cast p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo p0, "\u5ffd\u7565\u6b64\u4eba\u7269"

    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$doOperation$2(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/operation/IgnoreOperation;->showConfirmDialog(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final resetLocalId()V
    .locals 7

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 126
    sget-object v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clusterId= \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final safeIgnoreByIds()Z
    .locals 3

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeIgnorePeopleByIds(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public final showConfirmDialog(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f12080e

    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f120810

    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    .line 85
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f120239

    const/4 v3, 0x0

    move-object v2, p1

    .line 83
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    .line 86
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->addAlertDialogWindow(Landroid/view/Window;)V

    :cond_2
    return-void
.end method
