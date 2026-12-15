.class public final Lcom/android/nas/ui/NasFileDetailFragment;
.super Lcom/android/nas/base/AbsNasRouteFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/nas/base/AbsNasRouteFragment<",
        "Lcom/android/nas/ui/NasFileDetailViewModel;",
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

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasRouteFragment;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/ui/NasFileDetailFragment;->mNasViewModel$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic C(Lcom/android/nas/ui/NasFileDetailFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/NasFileDetailFragment;->listenData$lambda$2$lambda$1(Lcom/android/nas/ui/NasFileDetailFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/android/nas/ui/NasFileDetailFragment;)Lcom/android/nas/ui/NasFileDetailViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/NasFileDetailFragment;->mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/NasFileDetailFragment;)Lcom/android/nas/ui/NasFileDetailViewModel;

    move-result-object p0

    return-object p0
.end method

.method private static final listenData$lambda$2$lambda$1(Lcom/android/nas/ui/NasFileDetailFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->scrollToPosition(I)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/NasFileDetailFragment;)Lcom/android/nas/ui/NasFileDetailViewModel;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/android/nas/ui/NasFileDetailViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p0

    check-cast p0, Lcom/android/nas/ui/NasFileDetailViewModel;

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d022b

    return v0
.end method

.method public bridge synthetic getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/nas/ui/NasFileDetailFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFileDetailViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getMNasViewModel()Lcom/android/nas/ui/NasFileDetailViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/nas/ui/NasFileDetailFragment;->mNasViewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/ui/NasFileDetailViewModel;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bundle_key_page_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public listenData()V
    .locals 3

    invoke-super {p0}, Lcom/android/nas/base/AbsNasFileFragment;->listenData()V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFileDetailFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFileDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getShouldResetScroll()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public needShowCreateFolderButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/nas/base/AbsNasFileFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNasFileChange(Lcom/android/fileexplorer/event/NasFileChangeEvent;)V
    .locals 1
    .param p1    # Lcom/android/fileexplorer/event/NasFileChangeEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFileDetailFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFileDetailViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles(Z)V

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

    const v1, 0x7f0a018a

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->mkdir()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onOptionsMenuCreated(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onOptionsMenuCreated(Landroid/view/Menu;)V

    if-eqz p1, :cond_0

    const v0, 0x7f0a051f

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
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

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->setupActionBar(Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFileDetailFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
