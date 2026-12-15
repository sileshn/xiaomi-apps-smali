.class public abstract Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;
.super Lcom/android/fileexplorer/mirror/fragments/MirrorLazyFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$OnNotifyCallback;,
        Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$MyPagerAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorBaseTabCategoryFragment"

.field protected static final TAG_DOC:Ljava/lang/String; = "tag_doc"


# instance fields
.field protected mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

.field private mCurrCategory:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field protected mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

.field protected mRootView:Landroid/view/View;

.field private mTabCount:I

.field protected mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorLazyFragment;-><init>()V

    return-void
.end method

.method private getParamsByPos(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "others"

    return-object p1

    :cond_1
    const-string p1, "ppt"

    return-object p1

    :cond_2
    const-string p1, "pdf"

    return-object p1

    :cond_3
    const-string p1, "excel"

    return-object p1

    :cond_4
    const-string p1, "doc"

    return-object p1

    :cond_5
    const-string p1, "all"

    return-object p1
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrCategory:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p0
.end method

.method private initCategory()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "file_category"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->values()[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    if-ltz v1, :cond_1

    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrCategory:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    :cond_1
    return-void
.end method

.method private refreshNeedCheckTabs(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    iget v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mTabCount:I

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->getCurrentIndex()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->refreshAllStatue(IZI)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrentIndex()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v0

    :goto_0
    return v0
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayoutResId()I
.end method

.method public initView()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a06a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/ScrollControlViewPager;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/ScrollControlViewPager;->setScrollEnabled(Z)V

    new-instance v0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$MyPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->getFragments()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$MyPagerAdapter;-><init>(Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/u;->setOffscreenPageLimit(I)V

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$MyPagerAdapter;->getCount()I

    move-result v1

    iput v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mTabCount:I

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/u;->setAdapter(Landroidx/viewpager/widget/k;)V

    new-instance v1, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$1;-><init>(Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fragment/app/MiFragmentStatePagerAdapter;->setPrimaryChangeListener(Lcom/android/fileexplorer/fragment/app/MiFragmentStatePagerAdapter$OnPrimaryItemChangeListener;)V

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBack()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$OnMainActionCallback;->onBack()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onBack()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorLazyFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    :cond_0
    const p1, 0x7f1203df

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->initCategory()V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->init()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDestroy unregister eventBus error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/android/cloud/util/a;->y(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDocFileChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mActivity:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->isActivityFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    instance-of v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$OnNotifyCallback;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$OnNotifyCallback;

    invoke-interface {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment$OnNotifyCallback;->onRefreshData()V

    :cond_3
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->refreshNeedCheckTabs(Z)V

    return-void

    :cond_4
    :goto_0
    sget-object p1, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->TAG:Ljava/lang/String;

    const-string v0, "onDocFileChange: refresh when show"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->refreshNeedCheckTabs(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onImmersionMenuClick(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "tag_doc"

    const-string v1, "onImmersionMenuClick"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->initView()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->mInited:Z

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onKeyEvent(IZ)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onKeyEvent(IZ)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onKeyEvent(IZ)Z

    move-result p1

    return p1
.end method

.method public onKeyShortcut(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onKeyShortcut(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->onKeyShortcut(I)Z

    move-result p1

    return p1
.end method

.method public onUserInvisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorLazyFragment;->onUserInvisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->TAG:Ljava/lang/String;

    const-string v0, "send onUserInvisible: to child"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public onUserVisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorLazyFragment;->onUserVisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mCurrentFragment:Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public setCurrentFragment(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/u;->setCurrentItem(IZ)V

    const-string v0, "page_category"

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseTabCategoryFragment;->getParamsByPos(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "click_doc_tab"

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
