.class public Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;
.super Lcom/android/fileexplorer/fragment/BaseTabFragment;
.source "SourceFile"


# static fields
.field private static final CHOICE_MODE:Ljava/lang/String; = "CHOICE_MODE"

.field private static final KEY_SELECTED_TAB:Ljava/lang/String; = "doc_selected_tab"

.field private static final TAG:Ljava/lang/String; = "DocCategoryFragment"


# instance fields
.field private mIndex:I

.field private mSavedTabPosition:I

.field private mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field protected tabLayout:Lmiuix/miuixbasewidget/widget/FilterSortView2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mSavedTabPosition:I

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    return-object p0
.end method

.method private applyTabShadowMaterial()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->TAG:Ljava/lang/String;

    const-string v1, "TabShadow applyTabShadowMaterial actionBar==null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TabShadow applyTabShadowMaterial navMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getNavigationMode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " tabCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getTabCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " secondary="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " expand="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " curItem="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->disableTabContainerClip(Landroid/view/View;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->disableTabContainerClip(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v2

    :cond_2
    if-ltz v2, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getTabCount()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;->setTabSelected(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getSecondaryTabExpandContainerView()Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;->setTabSelected(I)V

    :cond_3
    return-void
.end method

.method private disableTabContainerClip(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActionBarView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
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

.method private getParamsByPosFab(I)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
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

    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->All:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1

    :cond_0
    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Other:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1

    :cond_1
    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->PPT:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1

    :cond_2
    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->PDF:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1

    :cond_3
    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->XLS:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1

    :cond_4
    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Word:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1

    :cond_5
    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Doc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object p1
.end method

.method private synthetic lambda$registerTabShadowWindowFocusListener$0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/category/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/category/a;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$setupActionBarTabs$1()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->applyTabShadowMaterial()V

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->applyTabShadowMaterial()V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->lambda$registerTabShadowWindowFocusListener$0(Z)V

    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->lambda$setupActionBarTabs$1()V

    return-void
.end method

.method private registerTabShadowWindowFocusListener()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/cloud/util/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/util/b;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setOuterSpringBackEnable(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0a06b6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_1
    return-void
.end method

.method private setupActionBarTabs()V
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getTabCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->isFragmentViewPagerMode()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/app/f;->removeAllTabs()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setNavigationMode(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->getPageTitles()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->newTab()Landroidx/appcompat/app/d;

    move-result-object v4

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/d;->setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d;

    new-instance v5, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;

    invoke-direct {v5, p0, v3}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;I)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/d;->setTabListener(Landroidx/appcompat/app/e;)Landroidx/appcompat/app/d;

    const/4 v5, 0x1

    if-nez v3, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-virtual {v0, v4, v6, v5}, Lmiuix/appcompat/app/ActionBar;->addTab(Landroidx/appcompat/app/d;ZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mSavedTabPosition:I

    sget-object v2, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->TAG:Ljava/lang/String;

    const-string v3, "setupActionBarTabs selectedPos="

    const-string v4, " tabCount="

    invoke-static {v1, v3, v4}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getTabCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getTabCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setSelectedNavigationItem(I)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/category/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/category/a;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method private unregisterTabShadowWindowFocusListener()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mTabShadowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method


# virtual methods
.method public actionBarTab()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public exitActionMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mIndex:I

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->getParamsByPosFab(I)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    return-object v0
.end method

.method public getFragments()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "CHOICE_MODE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v3, Lcom/android/fileexplorer/controller/FileCategoryHelper;->DOC_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    array-length v4, v3

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v5, v3, v2

    invoke-static {v5, v1}, Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;->newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Z)Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d00c0

    goto :goto_0

    :cond_0
    const v0, 0x7f0d00c1

    :goto_0
    return v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "doc"

    return-object v0
.end method

.method public getPageTitles()[Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->initView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a05c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->tabLayout:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->tabLayout:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->getMyPagerAdapter()Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->tabLayout:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->getMyPagerAdapter()Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment$MyPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$1;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$1;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)V

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->tabLayout:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iget v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mSavedTabPosition:I

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/ScrollControlViewPager;->setScrollEnabled(Z)V

    new-instance p1, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {p1}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/ScrollControlViewPager;->setScrollEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    new-instance v0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/u;->setOnPageChangeListener(Landroidx/viewpager/widget/p;)V

    :goto_1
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

.method public onActionBarTabsRestored()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onActionBarTabsRestored()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/category/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/category/a;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->applyTabShadowMaterial()V

    :goto_0
    return-void
.end method

.method public onBack()Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    const v0, 0x7f120130

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "doc_selected_tab"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mSavedTabPosition:I

    :cond_1
    return-void
.end method

.method public onDeActiveEmptyView()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDeActiveEmptyView()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDeActiveEmptyView()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->unregisterTabShadowWindowFocusListener()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->removeAllTabs()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->hideActionBarTabs()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setOuterSpringBackEnable(Z)V

    :goto_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onImmersionMenuClick(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->onImmersionMenuClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setCurrentFragment(I)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setCurrentFragment(I)V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setCurrentFragment(I)V

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setCurrentFragment(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setCurrentFragment(I)V

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setCurrentFragment(I)V

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x7f0a0391
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    return-object p1
.end method

.method public onKeyShortcut(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onKeyShortcut(I)Z

    move-result p1

    return p1
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mViewPager:Lcom/android/fileexplorer/view/ScrollControlViewPager;

    if-eqz v0, :cond_0

    const-string v1, "doc_selected_tab"

    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onUserInvisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->onUserInvisible(Z)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setOuterSpringBackEnable(Z)V

    :cond_0
    return-void
.end method

.method public onUserVisible(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->onUserVisible(Z)V

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setupActionBarTabs()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/category/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/category/a;-><init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->registerTabShadowWindowFocusListener()V

    :cond_2
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setOuterSpringBackEnable(Z)V

    :cond_3
    return-void
.end method

.method public reverseEmptyViewState()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->reverseEmptyViewState()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->reverseEmptyViewState()V

    :cond_0
    return-void
.end method

.method public setCurrentFragment(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseTabFragment;->setCurrentFragment(I)V

    iput p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->mIndex:I

    const-string v0, "page_category"

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->getParamsByPos(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "click_doc_tab"

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
