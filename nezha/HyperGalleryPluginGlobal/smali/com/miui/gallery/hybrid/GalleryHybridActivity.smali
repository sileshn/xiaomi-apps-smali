.class public Lcom/miui/gallery/hybrid/GalleryHybridActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GalleryHybridActivity"


# instance fields
.field private mFromType:Ljava/lang/String;

.field private mHasLoaded:Z

.field private mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

.field private mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

.field private mNeedReload:Z

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHasLoaded:Z

    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mNeedReload:Z

    return-void
.end method

.method private configureCustomUI(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "extra_from_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Li/f;->setDisplayShowCustomEnabled(Z)V

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Li/f;->setDisplayShowHomeEnabled(Z)V

    const-string p1, "from_feedback"

    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    new-instance v2, Lcom/miui/gallery/hybrid/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/hybrid/a;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;I)V

    invoke-virtual {p1, v2}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setHybridViewEventListener(Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;)V

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/gallerymap/R$color;->feedback_webview_actionbar:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Li/f;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    iget-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setDisableNavigationBarStrategy(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_0
    const-string p1, "from_recommend"

    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget v0, Lcom/miui/gallerymap/R$layout;->hybrid_action_bar_back:I

    invoke-virtual {p1, v0}, Li/f;->setCustomView(I)V

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/miui/gallerymap/R$color;->recommend_webview_actionbar:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Li/f;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget v2, Lcom/miui/gallerymap/R$layout;->hybrid_action_bar_close_title:I

    invoke-virtual {p1, v2}, Li/f;->setCustomView(I)V

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v1}, Li/f;->setDisplayShowTitleEnabled(Z)V

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Li/f;->setHomeButtonEnabled(Z)V

    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Li/f;->getCustomView()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/miui/gallerymap/R$id;->title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mTitleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    new-instance v2, Lcom/miui/gallery/hybrid/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/hybrid/a;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;I)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setHybridViewEventListener(Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;)V

    const-string v1, "from_photo_editor"

    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/gallerymap/R$color;->photo_editor_webview_actionbar:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Li/f;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/gallerymap/R$color;->photo_editor_webview_title_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/miui/gallerymap/R$id;->close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/miui/gallerymap/R$drawable;->hybrid_photo_editor_action_bar_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setDisableNavigationBarStrategy(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->lambda$configureCustomUI$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->lambda$configureCustomUI$0(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/miui/gallery/hybrid/GalleryHybridActivity;)Lcom/miui/gallery/hybrid/GalleryHybridFragment;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    return-object p0
.end method

.method private synthetic lambda$configureCustomUI$0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, p1}, Li/f;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$configureCustomUI$1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mTitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private load()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHasLoaded:Z

    const-string v1, "GalleryHybridActivity"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "url has loaded!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    if-nez v0, :cond_1

    const-string p0, "Hybrid fragment not attached, couldn\'t load url now!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "CTA not allowed, couldn\'t connect to network!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "from_feedback"

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->load()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHasLoaded:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method


# virtual methods
.method public allowUseOnOffline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onClickBackButton(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->onBackPressed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onClickMoreButton(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AppCompatActivity;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$id;->container:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "from_feedback"

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.miui.gallery.action.VIEW_WEB_FEEDBACK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/IntentUtil;->constructFeedbackUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "url"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-boolean v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mNeedReload:Z

    :cond_0
    invoke-static {p0, v0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClientFactory;->createHybridClient(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget v1, Lcom/miui/gallerymap/R$layout;->hybrid_activity:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v3, Lcom/miui/gallerymap/R$id;->hybrid_fragment:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->B(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    iput-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridFragment:Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    iget-object v3, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->setHybridClient(Lcom/miui/gallery/hybrid/hybridclient/HybridClient;)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->configureCustomUI(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mNeedReload:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->load()V

    :cond_3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/D;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Z)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/D;->a(Landroidx/lifecycle/t;Landroidx/activity/x;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "from_feedback"

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/miui/gallerymap/R$menu;->feedback_page_menu:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCtaChecked(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->load()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->mFromType:Ljava/lang/String;

    const-string v1, "from_feedback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v3, Lcom/miui/gallerymap/R$id;->my_feedback:I

    if-ne v0, v3, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoBugreportMyFeedback(Landroid/content/Context;)V

    return v2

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

    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->onClickBackButton(Landroid/view/View;)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
