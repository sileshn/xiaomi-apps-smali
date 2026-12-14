.class public abstract Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;
.super Lcom/miui/gallery/ui/AbstractViewPagerFragment;
.source "BasePhotoPageBarsDelegateFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;
.implements Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;,
        Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;,
        Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;
    }
.end annotation


# instance fields
.field public isAheadProcessCompleted:Z

.field public isEntering:Z

.field public isExiting:Z

.field public isRefreshFirst:Z

.field public mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

.field public mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

.field public mCurrentFocusView:Landroid/view/View;

.field public mDocCorrectionManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/CorrectDoc$DocCorrectionManager;

.field public mDownloadListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

.field public mEditorManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$PhotoEditorManager;

.field public mExtraThemeRes:I

.field public mFavoritesManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

.field public mIsBlur:Z

.field public mMenuCollapsedHeight:I

.field public mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

.field public mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

.field public mShortcutCallback:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;

.field public mTalkBackModel:I

.field public mThemedContext:Landroid/content/Context;

.field public mVideoCompressManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;

.field public mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;-><init>()V

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isEntering:Z

    .line 85
    iput v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mTalkBackModel:I

    .line 87
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isRefreshFirst:Z

    .line 89
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isAheadProcessCompleted:Z

    .line 90
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mIsBlur:Z

    .line 92
    new-instance v0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mShortcutCallback:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;

    return-void
.end method


# virtual methods
.method public checkAndCreateProjectionManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;
    .locals 0

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->checkAndCreateProjectionManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    move-result-object p0

    return-object p0
.end method

.method public closeMenuPop()V
    .locals 1

    .line 766
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->closeMenuPop()V

    .line 768
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->hideOverflowMenu()V

    .line 769
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->hideEndOverflowMenu()V

    return-void
.end method

.method public abstract delayDoAfterTransit()V
.end method

.method public deleteByAIAction()Z
    .locals 3

    .line 680
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 684
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    instance-of v2, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    if-eqz v2, :cond_4

    .line 685
    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportDelete()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 686
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doDeleteByAction()Z

    move-result p0

    return p0

    .line 687
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportPurge()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 688
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doPurgeByAction()Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public dismissLockButtonGuide()V
    .locals 0

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->dismissLockButtonGuide()V

    return-void
.end method

.method public editByAIAction(Z)I
    .locals 2

    .line 722
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    if-nez p1, :cond_3

    .line 726
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, -0x6

    return p0

    .line 730
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    instance-of v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    if-eqz v0, :cond_4

    .line 731
    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportEdit()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 732
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doEdit()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    :cond_4
    return v1
.end method

.method public firstShowBars()V
    .locals 3

    .line 327
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 328
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0, v2, v1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->show(ZZ)V

    .line 330
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, v2, v1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->showMenuView(ZZ)V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 101
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public getActionBarHeight()I
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->getActionBarHeight()I

    move-result p0

    return p0
.end method

.method public getCurrentItemKey()J
    .locals 2

    .line 627
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isPreviewing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 633
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 635
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    return-wide v0

    .line 628
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getImageLoadParams()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 630
    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getCustomViewType()Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;
    .locals 0

    .line 651
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz p0, :cond_0

    .line 652
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;->ChoiceModeTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;

    return-object p0

    .line 654
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;->TopBar:Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;

    return-object p0
.end method

.method public getMenuCollapsedHeight()I
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->getMenuCollapsedHeight(Landroid/content/res/Resources;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getOwnerImpl()Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getPhotoPageInteractionListener()Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;
    .locals 1

    .line 570
    new-instance v0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$2;-><init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;)V

    return-object v0
.end method

