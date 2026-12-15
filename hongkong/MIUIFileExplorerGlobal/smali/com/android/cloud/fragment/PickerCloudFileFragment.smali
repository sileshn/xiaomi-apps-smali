.class public Lcom/android/cloud/fragment/PickerCloudFileFragment;
.super Lcom/android/cloud/fragment/CloudFileFragment;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "PickerCloudFileFragment"


# instance fields
.field private mFileOpPresenter:Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;

.field private mIsBottomSheet:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;-><init>()V

    return-void
.end method

.method public static synthetic B(Lcom/android/cloud/fragment/PickerCloudFileFragment;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->lambda$setListGridMode$1(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/android/cloud/fragment/PickerCloudFileFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->lambda$initActionBar$0(Landroid/view/View;)V

    return-void
.end method

.method private getOpenBottomSheet()Z
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "open_bottom_sheet"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$initActionBar$0(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->hasPasteFileInfos()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mFileOpPresenter:Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;->requestMoveOrCopy(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setListGridMode$1(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onShowDisplaySettingMenu(Landroid/view/View;)V

    return-void
.end method

.method private needPopupFragment()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lcom/android/cloud/fragment/PickerCloudFileFragment;

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    return v3

    :cond_2
    return v1
.end method

.method private setListGridMode(Landroid/widget/ImageView;Z)V
    .locals 1

    const v0, 0x7f080445

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p2, Lcom/android/cloud/fragment/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setListGridModeForNot()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a006f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateTitle()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->hasPasteFileInfos()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isActivityFinish()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->getModeType()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f110384

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->isFromCloudToLocal()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1100f0

    goto :goto_0

    :cond_3
    const v1, 0x7f110133

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(I)V

    goto :goto_1

    :cond_4
    const v1, 0x7f11047d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->showBackView()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-direct {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->setListGridModeForNot()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public backToViewMode()V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->setAdapter(Z)V

    return-void
.end method

.method public cancelOperation()V
    .locals 2

    invoke-direct {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->needPopupFragment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->p(Z)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedPaths()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->getChoiceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    .line 5
    check-cast v2, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->isPickFolderMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {v1}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->getCurrentPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->getNameFromFilepath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public initActionBar()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->initFileFragmentActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;Lcom/android/fileexplorer/controller/FabPreference;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setImmersionMenuEnabled(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->isPickFolderMode()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a047c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/android/cloud/fragment/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->isViewMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a006f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, v2}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->setListGridMode(Landroid/widget/ImageView;Z)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->updateTitle()V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->initView(Landroid/view/View;)V

    new-instance v0, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v1}, Lcom/android/cloud/widget/ListContainerView;->getNestedHeader()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    iget-boolean v0, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mIsBottomSheet:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->getScrollView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->isInFloatingWindow()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mIsBottomSheet:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f060800

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f0600e9

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    iget-boolean v0, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mIsBottomSheet:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerBottomSheetDragHandle()V

    :cond_3
    :goto_1
    return-void
.end method

.method public isViewMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isViewMode(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)Z

    move-result v0

    return v0
.end method

.method public onBack()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isBottomSheeShow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/activity/FileActivity;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->getOpenBottomSheet()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mIsBottomSheet:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->isInFloatingWindow()Z

    move-result p1

    const v0, 0x7f120135

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mIsBottomSheet:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f120132

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mIsBottomSheet:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f120131

    :goto_1
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :goto_2
    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mCloudFileManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iput-object p1, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mFileOpPresenter:Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->isInFullWindowGestureMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    return v0

    :sswitch_0
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->hasPasteFileInfos()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/cloud/fragment/PickerCloudFileFragment;->mFileOpPresenter:Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;->requestMoveOrCopy(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->backToViewMode()V

    return v0

    :sswitch_1
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->clearPasteFiles()V

    invoke-virtual {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->cancelOperation()V

    return v0

    :sswitch_2
    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_2
        0x7f0a047b -> :sswitch_1
        0x7f0a047c -> :sswitch_0
    .end sparse-switch
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/cloud/fragment/CloudFileFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setAdapter(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->setAdapter(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;->updateTitle()V

    return-void
.end method

.method public showBackView()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/activity/FileActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public showLoading(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->showLoadingDialog(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->dismissProgress()V

    :goto_0
    return-void
.end method

.method public showToast(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public updateChoiceItems()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    return-void
.end method

.method public updateTranslucent()V
    .locals 5

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isFloatingWindow(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateTranslucent: isLargeScreen\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ";isFloatingWindow:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->addFlagsTranslucent()V

    :cond_1
    return-void
.end method
