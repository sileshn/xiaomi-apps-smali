.class public Lcom/android/fileexplorer/fragment/PhoneMainFragment;
.super Lcom/android/fileexplorer/AppLayoutBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/callback/IActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;
    }
.end annotation


# static fields
.field private static final EXTRA_TAB_INDEX:Ljava/lang/String; = "extraTabIndex"

.field private static final EXTRA_TAB_NAME:Ljava/lang/String; = "extraTabName"

.field private static final SEARCH_BAR_WIDTH_THRESHOLD_DP:I = 0x384

.field private static final TAB_MORE:I = 0x6

.field private static final TAB_RECENT:I = 0x0

.field public static final TAG:Ljava/lang/String; = "PhoneMainFragment"

.field private static final log:Lorg/slf4j/Logger;

.field private static sortByApp:Z


# instance fields
.field private floating:Z

.field private isInitActionBar:Z

.field isVisible:Z

.field private mActionBarSearchInput:Landroid/widget/EditText;

.field private mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

.field private mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

.field private mBackStackListener:Landroidx/fragment/app/y0;

.field private mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

.field private mCurrentIndex:I

.field private mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

.field private final mFragmentMaskStates:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lmiuix/appcompat/app/Fragment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mHasPermission:Z

.field private mOptionsMenu:Landroid/view/Menu;

.field private mPadSearchCustomView:Landroid/view/View;

.field private mPendingIntent:Landroid/content/Intent;

.field private mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

.field mReCreateFlag:Z

.field private mRestoreActionBarRunnable:Ljava/lang/Runnable;

.field private mRestoringActionBar:Z

.field private mRootView:Landroid/view/View;

.field private mSavedInstanceEvent:Lcom/android/fileexplorer/event/PadContentChangeEvent;

.field private mSearchContainer:Landroid/widget/FrameLayout;

.field private mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

.field private mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->log:Lorg/slf4j/Logger;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->sortByApp:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingIntent:Landroid/content/Intent;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->floating:Z

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mFragmentMaskStates:Ljava/util/WeakHashMap;

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoringActionBar:Z

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoreActionBarRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    return p0
.end method

