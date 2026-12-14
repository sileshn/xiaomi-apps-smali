.class public Lcom/miui/gallery/activity/PhotoPageActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "PhotoPageActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public deleteByAIAction()I
    .locals 3

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v1, -0x3

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isContentViewVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 39
    instance-of v2, p0, Lcom/miui/gallery/widget/GalleryDialogFragment;

    if-nez v2, :cond_1

    instance-of v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez v2, :cond_0

    instance-of p0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz p0, :cond_1

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->deleteByAIAction()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public editByAIAction(Z)I
    .locals 2

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isContentViewVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 65
    instance-of v1, p0, Lcom/miui/gallery/widget/GalleryDialogFragment;

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez v1, :cond_0

    instance-of p0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz p0, :cond_1

    .line 69
    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->editByAIAction(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x3

    return p0
.end method

.method public getPathByAIAction()Ljava/lang/String;
    .locals 2

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isContentViewVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 106
    instance-of v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez v1, :cond_0

    instance-of p0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz p0, :cond_1

    .line 108
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getCurrentPhotoPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 1

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public isSupportTapShare()Z
    .locals 3

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->getEnterFrom(Landroid/os/Bundle;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromPick(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 119
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromTrash(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 120
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromClean(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 121
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromHidden(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 122
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromSecret(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isSupportShare()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    .line 123
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "not support tapShare ,enterType is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoPageActivity"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ReEditorUtils;->preInitReEditFunction()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 145
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public privacyWatermarkAIAction()I
    .locals 2

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    .line 81
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isContentViewVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 85
    instance-of v1, p0, Lcom/miui/gallery/widget/GalleryDialogFragment;

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez v1, :cond_0

    instance-of p0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz p0, :cond_1

    .line 89
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->privacyWatermarkByAIAction()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x3

    return p0
.end method

.method public refreshData()V
    .locals 1

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDataAfterTapShareDownload()V

    :cond_0
    return-void
.end method

.method public setNavigationBarTranslucent()V
    .locals 5

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 151
    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v1

    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 153
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {v0, p0, v4}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getScreenType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inside"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {v0, p0, v4}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void

    .line 161
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {v0, p0, v3}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 164
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isTopMenu()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 165
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {v0, p0, v3}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void

    .line 168
    :cond_3
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {v0, p0, v4}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void
.end method
