.class public abstract Lcom/android/fileexplorer/fragment/BaseTabFragment;
.super Lcom/android/fileexplorer/fragment/LazyFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;,
        Lcom/android/fileexplorer/fragment/BaseTabFragment$OnNotifyCallback;
    }
.end annotation


# instance fields
.field protected mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

.field protected mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

.field protected mDocCategorySubFragment:Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;

.field private mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

.field protected mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

.field private myPagerAdapter:Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPickSelection()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->notifyItemRangePlayChange(II)V

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickSelection()V

    return-void
.end method

.method public getCurrentCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getFabPreferenceName(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->DOC_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public getMenuDialogType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getMyPagerAdapter()Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->myPagerAdapter:Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    return-object v0
.end method

.method public abstract getPageTitles()[Ljava/lang/CharSequence;
.end method

.method public initView(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a06a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/view/ScrollControlViewPager;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ScrollControlViewPager;->setScrollEnabled(Z)V

    new-instance p1, Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->getFragments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->getPageTitles()[Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->myPagerAdapter:Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;->getCount()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/u;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->myPagerAdapter:Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/u;->setAdapter(Landroidx/viewpager/widget/k;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    new-instance v0, Lcom/android/fileexplorer/fragment/BaseTabFragment$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment$1;-><init>(Lcom/android/fileexplorer/fragment/BaseTabFragment;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/u;->setOnPageChangeListener(Landroidx/viewpager/widget/p;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->myPagerAdapter:Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    new-instance v0, Lcom/android/fileexplorer/fragment/BaseTabFragment$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment$2;-><init>(Lcom/android/fileexplorer/fragment/BaseTabFragment;)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fragment/app/MiFragmentStatePagerAdapter;->setPrimaryChangeListener(Lcom/android/fileexplorer/fragment/app/MiFragmentStatePagerAdapter$OnPrimaryItemChangeListener;)V

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mPadPopupMenuWindow:Lcom/android/fileexplorer/view/PadPopupMenuWindow;

    :cond_0
    return-void
.end method

.method public onImmersionMenuClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onNewFolder()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNewFolder()V

    :cond_0
    return-void
.end method

.method public onSearch(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onSearch(I)V

    :cond_0
    return-void
.end method

.method public onShowSortMenu(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onShowSortMenu(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    :cond_0
    return-void
.end method

.method public onSortOrderChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onSortOrderChanged(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortOrderChanged(Z)V

    :cond_0
    return-void
.end method

.method public onUserInvisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserInvisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public onUserVisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserVisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewModeChanged(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onViewModeChanged(I)V

    :cond_0
    return-void
.end method

.method public onViewTypeChange(Landroid/widget/ImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewTypeChange(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public setCurrentFragment(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/u;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
