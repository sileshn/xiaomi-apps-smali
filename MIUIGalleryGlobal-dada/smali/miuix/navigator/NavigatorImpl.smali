.class public Lmiuix/navigator/NavigatorImpl;
.super Lmiuix/navigator/Navigator;
.source "NavigatorImpl.java"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public final mCallback:Landroidx/activity/OnBackPressedCallback;

.field public mContentActionModeWrapper:Landroid/view/ActionMode$Callback;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mContentSub:Lmiuix/navigator/ContentSubNavigator;

.field public final mContentSwitch:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;",
            ">;"
        }
    .end annotation
.end field

.field public mContentVisibility:I

.field public mCrossBackground:Landroid/view/View;

.field public mCrossBackgroundRes:I

.field public mEditing:Z

.field public mMode:Lmiuix/navigator/Navigator$Mode;

.field public final mNavHostFragment:Lmiuix/navigator/NavHostFragment;

.field public mNavigationMenuResId:I

.field public final mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

.field public mNavigationSwitch:Landroid/view/View;

.field public mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

.field public mNavigationVisibility:I

.field public final mNavigatorFragmentListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/NavigatorFragmentListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

.field public final mNavigatorStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/Navigator$NavigatorStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

.field public mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

.field public mSavedState:Landroid/os/Bundle;

.field public final mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

.field public final mSecondaryContentSwitch:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;",
            ">;"
        }
    .end annotation
.end field

.field public mSecondaryContentVisibility:I

