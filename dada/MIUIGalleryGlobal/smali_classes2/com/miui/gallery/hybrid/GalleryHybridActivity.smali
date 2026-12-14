.class public Lcom/miui/gallery/hybrid/GalleryHybridActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "GalleryHybridActivity.java"


# instance fields
.field public mFromType:Ljava/lang/String;

.field public mHasLoaded:Z

.field public mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

.field public mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

.field public mNeedReload:Z

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$3KpRiICPuK9qmD2n9XzVAs3OUFA(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->lambda$configureCustomUI$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ib9gxZlXXKDrTHz3jBUgkIGBor4(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->lambda$configureCustomUI$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHasLoaded:Z

    .line 41
    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mNeedReload:Z

    return-void
.end method

.method private load()V
    .locals 2

    .line 127
    iget-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHasLoaded:Z

    const-string v1, "GalleryHybridActivity"

    if-eqz v0, :cond_0

    .line 128
    const-string/jumbo p0, "url has loaded!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    if-nez v0, :cond_1

    .line 132
    const-string p0, "Hybrid fragment not attached, couldn\'t load url now!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_2

    .line 136
    const-string p0, "CTA not allowed, couldn\'t connect to network!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_2
    const-string v0, "from_feedback"

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/request/HostManager;->checkCloudServiceAgreementIfNeeded(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    .line 140
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->load()V

    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHasLoaded:Z

    :goto_1
    return-void
.end method


# virtual methods
.method public allowUseOnOffline()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final configureCustomUI(Landroid/content/Intent;)V
    .locals 5

    .line 78
    const-string v0, "extra_from_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    .line 80
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 83
    const-string p1, "from_feedback"

    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    new-instance v0, Lcom/miui/gallery/hybrid/GalleryHybridActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setHybridViewEventListener(Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;)V

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f06022f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 89
    :cond_0
    const-string p1, "from_recommend"

    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const v0, 0x7f0d0183

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(I)V

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0609dc

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const v2, 0x7f0d0184

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setCustomView(I)V

    .line 94
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a08db

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mTitleView:Landroid/widget/TextView;

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    new-instance v2, Lcom/miui/gallery/hybrid/GalleryHybridActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setHybridViewEventListener(Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;)V

    .line 103
    const-string v1, "from_photo_editor"

    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 104
    iget-object v1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060990

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060991

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a01e6

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f080363

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setDisableNavigationBarStrategy(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    if-eqz p0, :cond_0

    .line 157
    invoke-interface {p0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$configureCustomUI$0(Ljava/lang/String;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic lambda$configureCustomUI$1(Ljava/lang/String;)V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mTitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 100
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickBackButton(Landroid/view/View;)V
    .locals 0

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->onBackPressed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 118
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onClickMoreButton(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AppCompatActivity;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 191
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    const v0, 0x7f0a0200

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 197
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 46
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    const-string v3, "com.miui.gallery.action.VIEW_WEB_FEEDBACK"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/IntentUtil;->constructFeedbackUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 48
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/IntentUtil;->constructFeedbackUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mNeedReload:Z

    .line 51
    :cond_0
    invoke-static {p0, v0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClientFactory;->createHybridClient(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    if-nez v1, :cond_1

    .line 53
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 58
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0185

    .line 59
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0a03e5

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    iput-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    .line 62
    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setHybridClient(Lcom/miui/gallery/hybrid/hybridclient/HybridClient;)V

    .line 64
    invoke-virtual {p0, v0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->configureCustomUI(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    .line 65
    iget-boolean p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mNeedReload:Z

    if-eqz p1, :cond_3

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->load()V

    :cond_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 182
    const-string v0, "from_feedback"

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f0e0019

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 186
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCtaChecked(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->load()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    const-string v1, "from_feedback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a05e5

    if-ne v0, v3, :cond_0

    .line 170
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoBugreportMyFeedback(Landroid/content/Context;)V

    .line 171
    const-string p0, "403.77.5.1.21188"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return v2

    .line 173
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x102002c

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 174
    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->onClickBackButton(Landroid/view/View;)V

    return v2

    .line 177
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
