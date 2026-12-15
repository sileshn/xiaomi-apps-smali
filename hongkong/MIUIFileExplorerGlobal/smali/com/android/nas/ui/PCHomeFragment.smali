.class public final Lcom/android/nas/ui/PCHomeFragment;
.super Lcom/android/nas/base/AbsPCFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/nas/base/AbsPCFragment<",
        "Lcom/android/nas/ui/PCHomeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final mNasViewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private navigatorId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/AbsPCFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/nas/ui/PCHomeFragment;->navigatorId:I

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/ui/PCHomeFragment;->mNasViewModel$delegate:Lf4/c;

    return-void
.end method

.method public static final synthetic access$getTAG(Lcom/android/nas/ui/PCHomeFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openCategory(Lcom/android/nas/ui/PCHomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/nas/ui/PCHomeFragment;->openCategory(Ljava/lang/String;)V

    return-void
.end method

.method private static final listenData$lambda$4$lambda$2(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/ui/PCHomeViewModel;Ljava/util/List;)Lf4/f;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCViewModel;->getPcFileInfoList()Landroidx/lifecycle/z;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pcPathInfoList = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getMPcAdapter()Lcom/android/nas/adapter/PCAdapter;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lcom/android/nas/adapter/PCAdapter;->setDataList(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/android/nas/data/model/NasFileInfo;

    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/nas/utils/NasCategoryUtil;->isPcCategoryType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getMPcAdapter()Lcom/android/nas/adapter/PCAdapter;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lcom/android/nas/adapter/PCAdapter;->setDataList(Ljava/util/List;)V

    :cond_4
    :goto_2
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final listenData$lambda$4$lambda$3(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/seal/UIState;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/nas/base/AbsPCFragment;->handleUIState(Lcom/android/nas/seal/UIState;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/PCHomeFragment;)Lcom/android/nas/ui/PCHomeViewModel;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/android/nas/ui/PCHomeViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p0

    check-cast p0, Lcom/android/nas/ui/PCHomeViewModel;

    return-object p0
.end method

.method private final openCategory(Ljava/lang/String;)V
    .locals 6

    const-string v0, "openCategory nav="

    :try_start_0
    sget-object v1, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v1, p1}, Lcom/android/nas/utils/NasCategoryUtil;->getFragmentNameByTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bundle_key_istobackstack"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "nas_id"

    invoke-virtual {p0}, Lcom/android/nas/ui/PCHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/PCHomeViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/nas/base/AbsPCViewModel;->getNasId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "NAVIGATOR_FRAGMENT_WONT_REMOVE_OTHER_FRAGMENTS"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bundle_key_page_navigator_id"

    iget v3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageNavigatorId:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentFragment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", className="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, v3, p1, v1}, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClickEntryError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/seal/UIState;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/PCHomeFragment;->listenData$lambda$4$lambda$3(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/seal/UIState;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private final setupContentAdapter()V
    .locals 3

    new-instance v0, Lcom/android/nas/adapter/PCAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/android/nas/adapter/PCAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/android/nas/base/AbsPCFragment;->setMPcAdapter(Lcom/android/nas/adapter/PCAdapter;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getMPcAdapter()Lcom/android/nas/adapter/PCAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;

    invoke-direct {v1, p0}, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;-><init>(Lcom/android/nas/ui/PCHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/nas/adapter/PCAdapter;->setOnItemClickListener(Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getMPcAdapter()Lcom/android/nas/adapter/PCAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    :cond_1
    return-void
.end method

.method public static synthetic t(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/ui/PCHomeViewModel;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/ui/PCHomeFragment;->listenData$lambda$4$lambda$2(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/ui/PCHomeViewModel;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/android/nas/ui/PCHomeFragment;)Lcom/android/nas/ui/PCHomeViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/PCHomeFragment;->mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/PCHomeFragment;)Lcom/android/nas/ui/PCHomeViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0245

    return v0
.end method

.method public bridge synthetic getMNasViewModel()Lcom/android/nas/base/AbsPCViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/nas/ui/PCHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/PCHomeViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getMNasViewModel()Lcom/android/nas/ui/PCHomeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/nas/ui/PCHomeFragment;->mNasViewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/ui/PCHomeViewModel;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "pc_tile"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsPCFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const-string v1, "extra_pad_navigator_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/android/nas/ui/PCHomeFragment;->navigatorId:I

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->setupContentRecyclerView()V

    invoke-direct {p0}, Lcom/android/nas/ui/PCHomeFragment;->setupContentAdapter()V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getViewMode()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/nas/base/AbsPCFragment;->switchViewMode(IZ)V

    invoke-virtual {p0}, Lcom/android/nas/ui/PCHomeFragment;->listenData()V

    return-void
.end method

.method public final listenData()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/nas/ui/PCHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/PCHomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->getPcFileInfoList()Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/util/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->getUiState()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public onBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsPCFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isFolderDeviceInnerDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a051f

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->navigator2SearchFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onOptionsMenuCreated(Landroid/view/Menu;)V
    .locals 4
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    const v1, 0x7f0a018a

    const v2, 0x7f0a051f

    const v3, 0x7f0a0495

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isDoubleColumn()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    if-eqz p1, :cond_6

    const v0, 0x7f0a06a2

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final openMyComputer(Lcom/android/nas/data/model/NasFileInfo;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nasFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/android/nas/ui/PCHomeFragment;->getMNasViewModel()Lcom/android/nas/ui/PCHomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/base/AbsPCViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nas_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc_tile"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bundle_key_page_title"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nas_root_file"

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "pc_path_info_list"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const-string p1, "bundle_key_istobackstack"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "NAVIGATOR_FRAGMENT_WONT_REFRESH_NAVIGATION"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "NAVIGATOR_FRAGMENT_WONT_REMOVE_OTHER_FRAGMENTS"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "bundle_key_page_navigator_id"

    iget p2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageNavigatorId:I

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-class v2, Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-direct {p2, v1, v2, v0}, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public final openPickMyComputer(Lcom/android/nas/data/model/NasFileInfo;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nasFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-direct {v0}, Lcom/android/nas/ui/PCMyComputerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "current_directory"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "current_cloudinfo_id"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, -0x1

    const-string v5, "device_index"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_2
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "pc_path_info_list"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "nas_id"

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pick_pc"

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v4, "title"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v3

    :goto_3
    const-string v4, "bundle_key_page_title"

    invoke-virtual {v1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "nas_root_file"

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "pick_action"

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v3

    :goto_4
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/android/fileexplorer/activity/FileActivity;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.android.fileexplorer.activity.FileActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/fileexplorer/activity/FileActivity;

    invoke-virtual {p2, p0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p1}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result p1

    const-string v1, "PCMyComputerFragment"

    invoke-virtual {p2, p1, v0, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v3}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroidx/fragment/app/a;->p(Z)I

    :cond_7
    return-void
.end method

.method public setupActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 3
    .param p1    # Lmiuix/appcompat/app/ActionBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/PCHomeFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    :goto_0
    return-void
.end method