.field public mSettingNavigationInitOpen:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$4TxJUyLMT533AwOPq98Yu4kzWlM(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lmiuix/navigator/NavigatorImpl;->lambda$onSaveInstanceState$2(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5lDM0onsvQGHhRWL-LIaaQdmeEs(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchStart$5(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GoJfoU03FpwyrA40s6xacnQdgzo(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchActivityCreated$4(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MHvcMFdQLdoSyJlXiEyCfq9XUV8(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchPause$7(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PFTUIGEr0YEyfI0E0Gb2TLbDwPM(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchDestroyView$9(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vye5YRarx9-UaupOOg8fGgaVNCc(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchStop$8(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y5AZNs9eRtvwUMruiR6OhuJNzBA(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchResume$6(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gfIqTLpT1mjr1LOBEAtqn1UNHLg(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchDestroy$10(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h6A71B102E0AmrJP6LOwDRydnro(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$onCreate$0(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iu9w5rfTHFv_61woC9tQarLv0qw(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/NavigatorImpl;->lambda$dispatchCreate$3(Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oXt0nMlErUvtK7SB1yQxAL18ddk(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lmiuix/navigator/NavigatorImpl;->lambda$onCreate$1(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Lmiuix/navigator/Navigator;-><init>()V

    .line 54
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    .line 62
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    .line 63
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    .line 70
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    .line 75
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    .line 76
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    .line 766
    new-instance v0, Lmiuix/navigator/NavigatorImpl$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/NavigatorImpl$2;-><init>(Lmiuix/navigator/NavigatorImpl;Z)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mCallback:Landroidx/activity/OnBackPressedCallback;

    .line 84
    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    .line 85
    new-instance p2, Lmiuix/navigator/NavigationSubNavigator;

    invoke-direct {p2, p0}, Lmiuix/navigator/NavigationSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    .line 86
    new-instance p2, Lmiuix/navigator/ContentSubNavigator;

    invoke-direct {p2, p0}, Lmiuix/navigator/ContentSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 87
    new-instance p2, Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-direct {p2, p0}, Lmiuix/navigator/SecondaryContentSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    if-eqz p1, :cond_2

    .line 89
    const-string p2, "miuix:navigatorStrategy"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 91
    const-class v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/NavigatorStrategy;

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/NavigatorStrategy;

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    .line 97
    :cond_1
    :goto_0
    const-string p2, "miuix:navigationInitOpen"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    .line 101
    :cond_2
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    if-nez p1, :cond_3

    .line 102
    new-instance p1, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p1}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    .line 104
    :cond_3
    new-instance p1, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    return-void
.end method

.method public static synthetic lambda$dispatchActivityCreated$4(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x2

    .line 1045
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchCreate$3(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x1

    .line 1041
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchDestroy$10(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x0

    .line 1069
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchDestroyView$9(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x1

    .line 1065
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchPause$7(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x3

    .line 1057
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchResume$6(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x4

    .line 1053
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchStart$5(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x3

    .line 1049
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$dispatchStop$8(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x2

    .line 1061
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->setHostState(I)V

    return-void
.end method

.method public static synthetic lambda$onCreate$0(Lmiuix/navigator/SubNavigator;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic lambda$onCreate$1(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 124
    :goto_0
    invoke-virtual {p1, p0}, Lmiuix/navigator/SubNavigator;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic lambda$onSaveInstanceState$2(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V
    .locals 1

    .line 154
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 155
    invoke-virtual {p1, v0}, Lmiuix/navigator/SubNavigator;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 156
    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 378
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 1

    .line 896
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    .line 897
    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    goto :goto_0

    .line 899
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 330
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 815
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    invoke-interface {p1, v0}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationVisibilityChanged(I)V

    .line 817
    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    invoke-interface {p1, v0}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    .line 818
    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    invoke-interface {p1, p0}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method public addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 847
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 848
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    .line 850
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 1

    .line 915
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    .line 916
    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    goto :goto_0

    .line 918
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 0

    .line 433
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->addTab(Lmiuix/navigator/BottomTab;)V

    return-void
.end method

.method public canCloseNavigation()Z
    .locals 1

    .line 786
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public canPopSecondaryContent()Z
    .locals 2

    .line 791
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 798
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTopNow()Z

    move-result p0

    return p0
.end method

.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 499
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 1

    .line 504
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation(Z)V

    .line 505
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public dispatchActivityCreated()V
    .locals 1

    .line 1045
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchCreate()V
    .locals 1

    .line 1041
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchDestroy()V
    .locals 1

    .line 1069
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchDestroyView()V
    .locals 1

    .line 1065
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1146
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchGenericMotionEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1147
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchGenericMotionEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1148
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchGenericMotionEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1159
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyDown(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1160
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyDown(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1161
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyDown(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1122
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1123
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1124
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1165
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyLongPress(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1166
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyLongPress(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1167
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyLongPress(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1177
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyMultiple(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1178
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyMultiple(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1179
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyMultiple(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1128
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyShortcutEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1129
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyShortcutEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1130
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyShortcutEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1171
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyUp(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1172
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyUp(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1173
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchKeyUp(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchPause()V
    .locals 1

    .line 1057
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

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

    .line 1153
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchProvideKeyboardShortcuts(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    .line 1154
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchProvideKeyboardShortcuts(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    .line 1155
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchProvideKeyboardShortcuts(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public dispatchResponsiveLayout(ILandroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    .line 223
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    .line 224
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 226
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 228
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    return-void
.end method

.method public final dispatchResponsiveLayout(Landroidx/fragment/app/FragmentManager;Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 3

    .line 236
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 240
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 242
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/IFragment;

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/responsive/interfaces/IResponsive;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmiuix/appcompat/app/IFragment;

    .line 244
    invoke-interface {v2}, Lmiuix/appcompat/app/IFragment;->isRegisterResponsive()Z

    move-result v2

    if-nez v2, :cond_0

    .line 245
    check-cast v1, Lmiuix/responsive/interfaces/IResponsive;

    invoke-interface {v1, p2, p3, p4}, Lmiuix/responsive/interfaces/IResponsive;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchResume()V
    .locals 1

    .line 1053
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchStart()V
    .locals 1

    .line 1049
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchStop()V
    .locals 1

    .line 1061
    new-instance v0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1134
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTouchEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1135
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTouchEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1136
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTouchEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1140
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTrackballEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    .line 1141
    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTrackballEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    .line 1142
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ShortcutsCallback;->dispatchTrackballEvent(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public findNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;
    .locals 2

    if-eqz p1, :cond_4

    .line 1073
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1076
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1077
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 1078
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    return-object p0

    .line 1080
    :cond_1
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 1081
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    return-object p0

    .line 1083
    :cond_2
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 1084
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    return-object p0

    .line 1086
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->findNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public findTab(I)Lmiuix/navigator/BottomTab;
    .locals 0

    .line 454
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findTab(I)Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public final forAllSubNavigator(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lmiuix/navigator/SubNavigator;",
            ">;)V"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 114
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-interface {p1, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 0

    .line 689
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getBottomTabMenu()Landroid/view/Menu;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .locals 1

    .line 181
    const-string v0, "miuix.root"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 184
    :cond_0
    const-string v0, "miuix.navigation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 185
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSub:Lmiuix/navigator/NavigationSubNavigator;

    return-object p0

    .line 187
    :cond_1
    const-string v0, "miuix.content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 188
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    return-object p0

    .line 190
    :cond_2
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 191
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    :cond_3
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 684
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 303
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 198
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 0

    .line 1090
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method

.method public getNavigationMenu()I
    .locals 0

    .line 320
    iget p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationMenuResId:I

    return p0
.end method

.method public getNavigationMode()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    .line 269
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public final getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;
    .locals 0

    .line 108
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    return-object p0
.end method

.method public getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;
    .locals 0

    .line 782
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mCallback:Landroidx/activity/OnBackPressedCallback;

    return-object p0
.end method

.method public getStrategy()Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 209
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 176
    const-string p0, "miuix.root"

    return-object p0
.end method

.method public hideBottomTab(Z)V
    .locals 0

    .line 423
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented. Subclass must override this"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public initExtraViews()V
    .locals 0

    .line 0
    return-void
.end method

.method public isContentUserFocused()Z
    .locals 0

    .line 565
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    .line 566
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryContentMasked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFocused()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNavigationOpen()Z
    .locals 0

    .line 521
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p0

    return p0
.end method

.method public isNavigationOverlay()Z
    .locals 0

    .line 478
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isOverlay()Z

    move-result p0

    return p0
.end method

.method public isSecondaryContentUserFocused()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSecondaryOnTop()Z
    .locals 1

    .line 873
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    .line 874
    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTop()Z

    move-result p0

    return p0

    .line 876
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 877
    const-string v0, "secondaryOnTop"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    .line 288
    invoke-virtual {p0, p1, p0}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    return-void
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    .line 296
    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->shouldCloseOverlay()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canCloseNavigation()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 297
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->closeNavigation()V

    :cond_1
    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 368
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    .line 325
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public newTab()Lmiuix/navigator/BottomTab;
    .locals 0

    .line 428
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public notifyNavigationMenuSelected(Landroid/view/MenuItem;)V
    .locals 1

    .line 883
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

    .line 884
    invoke-interface {v0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationMenuSelected(Landroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBottomNavigationDestroyed()V
    .locals 1

    .line 671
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

    .line 672
    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationDestroyed()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBottomNavigationPrepared()V
    .locals 1

    .line 664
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

    .line 665
    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationPrepared()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 1

    .line 678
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

    .line 679
    invoke-interface {v0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationVisibilityChanged(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentCloseBegin()V
    .locals 1

    .line 1014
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

    .line 1015
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentCloseCancel()V
    .locals 1

    .line 1028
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

    .line 1029
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentCloseFinish()V
    .locals 1

    .line 1021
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

    .line 1022
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentOpenBegin()V
    .locals 1

    .line 993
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

    .line 994
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentOpenCancel()V
    .locals 1

    .line 1007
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

    .line 1008
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentOpenFinish()V
    .locals 1

    .line 1000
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

    .line 1001
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentRatioChanged(F)V
    .locals 1

    .line 1035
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

    .line 1036
    invoke-interface {v0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentRatioChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 2

    .line 640
    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    if-ne v0, p1, :cond_0

    return-void

    .line 643
    :cond_0
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentVisibility:I

    .line 644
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

    .line 645
    invoke-interface {v1, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    goto :goto_0

    .line 647
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    .line 120
    new-instance p1, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    return-void

    .line 123
    :cond_0
    const-string v0, "miuix:navigatorState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 124
    new-instance v1, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda3;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    .line 126
    const-string v0, "miuix:navigatorStrategy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    .line 129
    const-class v1, Lmiuix/navigator/NavigatorStrategy;

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorStrategy;

    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorStrategy;

    .line 135
    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    .line 136
    invoke-virtual {v0}, Lmiuix/navigator/NavigatorStrategy;->isIgnoreSaveInstance()Z

    move-result v0

    if-nez v0, :cond_2

    .line 137
    const-string v0, "miuix:navigatorMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 138
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/navigator/Navigator$Mode;->valueOf(Ljava/lang/String;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    .line 141
    :cond_2
    const-string v0, "miuix:navigationLayoutState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    .line 144
    :cond_3
    const-string v0, "miuix:navigatorInfoState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 145
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->onRestoreState(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public onEditingChanged(Z)V
    .locals 1

    .line 807
    iput-boolean p1, p0, Lmiuix/navigator/NavigatorImpl;->mEditing:Z

    .line 808
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setEditingMode(Z)V

    .line 809
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onNavigationCloseBegin()V
    .locals 1

    .line 965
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

    .line 966
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationCloseCancel()V
    .locals 1

    .line 979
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

    .line 980
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationCloseFinish()V
    .locals 1

    .line 972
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

    .line 973
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin()V
    .locals 1

    .line 944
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

    .line 945
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenBegin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationOpenCancel()V
    .locals 1

    .line 958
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

    .line 959
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationOpenFinish()V
    .locals 1

    .line 951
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

    .line 952
    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationRatioChanged(F)V
    .locals 1

    .line 986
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

    .line 987
    invoke-interface {v0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationRatioChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 2

    .line 628
    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    if-ne v0, p1, :cond_0

    return-void

    .line 631
    :cond_0
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationVisibility:I

    .line 632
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

    .line 633
    invoke-interface {v1, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationVisibilityChanged(I)V

    goto :goto_0

    .line 635
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    .line 617
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    .line 618
    invoke-virtual {v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyModeChanged(Lmiuix/navigator/Navigator$Mode;)V

    .line 619
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    .line 621
    :cond_0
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

    .line 622
    invoke-interface {v0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 152
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 153
    new-instance v1, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda5;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lmiuix/navigator/NavigatorImpl;->forAllSubNavigator(Landroidx/core/util/Consumer;)V

    .line 158
    const-string v1, "miuix:navigatorState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miuix:navigatorMode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v0, "miuix:navigatorStrategy"

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getStrategy()Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 161
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 162
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onSaveState(Landroid/os/Bundle;)V

    .line 163
    const-string v1, "miuix:navigationLayoutState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 165
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->onSaveState(Landroid/os/Bundle;)V

    .line 166
    const-string p0, "miuix:navigatorInfoState"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSecondaryContentVisibilityChanged(I)V
    .locals 2

    .line 652
    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    if-ne v0, p1, :cond_0

    return-void

    .line 655
    :cond_0
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentVisibility:I

    .line 656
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

    .line 657
    invoke-interface {v1, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    goto :goto_0

    .line 659
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public releaseView()V
    .locals 2

    const/4 v0, 0x0

    .line 934
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSwitch:Landroid/view/View;

    .line 935
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 936
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 937
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 938
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    .line 939
    iput-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    return-void
.end method

.method public removeContentSwitch(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 907
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    .line 908
    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeContentSwitch(Landroid/view/View;)V

    goto :goto_0

    .line 910
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    .line 824
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorFragmentListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 1

    .line 855
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 856
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 857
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

    .line 926
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    .line 927
    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeSecondaryContentSwitch(Landroid/view/View;)V

    goto :goto_0

    .line 929
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public requestFocus(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public selectTab(I)V
    .locals 0

    .line 443
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getBottomTabMenu()Landroid/view/Menu;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 445
    invoke-interface {p0, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 447
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setInnerNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    .line 253
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    .line 254
    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mMode:Lmiuix/navigator/Navigator$Mode;

    .line 255
    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/NavigatorImpl;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public setNavigationMenu(I)V
    .locals 1

    .line 308
    iget v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationMenuResId:I

    if-eq v0, p1, :cond_0

    .line 309
    iput p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationMenuResId:I

    .line 310
    const-string p1, "miuix.navigation"

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 311
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 312
    instance-of p1, p0, Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_0

    .line 313
    check-cast p0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 3

    .line 260
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 261
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    .line 262
    invoke-virtual {v1}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v2}, Lmiuix/navigator/NavHostFragment;->getDeviceType()I

    move-result v2

    .line 261
    invoke-virtual {v0, v1, v2, p1}, Lmiuix/navigator/NavigatorStrategy;->updateStrategyOnNavigationModeChanged(Lmiuix/responsive/map/ResponsiveState;ILmiuix/navigator/Navigator$Mode;)V

    .line 264
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setInnerNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public setNavigationSwitch(Landroid/view/View;)V
    .locals 0

    .line 889
    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSwitch:Landroid/view/View;

    .line 890
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    .line 891
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationSwitch(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setNavigationView(Landroid/view/View;)V
    .locals 3

    .line 693
    check-cast p1, Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    .line 694
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationInitOpen(Z)V

    .line 696
    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSettingNavigationInitOpen:Ljava/lang/Boolean;

    .line 698
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->initExtraViews()V

    .line 699
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 700
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onRestoreState(Landroid/os/Bundle;)V

    .line 701
    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    .line 703
    :cond_1
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eqz p1, :cond_2

    .line 704
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setWidthConfig(Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;)V

    .line 705
    iput-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    .line 707
    :cond_2
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->initWithMode(Lmiuix/navigator/Navigator$Mode;)V

    .line 708
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 709
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationSwitch:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 710
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationSwitch(Landroid/view/View;)V

    .line 712
    :cond_3
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 713
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    goto :goto_0

    .line 715
    :cond_4
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 716
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 717
    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {v1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    goto :goto_1

    .line 719
    :cond_5
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSwitch:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 720
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackground:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 721
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(Landroid/view/View;)V

    goto :goto_2

    .line 722
    :cond_6
    iget p1, p0, Lmiuix/navigator/NavigatorImpl;->mCrossBackgroundRes:I

    if-eqz p1, :cond_7

    .line 723
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    .line 725
    :cond_7
    :goto_2
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStateListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 726
    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    .line 728
    :cond_8
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public setSecondaryOnTop(ZZ)V
    .locals 1

    .line 862
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    .line 863
    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryOnTop(ZZ)V

    goto :goto_0

    .line 865
    :cond_0
    iget-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    if-nez p2, :cond_1

    .line 866
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    .line 868
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSavedState:Landroid/os/Bundle;

    const-string p2, "secondaryOnTop"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public setStrategy(Lmiuix/navigator/NavigatorStrategy;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    .line 204
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    return-void
.end method

.method public showBottomTab()V
    .locals 1

    .line 419
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented. Subclass must override this"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateNavigationMode()V
    .locals 3

    .line 213
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigatorStrategy:Lmiuix/navigator/NavigatorStrategy;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    .line 214
    invoke-virtual {v1}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v2}, Lmiuix/navigator/NavHostFragment;->getDeviceType()I

    move-result v2

    .line 213
    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/NavigatorStrategy;->getCurrentMode(Lmiuix/responsive/map/ResponsiveState;I)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    .line 215
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    if-eq v1, v0, :cond_0

    .line 216
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->setInnerNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    :cond_0
    return-void
.end method

.method public updateOnBackPressedCallbackEnabled()V
    .locals 2

    .line 802
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mCallback:Landroidx/activity/OnBackPressedCallback;

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v1, :cond_1

    .line 803
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canCloseNavigation()Z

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

    .line 802
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    return-void
.end method

.method public userFocusContent(Z)V
    .locals 1

    .line 560
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maskSecondaryContent(Z)V

    .line 561
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mNavigationView:Lmiuix/navigator/MiuixNavigationLayout;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setOverlaySwitchEnabled(Z)V

    return-void
.end method

.method public userFocusSecondaryContent(Z)V
    .locals 0

    .line 0
    return-void
.end method