.method public static bridge synthetic B(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mFragmentMaskStates:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/fragment/SearchResultFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->floating:Z

    return-void
.end method

.method public static bridge synthetic G(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    return-void
.end method

.method public static bridge synthetic H(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-void
.end method

.method public static bridge synthetic I(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->checkAndExecutePendingSecondaryNavigation(I)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getCurrentFragmentBackStackEntryCount()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic K(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initActionBar()V

    return-void
.end method

.method public static bridge synthetic L(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isHomeFragment()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic M(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isScrolled(Lcom/android/fileexplorer/fragment/BaseFragment;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic N(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->recheckOverlayMaskStateForCurrentTab()V

    return-void
.end method

.method public static bridge synthetic O(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->restoreActionBarForCurrentTab(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setDefaultTitle()V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->switchTab(I)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateChildBackStackListener()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lmiuix/appcompat/app/Fragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method private activateCurrentChild()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/NavigatorImpl;

    instance-of v2, v0, Lmiuix/navigator/ContentSubNavigator;

    if-eqz v2, :cond_0

    check-cast v0, Lmiuix/navigator/ContentSubNavigator;

    iget-object v2, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0, v2}, Lmiuix/navigator/ContentSubNavigator;->activateChild(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method private cancelPendingRestoreActionBar()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoreActionBarRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "PhoneMainFragment"

    const-string v1, "cancelPendingRestoreActionBar"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoreActionBarRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoreActionBarRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private checkAndExecutePendingSecondaryNavigation(I)V
    .locals 4

    const-string v0, "checkAndExecutePendingSecondaryNavigation: currentPosition="

    const-string v1, ", mPendingSecondaryNavigation="

    invoke-static {p1, v0, v1}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    if-eqz v1, :cond_0

    const-string v1, "exists"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget v0, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->targetTabIndex:I

    invoke-virtual {v2, v0}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkAndExecutePendingSecondaryNavigation: targetRtlIndex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(IZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    if-nez p1, :cond_2

    const-string p1, "checkAndExecutePendingSecondaryNavigation: targetFragment is null"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkAndExecutePendingSecondaryNavigation: targetFragment="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isResumed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAdded="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isVisible="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "checkAndExecutePendingSecondaryNavigation: Fragment ready, executing navigation directly"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->executePendingNavigation(Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V

    goto :goto_1

    :cond_3
    const-string p1, "checkAndExecutePendingSecondaryNavigation: Fragment not ready, setting pending navigation"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->setPendingNavigation(Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    goto :goto_1

    :cond_4
    const-string p1, "checkAndExecutePendingSecondaryNavigation: targetFragment is not HomeFileFragment"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private createCategoryBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "bundle_key_istobackstack"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private createCloudBundle()Landroid/os/Bundle;
    .locals 3

    const-string v0, "bundle_key_page_navigator_id"

    const/16 v1, 0x3ea

    invoke-static {v1, v0}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f11007f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundle_key_page_title"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bundle_key_page_is_navigator"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private createDocBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "bundle_key_istobackstack"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private createPhoneBundle()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1103ae

    goto :goto_0

    :cond_0
    const v1, 0x7f1103af

    :goto_0
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "current_directory"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bundle_key_page_title"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private createTransferBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "bundle_key_istobackstack"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private doHandleIntent(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "doHandleIntent: deeplink category="

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "PhoneMainFragment"

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "/deeplink"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    :try_start_0
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "="

    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v6, p1

    const/4 v7, 0x2

    if-lt v6, v7, :cond_1

    aget-object p1, p1, v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getPageType(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleCategoryPageNavigation(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doHandleIntent: parse deeplink failed, data="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->removeMiuiForceSplitFlag(Landroid/content/Intent;)V

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->hideDialogFragment()V

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleIntent action:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "foreground_input"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-direct {p0, v6}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleAiActionInetnt(Landroid/os/Bundle;)V

    return-void

    :cond_6
    const-string v6, "foreground_input is null"

    invoke-static {v4, v6}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "shortcut"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-string v0, "extraTabIndex"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    goto/16 :goto_3

    :cond_7
    const-string v1, "miui.intent.action.FORCE_TOUCH_CLEAN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "00003"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Util;->enterClean(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->navigator2SearchFragment(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_8
    const-string v1, "com.android.fileexplorer.shortcut.START_PHONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-class p1, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->createPhoneBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x401

    invoke-direct {p0, v1, p1, v0, v5}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleSecondaryNavigation(ILjava/lang/Class;Landroid/os/Bundle;I)V

    goto/16 :goto_3

    :cond_9
    const-string v1, "com.android.fileexplorer.shortcut.START_DOC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    if-nez v1, :cond_a

    const-class p1, Lcom/android/fileexplorer/pad/fragment/PadDocCategoryFragment;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->createDocBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x3eb

    invoke-direct {p0, v1, p1, v0, v5}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleSecondaryNavigation(ILjava/lang/Class;Landroid/os/Bundle;I)V

    goto/16 :goto_3

    :cond_a
    const-string v1, "com.android.fileexplorer.tapShare.START_TRANSFER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-class p1, Lcom/android/fileexplorer/pad/fragment/PadTransferCategoryFragment;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->createTransferBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x3f1

    invoke-direct {p0, v1, p1, v0, v5}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleSecondaryNavigation(ILjava/lang/Class;Landroid/os/Bundle;I)V

    goto/16 :goto_3

    :cond_b
    const-string v1, "com.android.fileexplorer.export.VIEW_RECENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$8;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_c
    const-string v1, "com.android.fileexplorer.search.DOC_PAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/PageRouter;->route(Landroid/content/Context;I)V

    goto :goto_3

    :cond_d
    const-string v1, "com.android.fileexplorer.export.VIEW_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "extraTabName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getPageType(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_11

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doHandleIntent: ACTION_VIEW_HOME pageType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleCategoryPageNavigation(I)Z

    goto :goto_3

    :cond_f
    iput v5, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-direct {p0, v5}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->switchTab(I)V

    goto :goto_3

    :cond_10
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->startFileActivity(Landroid/content/Intent;)V

    :cond_11
    :goto_3
    return-void
.end method

.method private findScrollTarget()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x102000a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    const v2, 0x7f0a051c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getScrollView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getActionBarMenuItemView(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static getClassName()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCurrentFragmentBackStackEntryCount()I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scheduleRestoreActionBar currentCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneMainFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getPageNameFromPos(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "recent"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "home_file"

    return-object p1

    :cond_1
    const-class v0, Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "cloud"

    return-object p1

    :cond_2
    return-object v1
.end method

.method private getPageType(Ljava/lang/String;)I
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move p1, v6

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "video"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "phone"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_2
    const-string v7, "music"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_3
    const-string v7, "cloud"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v0

    goto :goto_1

    :sswitch_4
    const-string v7, "zip"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v1

    goto :goto_1

    :sswitch_5
    const-string v7, "doc"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v2

    goto :goto_1

    :sswitch_6
    const-string v7, "apk"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move p1, v3

    goto :goto_1

    :sswitch_7
    const-string v7, "picture"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move p1, v5

    goto :goto_1

    :sswitch_8
    const-string v7, "recent"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move p1, v4

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v6

    :pswitch_0
    return v5

    :pswitch_1
    iput v5, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-direct {p0, v5}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->switchTab(I)V

    return v6

    :pswitch_2
    return v3

    :pswitch_3
    const-class p1, Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->createCloudBundle()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x3ea

    invoke-direct {p0, v1, p1, v0, v5}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleSecondaryNavigation(ILjava/lang/Class;Landroid/os/Bundle;I)V

    return v6

    :pswitch_4
    return v1

    :pswitch_5
    return v2

    :pswitch_6
    return v0

    :pswitch_7
    return v4

    :pswitch_8
    iput v4, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->switchTab(I)V

    return v6

    :sswitch_data_0
    .sparse-switch
        -0x37b9b9a5 -> :sswitch_8
        -0x226fa302 -> :sswitch_7
        0x17a1c -> :sswitch_6
        0x18538 -> :sswitch_5
        0x1d721 -> :sswitch_4
        0x5a5de35 -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleActionBar(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->udpateSearchView()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    return-void
.end method

.method private handleAiActionInetnt(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "in"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "PhoneMainFragment"

    if-eqz v1, :cond_0

    const-string p1, "searchInput data is null"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "type is null"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "action_callback_uri"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "searchInput:"

    const-string v5, ",type:"

    const-string v6, ";callbackUri:"

    invoke-static {v4, v0, v5, v1, v6}, Lcom/xiaomi/onetrack/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/android/fileexplorer/model/AiSearchModel;

    invoke-static {v0, v4}, Lcom/android/fileexplorer/util/JsonUtils;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/AiSearchModel;

    if-nez v0, :cond_2

    const-string p1, "searchModel is null"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, v0, Lcom/android/fileexplorer/model/AiSearchModel;->file_name:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/fileexplorer/model/AiSearchModel;->category:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/fileexplorer/model/AiSearchModel;->file_id:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/model/AiSearchModel;->package_name:Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "ai_action_method"

    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_search_filename"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_search_category"

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_search_app"

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_action"

    const/4 v1, 0x1

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "file_order"

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "handleAiActionInetnt: state already saved, skip showSearchFragment"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, v7}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->showSearchFragment(Landroid/os/Bundle;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "action_request_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, Lcom/android/fileexplorer/util/AIActionUtils;->handleAiCallBack(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method private handleCategoryPageNavigation(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleCategoryPageNavigationInternal(I)Z

    move-result p1

    return p1
.end method

.method private handleCategoryPageNavigationInternal(I)Z
    .locals 6

    const-string v0, "PhoneMainFragment"

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleCategoryPageNavigation: unsupported pageType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadApkCategoryFragment;

    const/16 v3, 0x3f0

    goto :goto_0

    :cond_1
    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadZipCategoryFragment;

    const/16 v3, 0x3ef

    goto :goto_0

    :cond_2
    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadDocCategoryFragment;

    const/16 v3, 0x3eb

    goto :goto_0

    :cond_3
    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadMusicCategoryFragment;

    const/16 v3, 0x3ee

    goto :goto_0

    :cond_4
    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;

    const/16 v3, 0x3ed

    goto :goto_0

    :cond_5
    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadPictureCategoryFragment;

    const/16 v3, 0x3ec

    :goto_0
    const-string v4, "handleCategoryPageNavigation: pageType="

    const-string v5, ", fragmentClass="

    invoke-static {p1, v4, v5}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", navigatorId="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->createCategoryBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v3, v2, p1, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleSecondaryNavigation(ILjava/lang/Class;Landroid/os/Bundle;I)V

    return v1
.end method

.method private handleMenu(Landroid/view/Menu;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0a0398

    const v4, 0x7f0a014d

    const v6, 0x7f0a02e4

    const v7, 0x7f0a02de

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v11}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v12

    invoke-direct/range {p0 .. p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isCloudFragment()Z

    move-result v13

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v14

    invoke-static {v14}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result v14

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result v15

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isNativeAndroidStatic()Z

    move-result v16

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    const v5, 0x7f0a0063

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    const/16 v19, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-nez v12, :cond_2

    iget-object v9, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/android/fileexplorer/fragment/BaseFragment;->needShowCreateFolderButton()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v13, :cond_1

    if-eqz v14, :cond_2

    if-eqz v15, :cond_2

    :cond_1
    move/from16 v9, v19

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v5, v10}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_3
    const v5, 0x7f0a0067

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_7

    if-nez v12, :cond_6

    iget-object v9, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/android/fileexplorer/fragment/BaseFragment;->needShowDisplayModeMenu()Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v17, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isRecFragment()Z

    move-result v9

    if-nez v9, :cond_6

    :cond_4
    if-eqz v13, :cond_5

    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    :cond_5
    move/from16 v9, v19

    goto :goto_1

    :cond_6
    move v9, v8

    :goto_1
    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v5, v10}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_7
    if-eqz v11, :cond_8

    if-nez v12, :cond_8

    const/16 v5, 0x384

    if-ge v3, v5, :cond_8

    move/from16 v3, v19

    goto :goto_2

    :cond_8
    move v3, v8

    :goto_2
    const v5, 0x7f0a0084

    invoke-direct {v0, v1, v5, v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    const/16 v3, 0x8

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3, v10, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setEnable([IZLandroid/view/Menu;)V

    const v3, 0x7f0a02df

    invoke-direct {v0, v1, v3, v8}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_9

    if-nez v13, :cond_9

    if-nez v16, :cond_9

    move/from16 v3, v19

    goto :goto_3

    :cond_9
    move v3, v8

    :goto_3
    invoke-direct {v0, v1, v7, v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_a

    sget-boolean v3, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL_PHONE:Z

    if-eqz v3, :cond_a

    if-nez v16, :cond_a

    move/from16 v3, v19

    goto :goto_4

    :cond_a
    move v3, v8

    :goto_4
    invoke-direct {v0, v1, v2, v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_b

    if-nez v13, :cond_b

    if-nez v16, :cond_b

    move/from16 v2, v19

    goto :goto_5

    :cond_b
    move v2, v8

    :goto_5
    invoke-direct {v0, v1, v4, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_c

    if-nez v13, :cond_c

    if-nez v16, :cond_c

    move/from16 v2, v19

    goto :goto_6

    :cond_c
    move v2, v8

    :goto_6
    invoke-direct {v0, v1, v6, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_d

    if-eqz v13, :cond_d

    if-eqz v14, :cond_d

    if-eqz v15, :cond_d

    move/from16 v2, v19

    :goto_7
    const v3, 0x7f0a037c

    goto :goto_8

    :cond_d
    move v2, v8

    goto :goto_7

    :goto_8
    invoke-direct {v0, v1, v3, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_e

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v13, :cond_e

    if-eqz v14, :cond_e

    if-eqz v15, :cond_e

    move/from16 v2, v19

    :goto_9
    const v3, 0x7f0a015f

    goto :goto_a

    :cond_e
    move v2, v8

    goto :goto_9

    :goto_a
    invoke-direct {v0, v1, v3, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    const v2, 0x7f0a0493

    invoke-direct {v0, v1, v2, v8}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    const v2, 0x7f0a056d

    invoke-direct {v0, v1, v2, v8}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    const v2, 0x7f0a02e0

    invoke-direct {v0, v1, v2, v8}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    const v2, 0x7f0a02e1

    invoke-direct {v0, v1, v2, v8}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    if-nez v11, :cond_f

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v2, v19

    :goto_b
    const v3, 0x7f0a03a0

    goto :goto_c

    :cond_f
    move v2, v8

    goto :goto_b

    :goto_c
    invoke-direct {v0, v1, v3, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    xor-int/lit8 v2, v11, 0x1

    const v3, 0x7f0a02e2

    invoke-direct {v0, v1, v3, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    const v2, 0x7f0a0680

    invoke-direct {v0, v1, v2, v8}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setMenuItemVisible(Landroid/view/Menu;IZ)V

    return-void

    :array_0
    .array-data 4
        0x7f0a02de
        0x7f0a02e4
        0x7f0a03a0
        0x7f0a014d
        0x7f0a02e2
        0x7f0a0398
        0x7f0a037c
        0x7f0a015f
    .end array-data
.end method

.method private handleSecondaryNavigation(ILjava/lang/Class;Landroid/os/Bundle;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    const-string v0, "handleSecondaryNavigation: navigatorId="

    const-string v1, ", fragmentClass="

    invoke-static {p1, v0, v1}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetTabIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneMainFragment"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bundle_key_page_navigator_id"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bundle_key_page_is_navigator"

    const/4 v3, 0x1

    invoke-virtual {p3, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;-><init>(ILjava/lang/Class;Landroid/os/Bundle;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {p1, p4}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result p1

    const-string p2, "handleSecondaryNavigation: rtlIndex="

    invoke-static {p1, p2, v1}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    if-eq p2, p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "handleSecondaryNavigation: switching ViewPager to rtlIndex="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroidx/viewpager/widget/j;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    const-string p2, "handleSecondaryNavigation: already at target tab, checking directly"

    invoke-static {v2, p2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->checkAndExecutePendingSecondaryNavigation(I)V

    :goto_0
    return-void
.end method

.method private initActionBar()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isInitActionBar:Z

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initActionBarSearchView(Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskExtraHeight(F)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->syncContentActionBarExtraPaddingTop()V

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initTab(Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isShowPopupWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initPopupWindow()V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$4;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private initActionBarSearchView(Lmiuix/appcompat/app/ActionBar;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayShowCustomEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0d0070

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    new-instance v0, Landroidx/appcompat/app/a;

    const v1, 0x800015

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4, v1}, Landroidx/appcompat/app/a;-><init>(III)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/f;->setCustomView(Landroid/view/View;Landroidx/appcompat/app/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v4, 0x384

    if-lt v1, v4, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070052

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    const v1, 0x1020009

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    const v1, 0x7f1104f3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$5;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    return-void
.end method

.method private initTab(Lmiuix/appcompat/app/ActionBar;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    new-instance p1, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-static {}, Lcom/android/fileexplorer/controller/FileCategoryHelper;->getHomeTab()[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FragmentFactory;->newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->addFragment(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->setAdapter(Landroidx/viewpager/widget/k;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$6;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->addOnPageChangeListener(Landroidx/viewpager/widget/f;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected init mCurrentIndex:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneMainFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iget v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setViewPageCanDrag(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {p1, v1, v0}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(IZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    iput-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    new-instance v0, Lcom/android/fileexplorer/fragment/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/d;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private isCloudFragment()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isCloudDrivePage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isHomeFragment()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isRecFragment()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isScrolled(Lcom/android/fileexplorer/fragment/BaseFragment;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->findScrollTarget()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mFragmentMaskStates:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pageName = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " saved =  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PhoneMainFragment"

    invoke-static {v3, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method private isSearchIntent(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "foreground_input"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const-string v1, "android.intent.action.SEARCH"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method private synthetic lambda$handleIntent$7(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->doHandleIntent(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$initActionBarSearchView$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->showSearchFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method private lambda$initPopupWindow$6(Lmiuix/popupwidget/widget/GuidePopupWindow;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const v2, 0x7f0a03f9

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const-string v4, "miuix.navigation"

    invoke-virtual {v0, v4}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    if-eq v4, v1, :cond_3

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    goto :goto_1

    :cond_3
    const-wide v4, 0x4034800000000000L    # 20.5

    float-to-double v1, v2

    mul-double/2addr v1, v4

    double-to-int v1, v1

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v3, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;IIZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method private synthetic lambda$initTab$2()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateChildBackStackListener()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->restoreActionBarForCurrentTab(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->restoreSearchFragmentIfNeeded()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingIntent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    const-string v0, "PhoneMainFragment"

    const-string v1, "initTab: processing pending intent"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingIntent:Landroid/content/Intent;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingIntent:Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchIntent(Landroid/content/Intent;)Z

    move-result v1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->doHandleIntent(Landroid/content/Intent;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->showTopNavigation()V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$initView$0(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->needHandleEvent(Landroid/view/DragEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$onNavigatorModeChanged$8()V
    .locals 2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$restoreActionBar$3(Lcom/android/fileexplorer/fragment/BaseFragment;Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isScrolled(Lcom/android/fileexplorer/fragment/BaseFragment;)Z

    move-result p1

    invoke-virtual {p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->getScrollView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/app/ActionBar;->setActiveCoordinateScrollView(Landroid/view/View;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$scheduleRestoreActionBar$4(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->hideSearchFragment(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->restoreActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoreActionBarRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$updateChildBackStackListener$5()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mBackStackListener restoreActionBar getCurrentFragmentBackStackEntryCount():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getCurrentFragmentBackStackEntryCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";mCurrentFragment:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";mCurrentTopFragment:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mBackStackListener scheduleRestoreActionBar cancle"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->scheduleRestoreActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateTranslucent()V

    :cond_2
    return-void
.end method

.method public static newInstance()Lcom/android/fileexplorer/fragment/PhoneMainFragment;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/PhoneMainFragment;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$handleIntent$7(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lmiuix/popupwidget/widget/GuidePopupWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$initPopupWindow$6(Lmiuix/popupwidget/widget/GuidePopupWindow;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$restoreActionBar$3(Lcom/android/fileexplorer/fragment/BaseFragment;Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$updateChildBackStackListener$5()V

    return-void
.end method

.method private recheckOverlayMaskStateForCurrentTab()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isScrolled(Lcom/android/fileexplorer/fragment/BaseFragment;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private restoreActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoringActionBar:Z

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->showActionBarStickView()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getActionBarStickView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->actionBarTab()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->hideActionBarTabs()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->showActionBarTabs()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onActionBarTabsRestored()V

    :goto_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getCurrentFragmentBackStackEntryCount()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->actionBarMaskExtraHeight()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskExtraHeight(F)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->actionBarMaskColor()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060114

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :goto_2
    sget-object v1, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPagePageNavigatorId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/util/FragmentNavInfo;->setFragmentNavId(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    invoke-direct {p0, v0, p1, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateBackButton(Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoringActionBar:Z

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/android/fileexplorer/fragment/e;

    invoke-direct {v2, p0, p1, v0, p1}, Lcom/android/fileexplorer/fragment/e;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method private restoreActionBarForCurrentTab(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->restoreActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    :cond_0
    return-void
.end method

.method private restoreSearchFragmentIfNeeded()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "search"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->hideActionBarTabs()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getStickyView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->udpateSearchView()V

    :cond_5
    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$onNavigatorModeChanged$8()V

    return-void
.end method

.method private scheduleRestoreActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->cancelPendingRestoreActionBar()V

    new-instance v0, Landroidx/appcompat/app/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRestoreActionBarRunnable:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private setBottomTabMenuForHomeItem()V
    .locals 3

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBottomTabMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a02bb

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110440

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const v1, 0x7f080107

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private setDefaultTitle()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    :cond_2
    :goto_0
    return-void
.end method

.method private setMenuItemVisible(Landroid/view/Menu;IZ)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private setViewPageCanDrag(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/viewpager/widget/ViewPager;->setDraggable(Z)V

    :cond_0
    return-void
.end method

.method private startFileActivity(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "current_directory"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "inner_call"

    const-class v3, Lcom/android/fileexplorer/activity/FileActivity;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "pick_router"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private switchTab(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(IZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    iput-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$initTab$2()V

    return-void
.end method

.method public static synthetic u(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$initView$0(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method private udpateSearchView()V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    if-eqz v1, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const v5, 0x7f070052

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1102c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x384

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private updateBackButton(Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean p2, p2, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageIsNavigator:Z

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getCurrentFragmentBackStackEntryCount()I

    move-result p2

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    return-void
.end method

.method private updateChildBackStackListener()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Landroidx/preference/e0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Landroidx/preference/e0;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    return-void

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public static synthetic v(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$scheduleRestoreActionBar$4(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    return-void
.end method

.method public static synthetic w(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->lambda$initActionBarSearchView$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->floating:Z

    return p0
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isInitActionBar:Z

    return p0
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    return-object p0
.end method


# virtual methods
.method public categorySwitchToHomeTab()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result v1

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/j;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public clearPendingSecondaryNavigation()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingSecondaryNavigation:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    return-void
.end method

.method public getCurrentFragment()Lmiuix/appcompat/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object v0
.end method

.method public getHomeFileFragment()Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(IZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    instance-of v1, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    :cond_2
    return-object v3
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00b6

    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneMainFragment"

    return-object v0
.end method

.method public getNavigationId()I
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v0, 0x3e8

    return v0

    :cond_0
    const/16 v0, 0x3ea

    return v0

    :cond_1
    const/16 v0, 0x3e9

    return v0
.end method

.method public getRooViewAndSetMargin()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public getSearchFragment()Lcom/android/fileexplorer/fragment/SearchResultFragment;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    return-object v0
.end method

.method public getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "miuix.content.child"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleCategoryPageNavigationPublic(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleCategoryPageNavigationInternal(I)Z

    move-result p1

    return p1
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "PhoneMainFragment"

    if-nez p1, :cond_0

    const-string p1, "handleIntent: intent is null"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleIntent: action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mViewPager="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    const-string v3, "null"

    const-string v4, "exists"

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mAdapter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    if-eqz v2, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Landroidx/appcompat/app/r0;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_1
    const-string v1, "handleIntent: View not ready, saving intent for later"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public hideSearchFragment(Z)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clearSearchState()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->p(Z)I

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    new-instance v2, Lcom/android/fileexplorer/fragment/PhoneMainFragment$9;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$9;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    const-wide/16 v3, 0x82

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->restoreActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;)V

    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->udpateSearchView()V

    return-void
.end method

.method public initPopupWindow()V
    .locals 4

    new-instance v0, Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d012b

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setContentView(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/app/r0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0228

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    const v0, 0x7f0a06b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    const v0, 0x7f0a0528

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    new-instance v0, Lcom/android/fileexplorer/fragment/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method public isSearchFragmentVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActionBarChange(Lcom/android/fileexplorer/event/ActionBarChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setViewPageCanDrag(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    return-void
.end method

.method public onActionModeChange(Lcom/android/fileexplorer/event/ActionModeChangeEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, Lcom/android/fileexplorer/event/ActionModeChangeEvent;->isActionMode:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setViewPageCanDrag(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onActionModeChange isVisible\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneMainFragment"

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean p1, p1, Lcom/android/fileexplorer/event/ActionModeChangeEvent;->isActionMode:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->showBottomNavigation(Z)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->showTopNavigation()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateTranslucent()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->hideSearchFragment(Z)V

    return v1

    :cond_1
    invoke-super {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getCurrentFragmentBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "PhoneMainFragment"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$7;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mNavicatBarHeight:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mHasPermission:Z

    const v0, 0x7f120131

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    const-string v1, "isVisible"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "_recreate_guard_ts"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mReCreateFlag:Z

    :cond_1
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->registerContentFragment(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    new-instance p1, Landroidx/appcompat/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object v0, p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->newIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    new-instance v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$1;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/fileexplorer/event/SingleLiveEvent;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object p1, p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->initPhonMainFragment:Landroidx/lifecycle/a0;

    new-instance v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$2;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->setNavigationBarColor()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0012

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mOptionsMenu:Landroid/view/Menu;

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "PhoneMainFragment"

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->unRegisterContentFragment(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "onDestroy: \u6ce8\u9500\u5931\u8d25"

    invoke-static {v0, v2, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "onDestroy: EventBus\u6ce8\u9500\u5931\u8d25"

    invoke-static {v0, v2, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-super {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mRootView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mOptionsMenu:Landroid/view/Menu;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mActionBarTransitionListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->removeActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    :cond_1
    return-void
.end method

.method public onNavigationMenuSelected(Landroid/view/MenuItem;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationMenuSelected(Landroid/view/MenuItem;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationMenuSelected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneMainFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onNavigatorConfigChanged()V
    .locals 6

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigatorConfigChanged()V

    sget-object v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v1

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "current_directory"

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "bundle_key_page_navigator_id"

    const/16 v2, 0x401

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1103ae

    goto :goto_0

    :cond_1
    const v1, 0x7f1103af

    :goto_0
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "bundle_key_page_title"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bundle_key_page_is_navigator"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v3, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    iget-object v4, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    const-class v5, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    invoke-direct {v3, v2, v4, v5, v0}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1, v3}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "content onNavigatorModeChanged "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ";FragmentNavInfo.INSTANCE.getFragmentNavId():"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {p2}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhoneMainFragment"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setViewPageCanDrag(Z)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, v0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateBackButton(Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->syncContentActionBarExtraPaddingTop()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/fragment/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/android/fileexplorer/fragment/d;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->udpateSearchView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->onBack()Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->hideSearchFragment(Z)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getCurrentFragmentBackStackEntryCount()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    return v2

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0063

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNewFolder()V

    return v2

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->onNewFolder()V

    :cond_5
    return v2

    :cond_6
    const v1, 0x7f0a0067

    if-ne v0, v1, :cond_a

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getActionBarMenuItemView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onShowDisplaySettingMenu(Landroid/view/View;)V

    :cond_7
    iget-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/RecentFragment;

    if-eqz v0, :cond_8

    const-string p1, "\u6700\u8fd1tab\u9875"

    goto :goto_0

    :cond_8
    instance-of p1, p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    if-eqz p1, :cond_9

    const-string p1, "\u624b\u673atab\u9875"

    goto :goto_0

    :cond_9
    const-string p1, "\u4e91\u76d8tab\u9875"

    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->clickDownload(Ljava/lang/String;)V

    return v2

    :cond_a
    const v1, 0x7f0a0084

    if-ne v0, v1, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->showSearchFragment(Landroid/os/Bundle;)V

    return v2

    :cond_b
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/pad/PadFragmentUtil;->onOptionsItemSelected(Landroid/view/MenuItem;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onImmersionMenuSelected: currentFragment = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentTopFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_d
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    invoke-static {p2}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->updateCurrentState(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->udpateSearchView()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;->onResume()V

    const-string v0, "onResume"

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateTranslucent()V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mHasPermission:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mHasPermission:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "enable hyper material: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSavedInstanceEvent:Lcom/android/fileexplorer/event/PadContentChangeEvent;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSaveInstanceState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSavedInstanceEvent:Lcom/android/fileexplorer/event/PadContentChangeEvent;

    iget-object v1, v1, Lcom/android/fileexplorer/event/PadContentChangeEvent;->mPageTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "event"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSavedInstanceEvent:Lcom/android/fileexplorer/event/PadContentChangeEvent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    const-string v0, "mCurrentIndex"

    iget v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    const-string v0, "isVisible"

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isSearchVisible"

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onStop()V

    return-void
.end method

.method public onUpdateArguments(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    if-eqz v1, :cond_1

    const-string v1, "NAVIGATOR_FRAGMENT_ID_KEY"

    invoke-virtual {v0}, Landroidx/viewpager/widget/j;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected onUpdateArguments mCurrentIndex:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "page:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";mCurrentIndex:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mCurrentIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->hideSearchFragment(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    invoke-virtual {v0}, Lmiuix/viewpager/widget/ViewPager;->isDraggable()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/j;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/j;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/navigator/app/NavigatorContentChildFragment;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lmiuix/navigator/app/NavigatorContentChildFragment;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->initActionBar()V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getScreenMode()I

    move-result p1

    invoke-static {p1}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->updateCurrentState(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/android/fileexplorer/fragment/PhoneMainFragment$3;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment$3;-><init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->setTopLabelReselectListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V

    const p2, 0x7f080401

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->setNavigatorSwitchIcon(I)V

    const p2, 0x7f080400

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->setNavigatorNSwitchIcon(I)V

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mPendingIntent:Landroid/content/Intent;

    if-eqz p2, :cond_2

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchIntent(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    :cond_2
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onVisibilityChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVisibilityChanged :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    if-eqz p1, :cond_0

    sget-object v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->getNavigationId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/util/FragmentNavInfo;->setFragmentNavId(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->updateTranslucent()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/Fragment;->onVisibilityChanged(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "mCurrentFragment is null :error msg "

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public removeMiuiForceSplitFlag(Landroid/content/Intent;)V
    .locals 4

    invoke-static {p1}, Lmiuix/core/util/IntentUtils;->isIntentFromSettingsSplit(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lmiuix/core/util/IntentUtils;->getMiuiFlags(Landroid/content/Intent;)I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    const-class v1, Landroid/content/Intent;

    const-string v2, "setMiuiFlags"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v2, v3, v0}, Lmiuix/reflect/ReflectionHelper;->invoke(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeMiuiForceSplitFlag error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IntentUtils"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public setEnable([IZLandroid/view/Menu;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    invoke-interface {p3, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setViewPagerDragSuppressed(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/viewpager/widget/ViewPager;->setDraggable(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->setViewPageCanDrag(Z)V

    :goto_0
    return-void
.end method

.method public showSearchFragment(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->hideTopNavigation()V

    :cond_2
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isSearchFragmentVisible()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-static {v0, v0}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->A()V

    :cond_5
    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const v2, 0x7f1102c9

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bundle_key_page_title"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/SearchResultFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v0, v0}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const v4, 0x7f0a0528

    const-string v5, "search"

    invoke-virtual {p1, v4, v2, v5, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->A()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->floating:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const v1, 0x7f080416

    :goto_0
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getStickyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->hideActionBarTabs()V

    :cond_9
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->udpateSearchView()V

    return-void
.end method

.method public updateTranslucent()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateTranslucent: isActionMode\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";isVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->isVisible:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isNcMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearFlagsTranslucent()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->addFlagsTranslucent()V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->addFlagsTranslucent()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isNcMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearFlagsTranslucent()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->addFlagsTranslucent()V

    :goto_1
    return-void
.end method
