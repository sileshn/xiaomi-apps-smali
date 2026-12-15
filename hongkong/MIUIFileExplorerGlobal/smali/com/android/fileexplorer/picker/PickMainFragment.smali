.class public Lcom/android/fileexplorer/picker/PickMainFragment;
.super Lcom/android/fileexplorer/AppLayoutBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/callback/IActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/picker/PickMainFragment$PressedIgnoringDrawableWrapper;
    }
.end annotation


# static fields
.field public static HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory; = null

.field public static final TAG:Ljava/lang/String; = "PickMainFragment"


# instance fields
.field private floating:Z

.field private isInitActionBar:Z

.field isVisible:Z

.field private mActionBarSearchInput:Landroid/widget/EditText;

.field private mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

.field private mBackStackListener:Landroidx/fragment/app/y0;

.field private mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

.field private mCurrentIndex:I

.field private mOptionsMenu:Landroid/view/Menu;

.field private mPadSearchCustomView:Landroid/view/View;

.field private mRootView:Landroid/view/View;

.field private mSearchContainer:Landroid/widget/FrameLayout;

.field private mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

.field private mSegmentTabOriginalBg:Landroid/graphics/drawable/Drawable;

.field private mTabFloating:Z

.field private mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    filled-new-array {v0, v1}, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/picker/PickMainFragment;->HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentIndex:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isVisible:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->floating:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mTabFloating:Z

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/fileexplorer/picker/PickMainFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/view/PadUnDragViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/android/fileexplorer/picker/PickMainFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->floating:Z

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/fileexplorer/picker/PickMainFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentIndex:I

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->initActionBar()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->restoreTitle()V

    return-void
.end method

