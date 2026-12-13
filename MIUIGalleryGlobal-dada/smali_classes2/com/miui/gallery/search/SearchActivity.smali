.class public Lcom/miui/gallery/search/SearchActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "SearchActivity.java"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IReQueryAction;


# instance fields
.field public mSearchFragment:Lcom/miui/gallery/search/SearchFragment;


# direct methods
.method public static synthetic $r8$lambda$HjvHN20-znJ1aXxIrYZMT7pAS6w(Lcom/miui/gallery/search/SearchFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/SearchActivity;->lambda$onCreate$0(Lcom/miui/gallery/search/SearchFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onCreate$0(Lcom/miui/gallery/search/SearchFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method


# virtual methods
.method public final analysisAIActon(Landroid/content/Intent;)V
    .locals 1

    .line 190
    new-instance v0, Lcom/miui/gallery/search/SearchActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/SearchActivity$1;-><init>(Lcom/miui/gallery/search/SearchActivity;)V

    const-string/jumbo p0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/search]:0:1.0"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/aiacton/AIAction;->create(Landroid/content/Intent;Ljava/lang/String;Lcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;

    return-void
.end method

.method public final ensureHidePreFragmentByTag(Ljava/lang/String;)V
    .locals 2

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 94
    const-string v0, "SearchActivity"

    const-string v1, "ensureHidePreFragmentByTag: hide pre fragment"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 0

    .line 85
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/search/SearchFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 120
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchFragment;->onBackPressed(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 147
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 149
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchActivity;->setOnApplyWindowInsetsListenerToStatusBar(I)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 125
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const v0, 0x7f0a0202

    .line 127
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 129
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 47
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 50
    sget-object v0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->INSTANCE:Lcom/miui/gallery/search/utils/SearchSessionIdCreator;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->init(Landroidx/lifecycle/LifecycleOwner;)V

    .line 51
    const-string/jumbo v0, "state_guide_word"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    const-class v1, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/SearchGuideWord;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x400

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x7f060a02

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 58
    const-string v2, "RootFragment"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/SearchActivity;->ensureHidePreFragmentByTag(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 60
    invoke-virtual {p0, v3}, Lcom/miui/gallery/search/SearchActivity;->setOnApplyWindowInsetsListenerToStatusBar(I)V

    if-nez p1, :cond_1

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchActivity;->analysisAIActon(Landroid/content/Intent;)V

    .line 64
    :cond_1
    new-instance p1, Lcom/miui/gallery/search/SearchFragment;

    invoke-direct {p1}, Lcom/miui/gallery/search/SearchFragment;-><init>()V

    if-eqz v1, :cond_2

    .line 66
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 67
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 70
    :cond_2
    new-instance v0, Lcom/miui/gallery/search/SearchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/search/SearchActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/SearchFragment;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/SearchFragment;

    iput-object p1, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->initWhenEnterSearch(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 157
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    const/4 p0, 0x0

    .line 158
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 159
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->delayReleaseTextModel()V

    .line 161
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->clearAllSearchCache()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 101
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchActivity;->analysisAIActon(Landroid/content/Intent;)V

    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->onNewIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 76
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 77
    const-string v0, "config_change"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchFragment;->getCurrentGuideWord()Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->getCurrentGuideWord()Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p0

    const-string/jumbo v0, "state_guide_word"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public reQueryByGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->reQueryByGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V

    :cond_0
    return-void
.end method

.method public reQueryByText(Ljava/lang/String;)V
    .locals 1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    if-eqz p0, :cond_0

    .line 167
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->reQuery(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reSetSearchHintBYGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/search/SearchActivity;->mSearchFragment:Lcom/miui/gallery/search/SearchFragment;

    if-eqz p0, :cond_0

    .line 181
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->resetSearchHint(Lcom/miui/gallery/search/SearchGuideWord;)V

    :cond_0
    return-void
.end method

.method public final setOnApplyWindowInsetsListenerToStatusBar(I)V
    .locals 0

    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 153
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ViewUtils;->setOnApplyWindowInsetsListenerToStatusBar(Landroid/view/View;I)V

    return-void
.end method
