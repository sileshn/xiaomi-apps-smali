.class public Lcom/miui/gallery/people/operation/PickGroupCoverOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "PickGroupCoverOperation.java"


# instance fields
.field public mFromType:I

.field public final mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$V3ELTeOcZ5xEvBgSA_rX_OSui6Q(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->lambda$getPickGroupCoverCallback$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vw4-R39vw2ZTKHTh6t-DbdCIHcQ(Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->lambda$getPickGroupCoverCallback$0(Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/BaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;I)V"
        }
    .end annotation

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iput-object p6, p0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    iput p7, p0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->mFromType:I

    return-void
.end method

.method public static getPickGroupCoverCallback(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)Landroidx/activity/result/ActivityResultCallback;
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
    new-instance v0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)V

    return-object v0
.end method

.method public static synthetic lambda$getPickGroupCoverCallback$0(Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)V
    .locals 1

    .line 45
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getServerId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleGroupCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic lambda$getPickGroupCoverCallback$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 36
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 37
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 39
    const-string v0, "internal_key_updated_selection"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    .line 40
    const-string v1, "local_id_of_album"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    const-string v3, "internal_simple_picker_result"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 44
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v0, p1}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v3, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;->callBack(ZLjava/lang/String;)V

    return-void

    .line 52
    :cond_1
    const-string p1, ""

    invoke-interface {p0, v2, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;->callBack(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doOperation()Z
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->mModifyFaceCoverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget p0, p0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->mFromType:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/util/IntentUtil;->gotoGroupPickCoverPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
