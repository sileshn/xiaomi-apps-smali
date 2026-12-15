.class public abstract Lcom/android/nas/base/AbsNasRouteFragment;
.super Lcom/android/nas/base/AbsNasFileFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/nas/base/AbsNasRouteViewModel;",
        ">",
        "Lcom/android/nas/base/AbsNasFileFragment<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mPathBarFloating:Z

.field private mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPathRouter:Lcom/android/fileexplorer/view/PathGallery;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rootDescription$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->rootDescription$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic A(Lcom/android/nas/base/AbsNasRouteFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->onViewInflated$lambda$3(Lcom/android/nas/base/AbsNasRouteFragment;)V

    return-void
.end method

.method public static synthetic B(Lcom/android/nas/base/AbsNasRouteFragment;Ljava/lang/String;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasRouteFragment;->onViewInflated$lambda$4(Lcom/android/nas/base/AbsNasRouteFragment;Ljava/lang/String;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMPathBarFloating$p(Lcom/android/nas/base/AbsNasRouteFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathBarFloating:Z

    return-void
.end method

.method private final getDescriptionMethod()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/android/fileexplorer/model/FileEntryEntity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/StorageInfo;->isNas()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    return-object v0

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f1103b1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "NAS"

    :cond_8
    return-object v0
.end method

.method private static final onViewInflated$lambda$3(Lcom/android/nas/base/AbsNasRouteFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->setupPathBarFloatingEffect()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerBottomSheetDragHandle()V

    return-void
.end method

.method private static final onViewInflated$lambda$4(Lcom/android/nas/base/AbsNasRouteFragment;Ljava/lang/String;)Lf4/f;
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/PathGallery;->getRoot()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->getRootDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/nas/base/AbsNasViewModel;->getRootPath()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/base/AbsNasViewModel;->getCurrentPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/view/PathGallery;->initPath(Lcom/android/fileexplorer/model/PathSegment;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/android/nas/base/AbsNasRouteViewModel;->addRoute(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    :cond_2
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final rootDescription_delegate$lambda$0(Lcom/android/nas/base/AbsNasRouteFragment;)Ljava/lang/String;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->getDescriptionMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final setPathBarClip(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v1, 0x7f0a0519

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_6
    return-void
.end method

.method private final setupPathBarFloatingEffect()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;

    invoke-direct {v1, p0}, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;-><init>(Lcom/android/nas/base/AbsNasRouteFragment;)V

    iput-object v1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    return-void
.end method

.method public static synthetic z(Lcom/android/nas/base/AbsNasRouteFragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->rootDescription_delegate$lambda$0(Lcom/android/nas/base/AbsNasRouteFragment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d022b

    return v0
.end method

.method public final getMPathRouter()Lcom/android/fileexplorer/view/PathGallery;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    return-object v0
.end method

.method public getRootDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->rootDescription$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public goBack()Z
    .locals 5

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/PathGallery;->getPreviousPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasRouteViewModel;->getRouteStack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasRouteViewModel;->getRouteStack()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v3

    check-cast v3, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v3}, Lcom/android/nas/base/AbsNasRouteViewModel;->getRouteStack()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v2

    check-cast v2, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v2}, Lcom/android/nas/base/AbsNasRouteViewModel;->getRouteStack()Ljava/util/List;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/i;->j0(Ljava/util/List;)I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v2

    check-cast v2, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v2}, Lcom/android/nas/base/AbsNasRouteViewModel;->getRouteStack()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/i;->j0(Ljava/util/List;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v2

    check-cast v2, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v2, v0}, Lcom/android/nas/base/AbsNasRouteViewModel;->pushRoute(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasRouteViewModel;->getRouteStack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_5

    const/4 v2, 0x3

    if-ge v0, v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v0}, Lcom/android/nas/base/AbsNasRouteFragment;->onPathChanged(Ljava/lang/String;)Z

    :cond_7
    :goto_3
    return v1
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->initView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a0481

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/PathGallery;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/view/PathGallery;->setPathItemClickListener(Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz p1, :cond_1

    const v0, 0x7f0a010d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/nas/base/AbsNasFileFragment;->setMBtnRetry(Landroid/widget/Button;)V

    return-void
.end method

.method public onBack()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isBottomSheeShow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionModeNotTimeInterval()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "jump_to_nas"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/PathGallery;->isRoot()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasRouteFragment;->goBack()Z

    move-result v1

    :cond_5
    :goto_1
    return v1
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->removeActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    :cond_1
    invoke-super {p0}, Lcom/android/nas/base/AbsNasFileFragment;->onDestroyView()V

    return-void
.end method

.method public onPathChanged(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/PathGallery;->getCurrentSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentPath:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", targetPath:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    :cond_1
    new-instance v0, Lcom/android/fileexplorer/model/PathSegment;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getNameFromFilepath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/PathGallery;->changeToPath(Lcom/android/fileexplorer/model/PathSegment;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v0, p1}, Lcom/android/nas/base/AbsNasRouteViewModel;->navigate(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    return p1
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

    invoke-super {p0, p1, p2}, Lcom/android/nas/base/AbsNasFileFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lcom/android/nas/base/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/nas/base/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasViewModel;->getRootPath()Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lcom/android/nas/base/d;

    invoke-direct {p2, p0, v0}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public openDirectory(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 3
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    :cond_0
    iget-object v1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/PathGallery;->changeToPath(Lcom/android/fileexplorer/model/PathSegment;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasRouteViewModel;

    invoke-virtual {v0, p1}, Lcom/android/nas/base/AbsNasRouteViewModel;->pushRoute(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    return-void
.end method

.method public final setMPathRouter(Lcom/android/fileexplorer/view/PathGallery;)V
    .locals 0
    .param p1    # Lcom/android/fileexplorer/view/PathGallery;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasRouteFragment;->mPathRouter:Lcom/android/fileexplorer/view/PathGallery;

    return-void
.end method
