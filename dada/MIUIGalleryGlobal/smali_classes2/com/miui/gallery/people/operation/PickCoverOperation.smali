.class public Lcom/miui/gallery/people/operation/PickCoverOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "PickCoverOperation.java"


# instance fields
.field public isPet:Z

.field public mFromType:I

.field public mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LM4R-_qIb3WCYRObmqW5BP6LDPk(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/people/operation/PickCoverOperation;->lambda$getPickCoverCallback$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fARFz7o5oAEg-05v_yITstG_GmQ(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/people/operation/PickCoverOperation;->lambda$getPickCoverCallback$0(Ljava/lang/String;Ljava/util/HashSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/BaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;I)V"
        }
    .end annotation

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput-object p7, p0, Lcom/miui/gallery/people/operation/PickCoverOperation;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 30
    iput p8, p0, Lcom/miui/gallery/people/operation/PickCoverOperation;->mFromType:I

    .line 31
    iput-boolean p6, p0, Lcom/miui/gallery/people/operation/PickCoverOperation;->isPet:Z

    return-void
.end method

.method public static getPickCoverCallback(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)Landroidx/activity/result/ActivityResultCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;",
            ")",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)V

    return-object v0
.end method

.method public static synthetic lambda$getPickCoverCallback$0(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0

    .line 46
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleFaceCover(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic lambda$getPickCoverCallback$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 38
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 39
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 41
    const-string v0, "internal_key_updated_selection"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    .line 42
    const-string v1, "local_id_of_album"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    .line 45
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1, v0}, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v2, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;->callBack(ZLjava/lang/String;)V

    return-void

    .line 53
    :cond_1
    const-string p1, ""

    invoke-interface {p0, v2, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;->callBack(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doOperation()Z
    .locals 7

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/gallery/people/operation/PickCoverOperation;->isPet:Z

    iget-object v5, p0, Lcom/miui/gallery/people/operation/PickCoverOperation;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget v6, p0, Lcom/miui/gallery/people/operation/PickCoverOperation;->mFromType:I

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/IntentUtil;->gotoPeoplePickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