.method public static bridge synthetic G(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateChildBackStackListener()V

    return-void
.end method

.method public static bridge synthetic H(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateDisplayModeView()V

    return-void
.end method

.method public static bridge synthetic I(Lcom/android/fileexplorer/picker/PickMainFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateTabContainerFloating(Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/picker/PickMainFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/AppLayoutBaseFragment;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/picker/PickMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/android/fileexplorer/picker/PickMainFragment;Lmiuix/appcompat/app/Fragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/android/fileexplorer/picker/PickMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/fileexplorer/picker/PickMainFragment;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method private applySegmentTabEffect(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(Z)V

    invoke-virtual {p1, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setMiShadowEnabled(Z)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->applySegmentTabEffect(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private disableClipOnParents(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method private disableTabContainerClip()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->applySegmentTabEffect(Landroid/view/View;)V

    const v1, 0x7f0a0043

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->disableClipOnParents(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private enableSegmentTabStrokeAndShadow()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroidx/appcompat/app/r0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private findScrollTarget()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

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

    const-class v0, Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleMenu(Landroid/view/Menu;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v5

    const v6, 0x7f0a0084

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v6, :cond_2

    xor-int/lit8 v7, v0, 0x1

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_2
    const v6, 0x7f0a0067

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v6, :cond_4

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/fileexplorer/fragment/BaseFragment;->needShowDisplayModeMenu()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_4
    const v6, 0x7f0a0063

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v6, :cond_6

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/fileexplorer/fragment/BaseFragment;->needShowCreateFolderButton()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_6
    const v5, 0x7f0a007c

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_a

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    instance-of v5, v2, Lcom/android/fileexplorer/fragment/RecentFragment;

    if-nez v5, :cond_7

    instance-of v2, v2, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/picker/utils/PickForwardUtil;->canForwardToDocumentsUi(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v3, v4

    :cond_9
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_a
    return-void
.end method

.method private initActionBar()V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f1104f7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isInitActionBar:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerBottomSheetDragHandle()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600e9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayShowCustomEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0d0070

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    new-instance v1, Landroidx/appcompat/app/a;

    const v2, 0x800015

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5, v2}, Landroidx/appcompat/app/a;-><init>(III)V

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/f;->setCustomView(Landroid/view/View;Landroidx/appcompat/app/a;)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    const v2, 0x1020009

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const v2, 0x7f1104f3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    new-instance v2, Lcom/android/fileexplorer/picker/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/picker/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v1, Lcom/android/fileexplorer/picker/PickMainFragment$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/PickMainFragment$3;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->initTab(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method private initTab(Lmiuix/appcompat/app/ActionBar;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setFragmentViewPagerMode(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/android/fileexplorer/picker/PickMainFragment;->HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/android/fileexplorer/controller/FragmentFactory;->newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lmiuix/appcompat/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcom/android/fileexplorer/controller/FileCategoryHelper;->HOME_TAB_NAMES:Ljava/util/HashMap;

    sget-object v4, Lcom/android/fileexplorer/picker/PickMainFragment;->HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/appcompat/app/f;->newTab()Landroidx/appcompat/app/d;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroidx/appcompat/app/d;->setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/appcompat/app/d;->setTag(Ljava/lang/Object;)Landroidx/appcompat/app/d;

    new-instance v2, Lcom/android/fileexplorer/picker/PickMainFragment$4;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/picker/PickMainFragment$4;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    invoke-virtual {v5, v2}, Landroidx/appcompat/app/d;->setTabListener(Landroidx/appcompat/app/e;)Landroidx/appcompat/app/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lmiuix/appcompat/app/ActionBar;->addFragmentTab(Ljava/lang/String;Landroidx/appcompat/app/d;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->addFragment(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->setAdapter(Landroidx/viewpager/widget/k;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    new-instance v0, Lcom/android/fileexplorer/picker/PickMainFragment$5;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/picker/PickMainFragment$5;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->addOnPageChangeListener(Landroidx/viewpager/widget/f;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentIndex:I

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->toIndexForRTL(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentIndex:I

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    iget v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentIndex:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragment(IZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    iput-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    new-instance v0, Lcom/android/fileexplorer/picker/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/d;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->enableSegmentTabStrokeAndShadow()V

    return-void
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

.method private synthetic lambda$enableSegmentTabStrokeAndShadow$2(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->applySegmentTabEffect(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$hideSearchFragment$5()V
    .locals 2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->showBottomNavigation(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initActionBar$1(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->showSearchFragment(Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateTranslucent()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->floating:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const v1, 0x7f080416

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$recheckOverlayMask$4(Lmiuix/appcompat/app/ActionBar;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->findScrollTarget()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$updateChildBackStackListener$3()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->restoreTitle(Z)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/picker/PickMainFragment;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public static synthetic o(Lcom/android/fileexplorer/picker/PickMainFragment;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->lambda$recheckOverlayMask$4(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->lambda$onConfigurationChanged$0()V

    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->lambda$updateChildBackStackListener$3()V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->disableTabContainerClip()V

    return-void
.end method

.method private recheckOverlayMask()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mRootView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mRootView:Landroid/view/View;

    new-instance v2, Landroidx/appcompat/app/r0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private restoreTitle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->restoreTitle(Z)V

    return-void
.end method

.method private restoreTitle(Z)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f1104f7

    .line 8
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/f;->setTitle(I)V

    .line 9
    :cond_2
    :goto_0
    const-string v2, "PickMainFragment"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->showActionBarStickView()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "topFragment.setStickyView() showActionBarStickView :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getActionBarStickView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getActionBarStickView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    goto :goto_1

    .line 12
    :cond_3
    const-string v1, "topFragment.setStickyView() null"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :goto_1
    if-nez p1, :cond_4

    .line 14
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->recheckOverlayMask()V

    :cond_4
    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/picker/PickMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->lambda$initActionBar$1(Landroid/view/View;)V

    return-void
.end method

.method private setTabContainerVisibility(I)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0042

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/android/fileexplorer/picker/PickMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->lambda$enableSegmentTabStrokeAndShadow$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateChildBackStackListener()V

    return-void
.end method

.method private udpateSearchView()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateChildBackStackListener()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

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

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lcom/android/fileexplorer/picker/e;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/e;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mBackStackListener:Landroidx/fragment/app/y0;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/y0;)V

    return-void

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentChildFm:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method private updateDisplayModeView()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mOptionsMenu:Landroid/view/Menu;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->handleMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method private updateTabContainerFloating(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mTabFloating:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mTabFloating:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0043

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->disableClipOnParents(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSegmentTabOriginalBg:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSegmentTabOriginalBg:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lcom/android/fileexplorer/picker/PickMainFragment$PressedIgnoringDrawableWrapper;

    invoke-direct {v1, p1}, Lcom/android/fileexplorer/picker/PickMainFragment$PressedIgnoringDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearElevation(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSegmentTabOriginalBg:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic v(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->lambda$hideSearchFragment$5()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/fileexplorer/picker/PickMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->floating:Z

    return p0
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/picker/PickMainFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isInitActionBar:Z

    return p0
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mAdapter:Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/picker/PickMainFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mCurrentIndex:I

    return p0
.end method


# virtual methods
.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedPaths()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getCurrentCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    instance-of v0, v0, Lcom/android/fileexplorer/fragment/RecentFragment;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0248

    return v0
.end method

.method public getSearchFragment()Lcom/android/fileexplorer/fragment/SearchResultFragment;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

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

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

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

.method public hideSearchFragment(Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->clearSearchState()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->p(Z)I

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/fileexplorer/picker/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/picker/d;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;I)V

    const-wide/16 v2, 0x82

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->restoreTitle()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->setTabContainerVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/android/fileexplorer/picker/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/d;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->udpateSearchView()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a06b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mRootView:Landroid/view/View;

    const v0, 0x7f0a0528

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0600e9

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->initActionBar()V

    return-void
.end method

.method public isSearchFragmentVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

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

.method public onBack()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/picker/PickMainFragment;->hideSearchFragment(Z)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    instance-of v2, v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    return v1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "PickMainFragment"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mRootView:Landroid/view/View;

    new-instance v0, Lcom/android/fileexplorer/picker/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/d;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f120139

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    if-eqz p1, :cond_0

    const-string v0, "isVisible"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isVisible:Z

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isInitActionBar:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->registerContentFragment(ILandroidx/fragment/app/Fragment;)V

    new-instance p1, Landroidx/appcompat/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    iget-object v0, p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->newIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    new-instance v1, Lcom/android/fileexplorer/picker/PickMainFragment$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/picker/PickMainFragment$1;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/fileexplorer/event/SingleLiveEvent;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    iget-object p1, p1, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->initPhonMainFragment:Landroidx/lifecycle/a0;

    new-instance v0, Lcom/android/fileexplorer/picker/PickMainFragment$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/picker/PickMainFragment$2;-><init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->setNavigationBarColor()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0018

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mOptionsMenu:Landroid/view/Menu;

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mPadSearchCustomView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mActionBarSearchInput:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->unRegisterContentFragment(I)V

    :cond_0
    return-void
.end method

.method public onDirectoryDisplayChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDirectoryDisplayChanged(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/callback/IActionListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/callback/IActionListener;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onDirectoryDisplayChanged(Z)V

    :cond_0
    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->onBack()Z

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0084

    if-ne v0, v1, :cond_2

    const-string p1, "name"

    const-string v0, ""

    const-string v1, "click_search"

    invoke-static {v1, p1, v0}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->showSearchFragment(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    instance-of p1, p1, Lcom/android/fileexplorer/fragment/RecentFragment;

    if-eqz p1, :cond_1

    const-string p1, "\u6700\u8fd1tab\u9875"

    goto :goto_0

    :cond_1
    const-string p1, "\u624b\u673atab\u9875"

    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->clickSearch(Ljava/lang/String;)V

    return v2

    :cond_2
    const v1, 0x7f0a0067

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->getActionBarMenuItemView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onShowDisplaySettingMenu(Landroid/view/View;)V

    :cond_3
    return v2

    :cond_4
    const v1, 0x7f0a0063

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNewFolder()V

    :cond_5
    return v2

    :cond_6
    const v1, 0x7f0a007c

    if-ne v0, v1, :cond_7

    const-string p1, "PickMainFragment"

    const-string v0, "onOptionsItemSelected: click action_pick_more (\u9009\u62e9\u66f4\u591a\u6587\u4ef6) -> DocumentsUI"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/picker/utils/PickForwardUtil;->forwardToDocumentsUi(Landroid/app/Activity;)Z

    return v2

    :cond_7
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->handleMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    invoke-static {p2}, Lcom/android/fileexplorer/responsive/ResponsiveStateManager;->updateCurrentState(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/AppLayoutBaseFragment;->onResume()V

    const-string v0, "PickMainFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateTranslucent()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "isVisible"

    iget-boolean v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isVisible:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/callback/IActionListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/callback/IActionListener;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    :cond_0
    return-void
.end method

.method public onSortOrderChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onSortOrderChanged(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/AppLayoutBaseFragment;->mCurrentFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/callback/IActionListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/callback/IActionListener;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortOrderChanged(Z)V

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

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onVisibilityChanged(Z)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isVisible:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->updateTranslucent()V

    :cond_0
    return-void
.end method

.method public setViewPagerDragSuppressed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mViewPager:Lcom/android/fileexplorer/view/PadUnDragViewPager;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lmiuix/viewpager/widget/ViewPager;->setDraggable(Z)V

    :cond_0
    return-void
.end method

.method public showSearchFragment(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickSelection()V

    :cond_1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    :cond_2
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2, v2}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v3

    iget-object v5, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v3, v5}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->A()V

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const v3, 0x7f1102c9

    invoke-static {v3}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "bundle_key_page_title"

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/SearchResultFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v2, v2}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v3, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const v5, 0x7f0a0528

    const-string v6, "search"

    invoke-virtual {p1, v5, v3, v6, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->A()V

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->floating:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const v1, 0x7f080416

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getStickyView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :cond_6
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->setTabContainerVisibility(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->udpateSearchView()V

    return-void
.end method

.method public updatePickChoiceState(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->mSearchFragment:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickMainFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    :cond_1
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

    iget-boolean v1, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickMainFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment;->isVisible:Z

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