.method public getSplitBarHeight()I
    .locals 1

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isTopMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 411
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetBottom(Landroid/view/View;)I

    move-result p0

    return p0

    .line 413
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuCollapsedHeight:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getMenuCollapsedHeight()I

    move-result v0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    .line 414
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetBottom(Landroid/view/View;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021d

    return p0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 3

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mThemedContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iput-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mThemedContext:Landroid/content/Context;

    .line 252
    iget v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mExtraThemeRes:I

    if-eqz v0, :cond_0

    .line 253
    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mThemedContext:Landroid/content/Context;

    iget v2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mExtraThemeRes:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mThemedContext:Landroid/content/Context;

    .line 256
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mThemedContext:Landroid/content/Context;

    return-object p0
.end method

.method public hideBars(Z)V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->hide(Z)V

    .line 336
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->hideMenuView(Z)V

    return-void
.end method

.method public inflateActionBarCustomView()V
    .locals 0

    .line 427
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->inflateActionBarCustomView()V

    return-void
.end method

.method public final initManagers()V
    .locals 3

    .line 177
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;-><init>(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    .line 178
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {v1, p0, v2, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    .line 179
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    iget-object v2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    new-instance v1, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$1;-><init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->configMenu(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V

    return-void
.end method

.method public isActionBarShowing()Z
    .locals 0

    .line 377
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->isShowing()Z

    move-result p0

    return p0
.end method

.method public isBarsShowing()Z
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 383
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->isRearButtonShowing()Z

    move-result p0

    return p0

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isEndOverflowMenuShowing()Z
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->isEndOverflowMenuShowing()Z

    move-result p0

    return p0
.end method

.method public isEntering()Z
    .locals 0

    .line 527
    iget-boolean p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isEntering:Z

    return p0
.end method

.method public isExiting()Z
    .locals 0

    .line 520
    iget-boolean p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    return p0
.end method

.method public isInTalkBackModel()Z
    .locals 3

    .line 643
    iget v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mTalkBackModel:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 644
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mTalkBackModel:I

    .line 646
    :cond_1
    iget p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mTalkBackModel:I

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public isMenuInTop()Z
    .locals 0

    .line 391
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isTopMenu()Z

    move-result p0

    return p0
.end method

.method public isNeedConfirmPassWord(I)Z
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isNeedConfirmPassWord(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    return p0
.end method

.method public isPreviewMode()Z
    .locals 1

    .line 773
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 776
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSecretAlbum()Z
    .locals 0

    .line 493
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isSecretAlbum()Z

    move-result p0

    return p0
.end method

.method public isTopMenu()Z
    .locals 1

    .line 659
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->getMenuType()Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVideo()Z
    .locals 1

    .line 743
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_0

    .line 744
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 746
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 152
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->firstRefreshTopBarInfo()V

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->inflateActionBarCustomView()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 122
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mIsBlur:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 135
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getThemeRes()I

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setThemeRes(I)V

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->initManagers()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 538
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDestroy()V

    .line 539
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    if-eqz v0, :cond_0

    .line 540
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 541
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->release()V

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    if-eqz v0, :cond_1

    .line 544
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 545
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->release()V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 532
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDestroyView()V

    .line 533
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;->release()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 562
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDetach()V

    .line 563
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p0, :cond_0

    .line 564
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onDetach()V

    :cond_0
    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 671
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mShortcutCallback:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    .line 276
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 277
    iget-boolean p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isRefreshFirst:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isAheadProcessCompleted:Z

    if-eqz p1, :cond_0

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->firstShowBars()V

    .line 280
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isRefreshFirst:Z

    if-nez p1, :cond_1

    .line 281
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    if-eqz p1, :cond_1

    instance-of p2, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    if-eqz p2, :cond_1

    .line 282
    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->setWindowBlurState()V

    :cond_1
    const/4 p1, 0x1

    .line 285
    iput-boolean p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isRefreshFirst:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 551
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onPause()V

    .line 552
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_0

    .line 553
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onPause()V

    .line 555
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mCurrentFocusView:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 556
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    return-void
.end method

.method public final onPreviewed()V
    .locals 1

    const/4 v0, 0x0

    .line 498
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isEntering:Z

    .line 499
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 500
    const-string p0, "PhotoPageFragment"

    const-string v0, "PhotoPage removed before preview finish"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 503
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->delayDoAfterTransit()V

    .line 504
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onPreviewed()V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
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

    .line 663
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 664
    iget-object p3, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportDelete()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportPurge()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 665
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 667
    :cond_1
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 145
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->prepareForBars()V

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->prepareViewsForBars()V

    return-void
.end method

.method public perFromVal(FFF)F
    .locals 0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    const/high16 p0, 0x3f800000    # 1.0f

    .line 340
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public prepareData(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshBottomMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public prepareForBars()V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->prepare(Lmiuix/appcompat/app/ActionBar;)V

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->prepare()V

    return-void
.end method

.method public prepareViewsForBars()V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;->startPrepare()V

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->prepareViews()V

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->prepareViews()V

    return-void
.end method

.method public privacyWatermarkByAIAction()I
    .locals 3

    .line 700
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 704
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, -0x6

    return p0

    .line 708
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    instance-of v2, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    if-eqz v2, :cond_4

    .line 709
    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportWatermark()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 710
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doPrivacyWatermark()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    :cond_4
    return v1
.end method

.method public varargs refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    return-void
.end method

.method public refreshMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshBottomMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public refreshTopBarAllElements()V
    .locals 0

    .line 435
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshTopBarAllElements()V

    return-void
.end method

.method public refreshTopBarCheckBox(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 447
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->refreshTopBarCheckBox(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public refreshTopBarLocation(II)V
    .locals 0

    .line 439
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->refreshTopBarLocation(II)V

    return-void
.end method

.method public refreshTopBarLockEnter(ZZ)V
    .locals 0

    .line 455
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshTopBarLockEnter(ZZ)V

    return-void
.end method

.method public refreshTopBarMotionPhotoEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshTopBarMotionPhotoEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V

    return-void
.end method

.method public refreshTopBarSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 459
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->refreshTopBarSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setActionBarBlur(F)V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setActionbarAndMenuBlur()V

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setActionbarAndMenuBlur()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setActionbarAndMenuBlur()V
    .locals 2

    .line 365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mIsBlur:Z

    if-nez v0, :cond_1

    .line 366
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    .line 367
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->getBlurView()Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 369
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->applyBlur(Z)V

    .line 371
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mIsBlur:Z

    :cond_1
    return-void
.end method

.method public setBarsBackgroundAlpha(F)V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->getActionBarView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 346
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 347
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public setCurrentFocusView(Landroid/view/View;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mCurrentFocusView:Landroid/view/View;

    return-void
.end method

.method public abstract setDownloadListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
.end method

.method public setEndActionMenuItemLimit(I)V
    .locals 0

    .line 294
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 296
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setEndActionMenuItemLimit(I)V

    :cond_0
    return-void
.end method

.method public setThemeRes(I)V
    .locals 0

    .line 244
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 245
    iput p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mExtraThemeRes:I

    return-void
.end method

.method public setTopBarContentVisibility(Z)V
    .locals 0

    .line 451
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->setTopBarContentVisibility(Z)V

    return-void
.end method

.method public showBars(Z)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 319
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 320
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->show(ZZ)V

    .line 322
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0, p1, v1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->showMenuView(ZZ)V

    :cond_1
    return-void
.end method

.method public showLockButtonGuide()V
    .locals 0

    .line 475
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->showLockButtonGuide()V

    return-void
.end method

.method public uninstallFunctionsIfReInflate()V
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->uninstallFunctions()V

    return-void
.end method
