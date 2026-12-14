.class public Lmiuix/navigator/NavigatorImpl;
.super Lmiuix/navigator/Navigator;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final BACK_PRESS_INTERVAL:J = 0x12cL

.field static final DEBUG:Z = false

.field private static final TAG_MIUIX_NAVIGATION_LAYOUT_STATE:Ljava/lang/String; = "miuix:navigationLayoutState"

.field private static final TAG_MIUIX_NAVIGATOR_INFO_STATE:Ljava/lang/String; = "miuix:navigatorInfoState"


# instance fields
.field protected final mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

.field private final mCallback:Landroidx/activity/x;

.field private mContentActionModeWrapper:Landroid/view/ActionMode$Callback;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mContentFloatingPanel:Z

.field protected final mContentSub:Lmiuix/navigator/ContentSubNavigator;

.field private final mContentSwitch:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private mContentVisibility:I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end field

.field private mCrossBackground:Landroid/view/View;

.field private mCrossBackgroundRes:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field private mEditing:Z

.field private mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mLastBackPressTime:J

.field private mMode:Lmiuix/navigator/Navigator$Mode;

.field private final mNavHostFragment:Lmiuix/navigator/NavHostFragment;

.field private mNavigationContentFadeEnabled:Z

.field private mNavigationMenuResId:I

.field protected final mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

.field private mNavigationSwitch:Landroid/view/View;

.field private mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

.field private mNavigationVisibility:I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end field

.field private final mNavigatorFragmentListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/NavigatorFragmentListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

.field private final mNavigatorStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/Navigator$NavigatorStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

.field private mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

.field private mPendingContentWidthRatio:Ljava/lang/Float;

.field private mSavedState:Landroid/os/Bundle;

.field protected final mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

.field private final mSecondaryContentSwitch:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private mSecondaryContentVisibility:I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end field

.field private mSettingNavigationInitOpen:Ljava/lang/Boolean;

