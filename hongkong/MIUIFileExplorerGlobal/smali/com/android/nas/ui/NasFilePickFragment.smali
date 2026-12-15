.class public final Lcom/android/nas/ui/NasFilePickFragment;
.super Lcom/android/nas/base/AbsNasRouteFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/ui/NasFilePickFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/nas/base/AbsNasRouteFragment<",
        "Lcom/android/nas/ui/NasFilePickViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/nas/ui/NasFilePickFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICK_ACTION:Ljava/lang/String; = "pick_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICK_ACTION_COPY_OR_MOVE:Ljava/lang/String; = "pick_action_copy_or_move"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICK_ACTION_MOVE_NAS:Ljava/lang/String; = "pick_action_move_nas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mNasViewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/ui/NasFilePickFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/nas/ui/NasFilePickFragment$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/nas/ui/NasFilePickFragment;->Companion:Lcom/android/nas/ui/NasFilePickFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasRouteFragment;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/ui/NasFilePickFragment;->mNasViewModel$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic C(Lcom/android/nas/ui/NasFilePickFragment;)Lcom/android/nas/ui/NasFilePickViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/NasFilePickFragment;->mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/NasFilePickFragment;)Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/ui/NasFilePickFragment;->onOptionsItemSelected$lambda$4(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic E(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/ui/NasFilePickFragment;->onOptionsItemSelected$lambda$3(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic F(Lcom/android/nas/ui/NasFilePickFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/NasFilePickFragment;->listenData$lambda$2$lambda$1(Lcom/android/nas/ui/NasFilePickFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final listenData$lambda$2$lambda$1(Lcom/android/nas/ui/NasFilePickFragment;Ljava/lang/Boolean;)Lf4/f;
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

.method private static final mNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/NasFilePickFragment;)Lcom/android/nas/ui/NasFilePickViewModel;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/android/nas/ui/NasFilePickViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p0

    check-cast p0, Lcom/android/nas/ui/NasFilePickViewModel;

    return-object p0
.end method

.method private static final onOptionsItemSelected$lambda$3(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/nas/ui/NasFilePickViewModel;->copyOrMove(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onOptionsItemSelected$lambda$4(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final upBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->goBack()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->getMPathRouter()Lcom/android/fileexplorer/view/PathGallery;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/PathGallery;->isRoot()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public bridge synthetic getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getMNasViewModel()Lcom/android/nas/ui/NasFilePickViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/nas/ui/NasFilePickFragment;->mNasViewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/ui/NasFilePickViewModel;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f110384

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPageTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public getViewMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public goBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->getMPathRouter()Lcom/android/fileexplorer/view/PathGallery;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/PathGallery;->getPreviousPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/nas/base/AbsNasRouteFragment;->onPathChanged(Ljava/lang/String;)Z

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasRouteFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const v0, 0x7f0600e9

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    return-void
.end method

.method public listenData()V
    .locals 3

    invoke-super {p0}, Lcom/android/nas/base/AbsNasFileFragment;->listenData()V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getShouldResetScroll()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public onBack()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isBottomSheeShow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->getMPathRouter()Lcom/android/fileexplorer/view/PathGallery;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/PathGallery;->isRoot()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->goBack()Z

    move-result v1

    :goto_0
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f120135

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/nas/ui/NasFilePickFragment;->upBack()Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_8

    const v1, 0x7f0a018a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    const v1, 0x7f0a0495

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "pick_action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    const-string v1, "pick_action_copy_or_move"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f11012b

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isMeteredNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f1105aa

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f110193

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/android/cloud/a;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v0, v3}, Lcom/android/cloud/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f110190

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/fragment/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/b;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f11006a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/nas/ui/NasFilePickViewModel;->copyOrMove(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    const-string v1, "pick_action_move_nas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->getMNasViewModel()Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/nas/ui/NasFilePickViewModel;->moveNas(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_5
    invoke-static {v0, v3}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onOptionsItemSelected:requireContext() error"

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->mkdir()V

    :cond_7
    :goto_1
    return v2

    :cond_8
    invoke-direct {p0}, Lcom/android/nas/ui/NasFilePickFragment;->upBack()Z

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

    const v0, 0x7f0a051f

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0a06a2

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/nas/base/AbsNasFileFragment;->onResume()V

    invoke-virtual {p0}, Lcom/android/nas/ui/NasFilePickFragment;->updateTranslucent()V

    return-void
.end method

.method public onUserVisible(Z)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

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

    invoke-super {p0, p1, p2}, Lcom/android/nas/base/AbsNasRouteFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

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

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    return-void
.end method

.method public updateRootViewBackground()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0600e9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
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

    const-class v2, Lcom/android/nas/ui/NasFilePickFragment;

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
