.class public Lmiuix/navigator/TopNavigationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;,
        Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;
    }
.end annotation


# instance fields
.field private mContentActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mExternalLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

.field private mExternalLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

.field private final mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

.field private volatile mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

.field private volatile mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

.field private mSelectedIndex:I

.field private mSwitchViewClickListener:Landroid/view/View$OnClickListener;

.field private mTopNavigation:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;)V
    .locals 1
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/TopNavigationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->lambda$setActionBar$1(I)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/TopNavigationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->lambda$setActionBar$0(I)V

    return-void
.end method

.method private handleTabReselected(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;->onLabelReselected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private handleTabSelected(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$Label;

    iput p1, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    invoke-virtual {v0}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, p1}, Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;->onLabelSelected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setActionBar$0(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->handleTabSelected(I)V

    return-void
.end method

.method private synthetic lambda$setActionBar$1(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->handleTabReselected(I)V

    return-void
.end method

.method private syncAllLabelsToNavigation(Lmiuix/topnavigation/TopNavigator;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lmiuix/navigator/Navigator$Label;

    new-instance v5, Lmiuix/navigation/NavigationItem;

    invoke-virtual {v4}, Lmiuix/navigator/Navigator$Label;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lmiuix/navigation/NavigationItem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lmiuix/topnavigation/TopNavigator;->addNavigationItems(Ljava/util/List;)V

    iget v0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    :cond_2
    iget p0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    invoke-virtual {p1, p0}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    return-void
.end method


# virtual methods
.method public ensureAttachedToCenter()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getCenterView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setCenterView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finishActionMode()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public getSelectedIndex()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    return p0
.end method

.method public getTopNavigation()Lmiuix/topnavigation/TopNavigator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    return-object p0
.end method

.method public hideKeepSpace()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->ensureAttachedToCenter()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isTopNavigationVisible()Z
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public prepareTopNavigationForAnimation()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->finishActionMode()V

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public selectLabel(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public selectLabelById(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 2
    .param p1    # Lmiuix/appcompat/app/ActionBar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getCenterView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setCenterView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p1}, Li/f;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/topnavigation/TopNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    new-instance v1, Lmiuix/navigator/t;

    invoke-direct {v1, p0}, Lmiuix/navigator/t;-><init>(Lmiuix/navigator/TopNavigationManager;)V

    invoke-virtual {v0, v1}, Lmiuix/topnavigation/TopNavigator;->setOnNavigationItemSelectedListener(Lmiuix/navigation/OnNavigationItemSelectedListener;)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    new-instance v1, Lmiuix/navigator/t;

    invoke-direct {v1, p0}, Lmiuix/navigator/t;-><init>(Lmiuix/navigator/TopNavigationManager;)V

    invoke-virtual {v0, v1}, Lmiuix/topnavigation/TopNavigator;->setOnNavigationItemReselectedListener(Lmiuix/navigation/OnNavigationItemReselectedListener;)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-direct {p0, v0}, Lmiuix/navigator/TopNavigationManager;->syncAllLabelsToNavigation(Lmiuix/topnavigation/TopNavigator;)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

    invoke-interface {v0, p1}, Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;->onActionBarSet(Lmiuix/appcompat/app/ActionBar;)V

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$attr;->navigatorSwitchIndicator:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v1, v0}, Lmiuix/topnavigation/TopNavigator;->setLeadingIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mSwitchViewClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lmiuix/topnavigation/TopNavigator;->setOnLeadingViewClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p0}, Lmiuix/topnavigation/TopNavigator;->getLeadingView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;->onLeadingViewReady(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public setNavigatorSwitchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mSwitchViewClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setLeadingIconResource(I)V

    return-void
.end method

.method public setOnActionBarSetListener(Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

    return-void
.end method

.method public setOnLabelReselectedListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    return-void
.end method

.method public setOnLabelSelectedListener(Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

    return-void
.end method

.method public setOnLeadingViewReadyListener(Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

    return-void
.end method

.method public showKeepSpace()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->ensureAttachedToCenter()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public syncSelectionFromInfoManager()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {v3}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v2, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0}, Lmiuix/topnavigation/TopNavigator;->getSelectedItem()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p0, v2}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public updateContentActionBarCollapseTitleVisible(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapseTitleVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
