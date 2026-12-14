.class public Lcom/miui/gallery/ui/StorageGuideFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "StorageGuideFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/ImmersionMenuSupport;


# instance fields
.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$SeEU7-mqLfwI_IOOD1dqwkZV2uU(Lcom/miui/gallery/ui/StorageGuideFragment;ZLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/StorageGuideFragment;->lambda$onInflateView$0(ZLandroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "guide"

    return-object p0
.end method

.method public getSupportedAction()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$onInflateView$0(ZLandroid/view/View;)V
    .locals 0

    .line 69
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGlobalStoragePermission(Landroid/content/Context;)V

    goto :goto_0

    .line 72
    :cond_0
    const-string p2, "403.59.1.1.14911"

    invoke-static {p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterManageExternalStoragePermission(Landroid/content/Context;)V

    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGalleryPermissionSetting(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onActionClick(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 51
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 85
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/ui/StorageGuideFragment;->mTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07065f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageGuideFragment;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 89
    instance-of v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 90
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0126

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a004d

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    const p3, 0x7f0a08db

    .line 58
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/gallery/ui/StorageGuideFragment;->mTitle:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v1, "StartActivityWhenLocked"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    .line 60
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageGuideFragment;->mTitle:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const v2, 0x7f120799

    goto :goto_0

    :cond_0
    const v2, 0x7f120798

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageGuideFragment;->mTitle:Landroid/widget/TextView;

    if-eqz p3, :cond_2

    const v2, 0x7f12079c

    goto :goto_1

    :cond_2
    const v2, 0x7f12079b

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    if-eqz p3, :cond_3

    const p3, 0x7f12079f

    goto :goto_3

    :cond_3
    const p3, 0x7f120795

    .line 67
    :goto_3
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 68
    new-instance p3, Lcom/miui/gallery/ui/StorageGuideFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, v1}, Lcom/miui/gallery/ui/StorageGuideFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/StorageGuideFragment;Z)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 98
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 102
    instance-of p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz p1, :cond_0

    .line 103
    check-cast p0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->getHomePageActionBarHelper()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupActionBar()V

    :cond_1
    return-void
.end method
