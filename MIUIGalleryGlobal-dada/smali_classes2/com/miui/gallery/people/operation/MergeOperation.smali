.class public Lcom/miui/gallery/people/operation/MergeOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "MergeOperation.java"


# instance fields
.field public mFaceMergeLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mFaceSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;


# direct methods
.method public static synthetic $r8$lambda$AFG_Oa2PG3tiyAVYnjyB_6dBQmk(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/operation/MergeOperation;->lambda$getMergePeopleCallback$0(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/result/ActivityResultLauncher;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/BaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, -0x1

    :goto_0
    move-wide v5, p1

    goto :goto_1

    :cond_0
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_0

    .line 32
    :goto_1
    new-instance p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-object p2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mServerId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    move-object v0, p1

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    iput-object p1, p0, Lcom/miui/gallery/people/operation/MergeOperation;->mFaceSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 33
    iput-object p7, p0, Lcom/miui/gallery/people/operation/MergeOperation;->mFaceMergeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static getMergePeopleCallback(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;)Landroidx/activity/result/ActivityResultCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/BaseFragment;",
            ">;",
            "Lcom/miui/gallery/util/CallbackListener;",
            ")",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;-><init>(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;)V

    return-object v0
.end method

.method public static synthetic lambda$getMergePeopleCallback$0(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 38
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 39
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/BaseFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :cond_0
    if-eqz p1, :cond_1

    .line 44
    invoke-interface {p1}, Lcom/miui/gallery/util/CallbackListener;->callback()V

    :cond_1
    return-void
.end method


# virtual methods
.method public doOperation()Z
    .locals 3

    .line 51
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    const-string v1, "merge_action_from_album"

    iget-object v2, p0, Lcom/miui/gallery/people/operation/MergeOperation;->mFaceSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    iget-object v1, p0, Lcom/miui/gallery/people/operation/MergeOperation;->mFaceMergeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_0

    .line 54
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/IntentUtil;->peopleFaceMergePage(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
