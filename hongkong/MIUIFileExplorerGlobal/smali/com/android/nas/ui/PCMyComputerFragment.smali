.class public final Lcom/android/nas/ui/PCMyComputerFragment;
.super Lcom/android/nas/base/AbsPCFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/nas/base/AbsPCFragment<",
        "Lcom/android/nas/ui/PCMyComputerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final mNasViewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/AbsPCFragment;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/ui/PCMyComputerFragment;->mNasViewModel$delegate:Lf4/c;

    return-void
.end method

.method private static final initView$lambda$1(Lcom/android/nas/ui/PCMyComputerFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->getMNasViewModel()Lcom/android/nas/ui/PCMyComputerViewModel;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/android/nas/base/AbsPCViewModel;->refreshFiles$default(Lcom/android/nas/base/AbsPCViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final listenData$lambda$4$lambda$2(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/ui/PCMyComputerViewModel;Ljava/util/List;)Lf4/f;
    .locals 3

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

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pcPathInfoList = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getMPcAdapter()Lcom/android/nas/adapter/PCAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/nas/adapter/PCAdapter;->setDataList(Ljava/util/List;)V

    :cond_1
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final listenData$lambda$4$lambda$3(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/seal/UIState;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/nas/base/AbsPCFragment;->handleUIState(Lcom/android/nas/seal/UIState;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/PCMyComputerFragment;)Lcom/android/nas/ui/PCMyComputerViewModel;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/android/nas/ui/PCMyComputerViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p0

    check-cast p0, Lcom/android/nas/ui/PCMyComputerViewModel;

    return-object p0
.end method

.method public static synthetic s(Lcom/android/nas/ui/PCMyComputerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/PCMyComputerFragment;->initView$lambda$1(Lcom/android/nas/ui/PCMyComputerFragment;Landroid/view/View;)V

    return-void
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

    new-instance v1, Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;

    invoke-direct {v1, p0}, Lcom/android/nas/ui/PCMyComputerFragment$setupContentAdapter$1;-><init>(Lcom/android/nas/ui/PCMyComputerFragment;)V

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

.method public static synthetic t(Lcom/android/nas/ui/PCMyComputerFragment;)Lcom/android/nas/ui/PCMyComputerViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/PCMyComputerFragment;)Lcom/android/nas/ui/PCMyComputerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/seal/UIState;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/PCMyComputerFragment;->listenData$lambda$4$lambda$3(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/seal/UIState;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/ui/PCMyComputerViewModel;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/ui/PCMyComputerFragment;->listenData$lambda$4$lambda$2(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/ui/PCMyComputerViewModel;Ljava/util/List;)Lf4/f;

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
    invoke-virtual {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->getMNasViewModel()Lcom/android/nas/ui/PCMyComputerViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getMNasViewModel()Lcom/android/nas/ui/PCMyComputerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/nas/ui/PCMyComputerFragment;->mNasViewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/ui/PCMyComputerViewModel;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const-string v1, "getPageTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsPCFragment;->initView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v0, Lcom/android/cloud/fragment/g;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/EmptyView;->setOnBtnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->setupContentRecyclerView()V

    invoke-direct {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->setupContentAdapter()V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->getViewMode()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/nas/base/AbsPCFragment;->switchViewMode(IZ)V

    return-void
.end method

.method public final listenData()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->getMNasViewModel()Lcom/android/nas/ui/PCMyComputerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->getPcFileInfoList()Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/util/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    invoke-virtual {v0}, Lcom/android/nas/base/AbsPCViewModel;->getUiState()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/d;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public onBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->onBack()Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsMenuCreated(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const v0, 0x7f0a0495

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0a051f

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f0a018a

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const v0, 0x7f0a06a2

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/nas/base/AbsPCFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->listenData()V

    return-void
.end method

.method public setupActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/app/ActionBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsPCFragment;->setupActionBar(Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/PCMyComputerFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
