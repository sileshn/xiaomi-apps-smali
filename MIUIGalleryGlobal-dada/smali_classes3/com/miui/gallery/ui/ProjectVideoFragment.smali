.class public Lcom/miui/gallery/ui/ProjectVideoFragment;
.super Lcom/miui/gallery/app/fragment/AndroidFragment;
.source "ProjectVideoFragment.java"

# interfaces
.implements Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public isNeedFinishAfterResume:Z

.field public mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

.field public final mVideoItem:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/AndroidFragment;-><init>()V

    .line 20
    const-string v0, "Cast_ProjectVideoFragment"

    iput-object v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->isNeedFinishAfterResume:Z

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mVideoItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 45
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 46
    const-string v0, "onActivityCreated"

    const-string v1, "Cast_ProjectVideoFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mVideoItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result p1

    if-lez p1, :cond_1

    mul-int/lit16 p1, p1, 0x3e8

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duration is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mVideoItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/projection/ProjectionVideoController;->startPlay(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0341

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/projection/ProjectionVideoController;

    iput-object p1, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

    .line 37
    invoke-virtual {p1}, Lcom/miui/gallery/projection/ProjectionVideoController;->initView()V

    .line 38
    iget-object p1, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->setOnFinishListener(Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;)V

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->mRemoteVideoControl:Lcom/miui/gallery/projection/ProjectionVideoController;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/miui/gallery/projection/ProjectionVideoController;->setOnFinishListener(Lcom/miui/gallery/projection/ProjectionVideoController$OnFinishListener;)V

    .line 76
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->isNeedFinishAfterResume:Z

    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->isNeedFinishAfterResume:Z

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 65
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 66
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ProjectVideoFragment;->isNeedFinishAfterResume:Z

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProjectVideoFragment;->onFinish()V

    :cond_0
    return-void
.end method