.field protected final mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/navigator/Navigator;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/navigator/NavigatorImpl;->mLastBackPressTime:J

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    new-instance v0, Lq/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    new-instance v0, Lq/f;

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    iput-boolean v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationContentFadeEnabled:Z

    new-instance v0, Lmiuix/navigator/NavigatorImpl$3;

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/NavigatorImpl$3;-><init>(Lmiuix/navigator/NavigatorImpl;Z)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mCallback:Landroidx/activity/x;

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    new-instance p2, Lmiuix/navigator/NavigationSubNavigator;

    invoke-direct {p2, p0}, Lmiuix/navigator/NavigationSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    new-instance p2, Lmiuix/navigator/ContentSubNavigator;

    invoke-direct {p2, p0}, Lmiuix/navigator/ContentSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    new-instance p2, Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-direct {p2, p0}, Lmiuix/navigator/SecondaryContentSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    if-eqz p1, :cond_1

    const-string p2, "miuix:navigatorStrategy"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/NavigatorStrategy;

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    :cond_0
    const-string p2, "miuix:navigationInitOpen"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    if-nez p1, :cond_2

    new-instance p1, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p1}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    :cond_2
    new-instance p1, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    new-instance p2, Lmiuix/navigator/BottomNavigationManager;

    invoke-direct {p2, p1}, Lmiuix/navigator/BottomNavigationManager;-><init>(Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    new-instance p2, Lmiuix/navigator/TopNavigationManager;

    invoke-direct {p2, p1}, Lmiuix/navigator/TopNavigationManager;-><init>(Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    new-instance p1, Lmiuix/navigator/h;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmiuix/navigator/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lmiuix/navigator/TopNavigationManager;->setNavigatorSwitchClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchDestroyView$10(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigatorImpl;)Lmiuix/navigator/MiuixNavigationLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigatorImpl;)Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public static synthetic access$202(Lmiuix/navigator/NavigatorImpl;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method public static synthetic access$302(Lmiuix/navigator/NavigatorImpl;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    return-object p1
.end method

.method public static synthetic access$400(Lmiuix/navigator/NavigatorImpl;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/navigator/NavigatorImpl;->mLastBackPressTime:J

    return-wide v0
.end method

.method public static synthetic access$402(Lmiuix/navigator/NavigatorImpl;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/navigator/NavigatorImpl;->mLastBackPressTime:J

    return-wide p1
.end method

.method public static synthetic b(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchCreate$4(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchStart$6(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic d(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchResume$7(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method private dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 3

    .line 8
    iget-object p0, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/i0;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/i0;->f()Ljava/util/List;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/IFragment;

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/responsive/interfaces/IResponsive;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmiuix/appcompat/app/IFragment;

    .line 13
    invoke-interface {v2}, Lmiuix/appcompat/app/IFragment;->isRegisterResponsive()Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    check-cast v1, Lmiuix/responsive/interfaces/IResponsive;

    invoke-interface {v1, p2, p3, p4}, Lmiuix/responsive/interfaces/IResponsive;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic e(Lmiuix/navigator/NavigatorImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigatorImpl;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/navigator/NavigatorImpl;->lambda$onSaveInstanceState$3(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method private forAllSubNavigator(LN/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-interface {p1, v0}, LN/a;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-interface {p1, v0}, LN/a;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-interface {p1, p0}, LN/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchDestroy$11(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic h(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/navigator/NavigatorImpl;->lambda$onCreate$2(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic i(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$onCreate$1(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic j(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchStop$9(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic k(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchPause$8(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic l(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchActivityCreated$5(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method private static synthetic lambda$dispatchActivityCreated$5(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchCreate$4(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchDestroy$11(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchDestroyView$10(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchPause$8(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchResume$7(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchStart$6(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private static synthetic lambda$dispatchStop$9(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->openNavigation()V

    return-void
.end method

.method private static synthetic lambda$onCreate$1(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic lambda$onCreate$2(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lmiuix/navigator/SubNavigator;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic lambda$onSaveInstanceState$3(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/navigator/SubNavigator;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    invoke-interface {p1, v0}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationVisibilityChanged(I)V

    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    invoke-interface {p1, v0}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    invoke-interface {p1, p0}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method public addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addTab(Lmiuix/navigator/BottomTab;)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public applyBottomNavigationBlur(Z)V
    .locals 0

    return-void
.end method

.method public canCloseNavigation()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorImpl;->mEditing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->isOverlay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public canPopContent()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->canPop()Z

    move-result p0

    return p0
.end method

.method public canPopSecondaryContent()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTopNow()Z

    move-result p0

    return p0
.end method

.method public closeContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->closeContent(Z)V

    return-void
.end method

.method public closeContent(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->closeContent(Z)V

    return-void
.end method

.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation(Z)V

    .line 3
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public dispatchActivityCreated()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchCreate()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchDestroy()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchDestroyView()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchGenericMotionEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchGenericMotionEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchGenericMotionEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyDown(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyDown(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyDown(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyLongPress(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyLongPress(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyLongPress(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyMultiple(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyMultiple(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyMultiple(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyShortcutEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyShortcutEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyShortcutEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyUp(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyUp(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyUp(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchPause()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchProvideKeyboardShortcuts(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchProvideKeyboardShortcuts(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchProvideKeyboardShortcuts(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public dispatchResponsiveLayout(ILandroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    .line 2
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 3
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 4
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 5
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout;->getContentWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2, p0, p1}, Lmiuix/navigator/BottomNavigationManager;->onConfigurationChanged(Lmiuix/navigator/Navigator$Mode;I)V

    :cond_1
    return-void
.end method

.method public dispatchResume()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchStart()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchStop()V
    .locals 2

    new-instance v0, Lmiuix/navigator/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTouchEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTouchEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTouchEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTrackballEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTrackballEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTrackballEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public findCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public findLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public findLabel(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findLabel(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public findNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    return-object p0

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    return-object p0

    :cond_2
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->findNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public findTabByNavigationId(I)Lmiuix/navigator/BottomTab;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findTabByNavigationId(I)Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public findTabByNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/BottomTab;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findTabByNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getBottomTabMenu()Landroid/view/Menu;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/BottomNavigationManager;->getBottomNavigationView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "miuix.root"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "miuix.navigation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    return-object p0

    :cond_1
    const-string v0, "miuix.content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    return-object p0

    :cond_2
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    :cond_3
    :goto_0
    return-object p0
.end method

.method public getCollapsedAdapter()Lmiuix/navigator/adapter/CollapsedNavigationAdapter;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getCollapsedAdapter()Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getContentVisibility()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    return p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method

.method public getNavigationMenu()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationMenuResId:I

    return p0
.end method

.method public getNavigationMode()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public final getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    return-object p0
.end method

.method public getNavigationVisibility()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    return p0
.end method

.method public getNavigatorInfoManager()Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    return-object p0
.end method

.method public getOnBackPressedCallback()Landroidx/activity/x;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mCallback:Landroidx/activity/x;

    return-object p0
.end method

.method public getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryContentVisibility()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    return p0
.end method

.method public getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getStrategy()Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.root"

    return-object p0
.end method

.method public hideBottomNavigation(Z)V
    .locals 0

    return-void
.end method

.method public hideContentDivider(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->hideContentDivider(Z)V

    :cond_0
    return-void
.end method

.method public hideTopNavigation()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->hideTopNavigation()V

    :cond_0
    return-void
.end method

.method public immerseSecondaryContent(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/SecondaryContentSubNavigator;->requestFocus(Z)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maskNavigation(Z)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maskContent(Z)V

    :cond_0
    return-void
.end method

.method public initExtraViews()V
    .locals 0

    return-void
.end method

.method public isContentOpen()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isContentOpen()Z

    move-result p0

    return p0
.end method

.method public isContentUserFocused()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryContentMasked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFocused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNavigationContentFadeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationContentFadeEnabled:Z

    return p0
.end method

.method public isNavigationInitOpen()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationInitOpen()Z

    move-result p0

    return p0
.end method

.method public isNavigationOpen()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p0

    return p0
.end method

.method public isNavigationOverlay()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isOverlay()Z

    move-result p0

    return p0
.end method

.method public isSecondaryContentUserFocused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSecondaryOnTop()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTop()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "secondaryOnTop"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isTopNavigationEnable()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isTopNavigationEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTopNavigationVisible()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->isTopNavigationVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    return-void
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V
    .locals 1
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    .line 3
    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->shouldCloseOverlay()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canCloseNavigation()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    new-instance p2, Lmiuix/navigator/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newCategory(II)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newCategory(II)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public newTab()Lmiuix/navigator/BottomTab;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public notifyNavigationMenuSelected(Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationMenuSelected(Landroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBottomNavigationDestroyed()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationDestroyed()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBottomNavigationPrepared()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationPrepared()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationVisibilityChanged(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentCloseBegin()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentCloseCancel()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentCloseFinish()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentOpenBegin()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentOpenCancel()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentOpenFinish()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentRatioChanged(F)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentRatioChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 2
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v1, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/navigator/q;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmiuix/navigator/q;-><init>(I)V

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    return-void

    :cond_0
    const-string v0, "miuix:navigatorState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmiuix/navigator/r;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    const-string v0, "miuix:navigatorStrategy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorStrategy;->isIgnoreSaveInstance()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "miuix:navigatorMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/navigator/Navigator$Mode;->valueOf(Ljava/lang/String;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    :cond_1
    const-string v0, "miuix:navigationLayoutState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    :cond_2
    const-string v0, "miuix:navigatorInfoState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->onRestoreState(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public onEditingChanged(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorImpl;->mEditing:Z

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setEditingMode(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onHasPendingUpdates()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/NavigationSubNavigator;->onHasPendingUpdates()Z

    move-result p0

    return p0
.end method

.method public onNavigationAnimClose()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationAnimClose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationAnimOpen()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationAnimOpen()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationCloseBegin()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationCloseCancel()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationCloseFinish()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationOpenCancel()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationOpenFinish()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationRatioChanged(F)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-interface {v0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationRatioChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 2
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v1, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationVisibilityChanged(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyModeChanged(Lmiuix/navigator/Navigator$Mode;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v2}, Lmiuix/navigator/MiuixNavigationLayout;->getContentWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/BottomNavigationManager;->setLContentWidth(Lmiuix/navigator/Navigator$Mode;I)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->syncSelectionToNavigators()V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onNlcNavigationTransition(ZLandroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigationSubNavigator;->onNlcNavigationTransition(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lmiuix/navigator/r;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmiuix/navigator/r;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(LN/a;)V

    const-string v1, "miuix:navigatorState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miuix:navigatorMode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "miuix:navigatorStrategy"

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getStrategy()Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onSaveState(Landroid/os/Bundle;)V

    const-string v1, "miuix:navigationLayoutState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->onSaveState(Landroid/os/Bundle;)V

    const-string p0, "miuix:navigatorInfoState"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSecondaryContentVisibilityChanged(I)V
    .locals 2
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v1, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onUpdateNavigationAlpha(F)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigationSubNavigator;->onUpdateNavigationAlpha(F)V

    return-void
.end method

.method public onUpdateRecyclerViewStatus(ZFI)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigationSubNavigator;->onUpdateRecyclerViewStatus(ZFI)V

    return-void
.end method

.method public openContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->openContent(Z)V

    return-void
.end method

.method public openContent(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->openContent(Z)V

    return-void
.end method

.method public openNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->openNavigation(Z)V

    return-void
.end method

.method public openNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation(Z)V

    .line 3
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public popToRoot(Lmiuix/navigator/Navigator$Zone;)V
    .locals 1
    .param p1    # Lmiuix/navigator/Navigator$Zone;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lmiuix/navigator/Navigator$Zone;->NAVIGATION:Lmiuix/navigator/Navigator$Zone;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigationSubNavigator;->popToRoot(Lmiuix/navigator/Navigator$Zone;)V

    return-void

    :cond_0
    sget-object v0, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {p0, p1}, Lmiuix/navigator/ContentSubNavigator;->popToRoot(Lmiuix/navigator/Navigator$Zone;)V

    return-void

    :cond_1
    sget-object v0, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0, p1}, Lmiuix/navigator/SecondaryContentSubNavigator;->popToRoot(Lmiuix/navigator/Navigator$Zone;)V

    :cond_2
    return-void
.end method

.method public releaseView()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSwitch:Landroid/view/View;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    return-void
.end method

.method public removeCategory(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->removeCategory(I)V

    return-void
.end method

.method public removeCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->removeCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public removeContentSwitch(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeContentSwitch(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeLabel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->removeLabel(I)V

    return-void
.end method

.method public removeLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->removeLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_0
    return-void
.end method

.method public removeSecondaryContentSwitch(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeSecondaryContentSwitch(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public requestFocus(Z)V
    .locals 0

    return-void
.end method

.method public scrollToSelectedItemIfNeeded()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/NavigationSubNavigator;->scrollToSelectedItemIfNeeded()V

    return-void
.end method

.method public selectNavigationItem(IZ)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findNavigatorInfoById(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->selectOnly(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public selectTab(I)V
    .locals 0

    return-void
.end method

.method public selectTopNavigationLabel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/TopNavigationManager;->selectLabel(I)V

    :cond_0
    return-void
.end method

.method public selectTopNavigationLabelById(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/TopNavigationManager;->selectLabelById(I)V

    :cond_0
    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/TopNavigationManager;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method public setBottomNavigationBackgroundVisible(Z)V
    .locals 0

    return-void
.end method

.method public setBottomTabCustomView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/BottomNavigationManager;->setCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setBottomTabItemType(I)V
    .locals 0

    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    return-void
.end method

.method public setBottomTabStyle(I)V
    .locals 0

    return-void
.end method

.method public setCollapsedSwitchIcon(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCollapsedSwitchIcon(I)V

    :cond_0
    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentExpandedMaxWidthWithDp(I)V

    :cond_0
    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentExpandedPaddingWithDp(I)V

    :cond_0
    return-void
.end method

.method public setContentFloatingPanel(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentFloatingPanel:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentFloatingPanel:Z

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentFloatingPanel(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setContentWidthRatio(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentWidthRatio(F)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mPendingContentWidthRatio:Ljava/lang/Float;

    return-void
.end method

.method public setCrossBackground(I)V
    .locals 1

    .line 1
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackgroundRes:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackground:Landroid/view/View;

    .line 3
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    :cond_0
    return-void
.end method

.method public setCrossBackground(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackgroundRes:I

    .line 6
    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackground:Landroid/view/View;

    .line 7
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setExpandedSwitchIcon(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setExpandedSwitchIcon(I)V

    :cond_0
    return-void
.end method

.method public setInnerNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 1
    .param p1    # Lmiuix/navigator/Navigator$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/NavigatorImpl;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    return-void
.end method

.method public setNavigationContentFadeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationContentFadeEnabled:Z

    return-void
.end method

.method public setNavigationMenu(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationMenuResId:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationMenuResId:I

    const-string p1, "miuix.navigation"

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_0

    check-cast p0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 3
    .param p1    # Lmiuix/navigator/Navigator$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v1}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v2}, Lmiuix/navigator/NavHostFragment;->getDeviceType()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lmiuix/navigator/NavigatorStrategy;->updateStrategyOnNavigationModeChanged(Lmiuix/responsive/map/ResponsiveState;ILmiuix/navigator/Navigator$Mode;)V

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setInnerNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public setNavigationSwitch(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSwitch:Landroid/view/View;

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationSwitch(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setNavigationSwitchIcon(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorSwitchIcon(II)V

    :cond_0
    return-void
.end method

.method public setNavigationTopMaskAlpha(FJ)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationTopMaskAlpha(FJ)V

    :cond_0
    return-void
.end method

.method public setNavigationView(Landroid/view/View;)V
    .locals 3

    check-cast p1, Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationInitOpen(Z)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->initExtraViews()V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onRestoreState(Landroid/os/Bundle;)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setWidthConfig(Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mPendingContentWidthRatio:Ljava/lang/Float;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentWidthRatio(F)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mPendingContentWidthRatio:Ljava/lang/Float;

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->initWithMode(Lmiuix/navigator/Navigator$Mode;)V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setTopNavigationManager(Lmiuix/navigator/TopNavigationManager;)V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSwitch:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationSwitch(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackground:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    iget p1, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackgroundRes:I

    if-eqz p1, :cond_8

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_9
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz p1, :cond_a

    new-instance p1, Lmiuix/navigator/NavigatorImpl$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/NavigatorImpl$1;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public setNavigationWidthConfig(III)V
    .locals 1

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    invoke-direct {v0}, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;-><init>()V

    iput p1, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    iput p2, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    iput p3, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setWidthConfig(Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    return-void
.end method

.method public setNavigatorNSwitchIcon(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorSwitchIcon(I)V

    :cond_0
    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/TopNavigationManager;->setNavigatorSwitchIcon(I)V

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setToolIcon(I)V

    :cond_1
    return-void
.end method

.method public setSecondaryOnTop(ZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryOnTop(ZZ)V

    return-void

    :cond_0
    iget-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    const-string p2, "secondaryOnTop"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSplitAnimationMaskBlurRadiusWithPx(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setSplitAnimationMaskBlurRadius(I)V

    :cond_0
    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setSplitAnimationStyle(I)V

    :cond_0
    return-void
.end method

.method public setStrategy(Lmiuix/navigator/NavigatorStrategy;)V
    .locals 0
    .param p1    # Lmiuix/navigator/NavigatorStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    return-void
.end method

.method public setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
    .locals 0

    return-void
.end method

.method public setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 0

    return-void
.end method

.method public showBottomNavigation(Z)V
    .locals 0

    return-void
.end method

.method public showTopNavigation()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->showTopNavigation()V

    :cond_0
    return-void
.end method

.method public startContentActionMode(Lmiuix/appcompat/app/Fragment;Landroid/view/ActionMode$Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lmiuix/navigator/NavigatorImpl$2;

    invoke-direct {v0, p0, p2}, Lmiuix/navigator/NavigatorImpl$2;-><init>(Lmiuix/navigator/NavigatorImpl;Landroid/view/ActionMode$Callback;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_0
    return-void
.end method

.method public syncSelectionToNavigators()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->syncSelectionFromInfoManager()V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    :cond_2
    return-void
.end method

.method public toggleContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->toggleContent(Z)V

    return-void
.end method

.method public toggleContent(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->toggleContent(Z)V

    return-void
.end method

.method public toggleNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->toggleNavigation(Z)V

    return-void
.end method

.method public toggleNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->toggleNavigation(Z)V

    .line 3
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public updateNavigationMode()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v1}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v2}, Lmiuix/navigator/NavHostFragment;->getDeviceType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/NavigatorStrategy;->getCurrentMode(Lmiuix/responsive/map/ResponsiveState;I)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->setInnerNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    :cond_0
    return-void
.end method

.method public updateOnBackPressedCallbackEnabled()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mCallback:Landroidx/activity/x;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canCloseNavigation()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canPopContent()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canPopSecondaryContent()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/activity/x;->setEnabled(Z)V

    return-void
.end method

.method public updateRouteInfo(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->updateRouteInfo(I)V

    return-void
.end method

.method public userFocusContent(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maskSecondaryContent(Z)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setOverlaySwitchEnabled(Z)V

    return-void
.end method

.method public userFocusSecondaryContent(Z)V
    .locals 0

    return-void
.end method
