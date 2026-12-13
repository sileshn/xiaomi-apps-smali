.class public Lmiuix/navigator/NavigationFragmentDelegate;
.super Lmiuix/navigator/NavigatorFragmentDelegate;
.source "NavigationFragmentDelegate.java"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# instance fields
.field public mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

.field public mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

.field public mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field public mMaterial:Lmiuix/core/util/MaterialDayNightConfig;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigationFragmentDelegate;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 32
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigationFragmentDelegate;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 32
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/NavigationFragmentDelegate;)Lmiuix/view/MiuiBlurUiHelper;
    .locals 0

    .line 32
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/NavigationFragmentDelegate;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 32
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    .line 218
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    .line 221
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 234
    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 235
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 236
    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 237
    instance-of v0, p1, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    .line 238
    check-cast p1, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v0

    instance-of v0, v0, Lmiuix/view/EditActionMode;

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 242
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 243
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "miuix.secondaryContent"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 244
    instance-of p1, p0, Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_1

    .line 245
    check-cast p0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object p1

    instance-of p1, p1, Lmiuix/view/EditActionMode;

    if-eqz p1, :cond_1

    .line 246
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 134
    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 135
    iget-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 137
    invoke-virtual {p0}, Lmiuix/navigator/NavigationFragmentDelegate;->updateBgBlur()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onCreate(Landroid/os/Bundle;)V

    .line 47
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$attr;->navigationFragmentStyle:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/FragmentDelegate;->setExtraThemeRes(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 52
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    .line 54
    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 v1, 0x2000

    const/16 v2, 0x2006

    .line 57
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    .line 60
    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 63
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_1

    sget-object p1, Lmiuix/theme/token/hypermaterial/Mask;->Pured_Regular:Lmiuix/theme/token/MaterialDayNightToken;

    :goto_0
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lmiuix/theme/token/hypermaterial/Blur;->ExtraHeavy:Lmiuix/theme/token/MaterialDayNightToken;

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 64
    new-instance p1, Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v5, Lmiuix/navigator/NavigationFragmentDelegate$1;

    invoke-direct {v5, p0}, Lmiuix/navigator/NavigationFragmentDelegate$1;-><init>(Lmiuix/navigator/NavigationFragmentDelegate;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 120
    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result p1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigationFragmentDelegate;->setSupportBlur(Z)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 122
    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 124
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getThemedContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$attr;->bgBlurOptions:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveInt(Landroid/content/Context;II)I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    .line 127
    invoke-virtual {p0, p2}, Lmiuix/navigator/NavigationFragmentDelegate;->setEnableBlur(Z)V

    .line 129
    :cond_3
    invoke-virtual {p0}, Lmiuix/navigator/NavigationFragmentDelegate;->updateBgBlur()V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    .line 202
    iget-object p0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    .line 205
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    .line 183
    iget-object v0, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    if-eqz p1, :cond_1

    .line 188
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/NavigationFragmentDelegate;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public final updateBgBlur()V
    .locals 3

    .line 152
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    .line 154
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    .line 155
    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOverlay()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigationFragmentDelegate;->applyBlur(Z)V

    :cond_1
    return-void
.end method

.method public updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    .line 143
    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V

    .line 144
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object p0

    .line 147
    sget p1, Lmiuix/navigator/R$id;->navigator_switch:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/SubNavigator;->addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    :cond_0
    return-void
.end method
