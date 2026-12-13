.class public Lcom/miui/gallery/ui/SecretAlbumDetailFragment;
.super Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
.source "SecretAlbumDetailFragment.java"


# instance fields
.field public localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

.field public mLocalSecretPromptShowed:Z

.field public mLogoImageView:Landroid/widget/ImageView;

.field public mRecyclerViewFooterItemDecoration:Lcom/miui/gallery/ui/RecyclerViewFooterItemDecoration;


# direct methods
.method public static synthetic $r8$lambda$Pzlng2ibApQD8Ub6CidY_2vWsJk(Lcom/miui/gallery/ui/SecretAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->showLocalSecretAlbumPromptDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLocalSecretPromptShowed:Z

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final forceRemoveLocalSecretTipDialogWhenRecreate()V
    .locals 1

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 134
    const-string v0, "PromptLocalSecretDialog"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 137
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final hideLocalSecretAlbumPromptDialog()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

    :cond_1
    :goto_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 48
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLogoImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071409

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public onEmptyViewVisibilityChanged(I)V
    .locals 0

    .line 100
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onEmptyViewVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLogoImageView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 104
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLogoImageView:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onEnterActionMode()V
    .locals 1

    .line 89
    const-string v0, "403.51.0.1.11422"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mRecyclerViewFooterItemDecoration:Lcom/miui/gallery/ui/RecyclerViewFooterItemDecoration;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public onExitActionMode()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mRecyclerViewFooterItemDecoration:Lcom/miui/gallery/ui/RecyclerViewFooterItemDecoration;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 36
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 p3, 0x0

    const v0, 0x7f0d038b

    invoke-static {p2, v0, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a04f3

    .line 39
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLogoImageView:Landroid/widget/ImageView;

    const/16 v0, 0x8

    .line 40
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    new-instance p3, Lcom/miui/gallery/ui/RecyclerViewFooterItemDecoration;

    invoke-direct {p3, p2}, Lcom/miui/gallery/ui/RecyclerViewFooterItemDecoration;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mRecyclerViewFooterItemDecoration:Lcom/miui/gallery/ui/RecyclerViewFooterItemDecoration;

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 70
    const-string v0, "extra_local_secret_prompt_has_showed"

    iget-boolean v1, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLocalSecretPromptShowed:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->hideLocalSecretAlbumPromptDialog()V

    .line 77
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 57
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    .line 59
    const-string v0, "extra_local_secret_prompt_has_showed"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLocalSecretPromptShowed:Z

    .line 61
    :cond_0
    iget-boolean p2, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLocalSecretPromptShowed:Z

    if-eqz p2, :cond_1

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->forceRemoveLocalSecretTipDialogWhenRecreate()V

    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->showShowLocalSecretAlbumTip()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 64
    new-instance p2, Lcom/miui/gallery/ui/SecretAlbumDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/SecretAlbumDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/SecretAlbumDetailFragment;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final showLocalSecretAlbumPromptDialog()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->mLocalSecretPromptShowed:Z

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    .line 115
    :cond_2
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    const v1, 0x7f12113e

    .line 116
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f120882

    .line 117
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f12014f

    .line 118
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;->localSecretAlertDialogFragment:Lcom/miui/gallery/ui/AlertDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "PromptLocalSecretDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_4
    :goto_0
    const-string p0, "SecretAlbumDetailFragment"

    const-string v0, "fragment is not attached to a context"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
