.class public Lcom/android/fileexplorer/fragment/StorageVolumesFragment;
.super Lcom/android/fileexplorer/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;
    }
.end annotation


# static fields
.field public static final GONE_NAS:Ljava/lang/String; = "gone_nas"

.field public static final NAS_ENTITY_lIST:Ljava/lang/String; = "nas_entity_list"

.field public static final SHOW_EXTENDED:Ljava/lang/String; = "show_extended"

.field public static final SHOW_MIDRIVE:Ljava/lang/String; = "show_midrive"

.field public static final SHOW_MTP:Ljava/lang/String; = "show_mtp"

.field public static final SHOW_ROUTER:Ljava/lang/String; = "show_router"

.field public static final TAG:Ljava/lang/String; = "StorageVolumesFragment"

.field public static final VOLUME_LIST:Ljava/lang/String; = "volume_list"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter<",
            "Lcom/android/fileexplorer/model/StorageVolumeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBottomSheet:Z

.field private mOnFragmentInteractionListener:Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

.field private mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

.field private mRunnable:Ljava/lang/Runnable;

.field private mVolumeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageVolumeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mVolumeList:Ljava/util/List;

    new-instance v0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;-><init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private addCloudStorageInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageVolumeInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/model/StorageVolumeInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/StorageVolumeInfo;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/model/StorageInfo;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lcom/android/fileexplorer/model/StorageInfo;-><init>(Ljava/lang/Boolean;)V

    iput-object v1, v0, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private getOpenBottomSheet()Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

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

.method private getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private initActionBar()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayOptions(I)V

    const v1, 0x7f1105b0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f08034d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f11006a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    new-instance v2, Lcom/android/cloud/fragment/g;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$3;

    invoke-direct {v2, p0, v1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$3;-><init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    return-void
.end method

.method private initRecyclerView(Landroid/view/View;)V
    .locals 1

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mVolumeList:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setViewType(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    new-instance v0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$2;-><init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setOnItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    return-void
.end method

.method private isDecrypt()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    const v1, 0x7f110155

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$initActionBar$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->lambda$initActionBar$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mOnFragmentInteractionListener:Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mVolumeList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->addCloudStorageInfo(Ljava/util/List;)V

    return-void
.end method

.method private updateVolumeList(Z)V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;-><init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Z)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->isDecrypt()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00af

    return v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a01fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->initRecyclerView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->initActionBar()V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mIsBottomSheet:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600e9

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    :cond_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mIsBottomSheet:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerBottomSheetDragHandle()V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mOnFragmentInteractionListener:Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged isActionMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->isActionMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$5;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$5;-><init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->updateTranslucent()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->getOpenBottomSheet()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mIsBottomSheet:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    const v0, 0x7f120135

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isFloatingWindow(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mIsBottomSheet:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f120131

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mIsBottomSheet:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x7f120132

    :goto_2
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :goto_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mOnFragmentInteractionListener:Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;->onVolumeBack()V

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/ArchiveHelper;->setArchiveToDecompress(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onOtgChangeEvent(Lcom/android/fileexplorer/event/OtgChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->updateVolumeList(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onPause()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->initActionBar()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mIsBottomSheet:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0600e1

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0600e9

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResume()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->updateVolumeList(Z)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->updateTranslucent()V

    return-void
.end method

.method public setOnFragmentInteractionListener(Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->mOnFragmentInteractionListener:Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
