.class public abstract Lcom/android/nas/base/AbsNasFileFragment;
.super Lcom/android/fileexplorer/fragment/AbsActionBarFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/base/AbsNasFileFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/nas/base/AbsNasViewModel;",
        ">",
        "Lcom/android/fileexplorer/fragment/AbsActionBarFragment;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/nas/base/AbsNasFileFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEED_REFRESH:Ljava/lang/String; = "need_refresh"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private lastItemClickTime:J

.field private mBtnRetry:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDelayRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mGridDecoration$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mGroupMoreLayout:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHasPermission:Z

.field private final mMenuDialogType:I

.field private mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNestedScrollView:Landroidx/core/widget/NestedScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mPageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final menuId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/base/AbsNasFileFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/nas/base/AbsNasFileFragment$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/nas/base/AbsNasFileFragment;->Companion:Lcom/android/nas/base/AbsNasFileFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;-><init>()V

    const v0, 0x7f0e0014

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->menuId:Ljava/lang/Integer;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mMenuDialogType:I

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mGridDecoration$delegate:Lf4/c;

    new-instance v0, Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-direct {v0}, Lcom/android/nas/operation/NasLifecycleOpManager;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    const-string v0, "\u624b\u673atab\u9875"

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mPageName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getLastItemClickTime$p(Lcom/android/nas/base/AbsNasFileFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->lastItemClickTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    return-object p0
.end method

.method public static final synthetic access$setLastItemClickTime$p(Lcom/android/nas/base/AbsNasFileFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->lastItemClickTime:J

    return-void
.end method

.method private final configChangeAdapter()V
    .locals 6

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMGridDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070264

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/fragment/BaseFragment;->getGridItemSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707d8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMGridDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateGridSpanByActualWidth(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/e1;II)V

    :cond_1
    return-void
.end method

.method private static final handleFileOpUIState$lambda$20(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->cancelFileOp()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$21(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->resetState()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$22(Lcom/android/nas/base/AbsNasFileFragment;Z)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->continueFileOp(Z)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$23(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->resetState()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final initView$lambda$5(Lcom/android/nas/base/AbsNasFileFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles$default(Lcom/android/nas/base/AbsNasViewModel;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->startNewAppPermsManager(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private static final listenData$lambda$11$lambda$10(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->updateScrollingProgressImmediately(I)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final listenData$lambda$11$lambda$9(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->replaceData(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mGridDecoration_delegate$lambda$1(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070264

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070265

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0701f9

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/fragment/BaseFragment;->getGridItemSize(I)I

    move-result v2

    new-instance v4, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getSpanCount()I

    move-result p0

    invoke-direct {v4, v1, v2, p0}, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;-><init>(III)V

    const/4 p0, 0x0

    invoke-virtual {v4, v0, v3, p0, p0}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->setMargin(IIII)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return-object v4
.end method

.method private static final mkdir$lambda$33(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/String;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->mkdir(Ljava/lang/String;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic o(Lcom/android/nas/base/AbsNasFileFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasFileFragment;->onCreate$lambda$4(Lcom/android/nas/base/AbsNasFileFragment;)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/android/nas/base/AbsNasFileFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    :cond_0
    return-void
.end method

.method private static final openFile$lambda$32(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nasFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/nas/base/FileOpViewModel;->openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic p(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->handleFileOpUIState$lambda$20(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->handleFileOpUIState$lambda$23(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/base/AbsNasFileFragment;->openFile$lambda$32(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private final refreshViewModeIfNeeded()V
    .locals 3

    const-string v0, "Custom"

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eq v1, v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/android/nas/base/AbsNasFileFragment;->onViewModeChanged(I)V

    :cond_3
    return-void
.end method

.method public static synthetic s(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/Boolean;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->listenData$lambda$11$lambda$10(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private final setupContentAdapter()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-direct {v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    new-instance v1, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;-><init>(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setOnChoiceItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getModeType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setSelectedMode(I)V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    return-void
.end method

.method private final setupContentRecyclerView()V
    .locals 2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->attachSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePrivate(Z)V

    new-instance v1, Lcom/android/nas/base/AbsNasFileFragment$setupContentRecyclerView$1$1;

    invoke-direct {v1, p0}, Lcom/android/nas/base/AbsNasFileFragment$setupContentRecyclerView$1$1;-><init>(Lcom/android/nas/base/AbsNasFileFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->handleFileOpUIState$lambda$21(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->listenData$lambda$11$lambda$9(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasFileFragment;->mGridDecoration_delegate$lambda$1(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/android/nas/base/AbsNasFileFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->initView$lambda$5(Lcom/android/nas/base/AbsNasFileFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/android/nas/base/AbsNasFileFragment;Z)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->handleFileOpUIState$lambda$22(Lcom/android/nas/base/AbsNasFileFragment;Z)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/String;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->mkdir$lambda$33(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/String;)Lf4/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMBtnRetry()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mBtnRetry:Landroid/widget/Button;

    return-object v0
.end method

.method public final getMContentAdapter()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    return-object v0
.end method

.method public final getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    return-object v0
.end method

.method public final getMDelayRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mDelayRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getMGridDecoration()Landroidx/recyclerview/widget/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mGridDecoration$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public final getMGroupMoreLayout()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mGroupMoreLayout:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getMMenuDialogType()I
    .locals 1

    iget v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mMenuDialogType:I

    return v0
.end method

.method public abstract getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-object v0
.end method

.method public final getMNestedScrollView()Landroidx/core/widget/NestedScrollView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public final getMPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mPageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMProgressDialog()Lcom/android/fileexplorer/view/CancelableProgressDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    return-object v0
.end method

.method public final getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    return-object v0
.end method

.method public getMenuId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->menuId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getModeType()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getOpInterface()Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->getModeType(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    return-object v0
.end method

.method public final getOpInterface()Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewMode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isPickFolderMode(Landroid/app/Activity;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    :goto_1
    return v1
.end method

.method public handleFileOpUIState(Lcom/android/nas/seal/FileOpUIState;)V
    .locals 18
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lcom/android/nas/base/AbsNasFileFragment;->nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual/range {p0 .. p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/nas/base/AbsNasViewModel;->getNasFileList()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/android/nas/base/a;

    move-object v4, v5

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    new-instance v6, Lcom/android/nas/base/a;

    move-object v5, v6

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    new-instance v7, Lcom/android/nas/base/a;

    move-object v6, v7

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    new-instance v7, Lcom/android/nas/base/a;

    move-object v11, v7

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    const/16 v16, 0x3de0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public handleUIState(Lcom/android/nas/seal/UIState;)V
    .locals 7
    .param p1    # Lcom/android/nas/seal/UIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setHeaderViewVisible(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v0, 0x7f1103c8

    invoke-virtual {p1, v2, v0, v2}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v0, 0x7f1105b2

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/EmptyView;->setBtnText(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v3}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    :cond_3
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_4
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v4, 0x7f110420

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/view/EmptyView;->setBtnText(I)V

    sget-object v0, Lcom/android/nas/seal/UIState$ShowEmpty;->INSTANCE:Lcom/android/nas/seal/UIState$ShowEmpty;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :cond_9
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setHeaderViewVisible(Z)V

    :cond_a
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_b
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    :cond_c
    iget-object v4, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {v4, v2, v3}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZI)V

    goto/16 :goto_0

    :cond_d
    instance-of v4, p1, Lcom/android/nas/seal/UIState$ShowError;

    if-eqz v4, :cond_10

    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_e
    iget-object v4, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v5, 0x7f1101fb

    invoke-virtual {v4, v2, v5, v3}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :cond_f
    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setHeaderViewVisible(Z)V

    goto :goto_0

    :cond_10
    sget-object v4, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v5, 0x7f1102e7

    invoke-virtual {v4, v2, v5}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    goto :goto_0

    :cond_11
    sget-object v4, Lcom/android/nas/seal/UIState$ShowSuccess;->INSTANCE:Lcom/android/nas/seal/UIState$ShowSuccess;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyViewVisible()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderViewVisible()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :cond_13
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setHeaderViewVisible(Z)V

    :cond_14
    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    invoke-virtual {v4, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v4}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_15
    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment;->mDelayRunnable:Ljava/lang/Runnable;

    if-eqz v2, :cond_16

    iget-object v4, p0, Lcom/android/nas/base/AbsNasFileFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    :goto_0
    sget-object v2, Lcom/android/nas/seal/UIState$ShowLoading;->INSTANCE:Lcom/android/nas/seal/UIState$ShowLoading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    instance-of v2, p1, Lcom/android/nas/seal/UIState$ShowError;

    if-nez v2, :cond_17

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_17
    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v2, :cond_18

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    :cond_18
    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_1a
    instance-of p1, p1, Lcom/android/nas/seal/UIState$ShowError;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v3}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    goto :goto_1

    :cond_1b
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    :goto_1
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a01fa

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/EmptyView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v2, 0x7f110420

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/view/EmptyView;->setBtnText(I)V

    if-eqz p1, :cond_1

    const v1, 0x7f0a042d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p1, :cond_2

    const v1, 0x7f0a0296

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mGroupMoreLayout:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    const v1, 0x7f0a051a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_4

    const v1, 0x7f0a042f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_5

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    :cond_5
    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/EmptyView;->setOnBtnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->updateRootViewBackground()V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;->setupContentAdapter()V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;->setupContentRecyclerView()V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->setupMultiChoiceCallback()V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getViewMode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->switchViewMode(IZ)V

    return-void
.end method

.method public listenData()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getFileItemVOList()Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/android/nas/base/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    invoke-static {p0, v1, v2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getShouldResetScroll()Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/android/nas/base/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    invoke-static {p0, v1, v2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getUiState()Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/android/nas/base/AbsNasFileFragment$listenData$1$3;

    invoke-direct {v2, p0}, Lcom/android/nas/base/AbsNasFileFragment$listenData$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getFileOpUIState()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/AbsNasFileFragment$listenData$1$4;

    invoke-direct {v1, p0}, Lcom/android/nas/base/AbsNasFileFragment$listenData$1$4;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public mkdir()V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance v1, Lcom/android/nas/base/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/a;-><init>(Lcom/android/nas/base/AbsNasFileFragment;I)V

    invoke-virtual {v0, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->mkdir(Lo4/l;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->updateRootViewBackground()V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;->configChangeAdapter()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/android/fileexplorer/FileExplorerTabActivity;

    if-eqz p1, :cond_0

    const p1, 0x7f12012f

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f12065c

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMenuId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setEndActionMenuEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V

    new-instance p1, Landroidx/activity/b;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mDelayRunnable:Ljava/lang/Runnable;

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mHasPermission:Z

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMenuId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->onOptionsMenuCreated(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mDelayRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mDelayRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->setOnChoiceItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;)V

    :cond_0
    return-void
.end method

.method public onFileClicked(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_2

    iget-boolean v0, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/android/nas/base/AbsNasFileFragment;->openDirectory(Lcom/android/nas/data/model/NasFileInfo;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v0}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1101c3

    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/nas/base/AbsNasFileFragment;->openFile(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFragmentAnimationEnd(IZLandroid/view/animation/Animation;)V
    .locals 2
    .param p3    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onFragmentAnimationEnd,enter="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/nas/base/AbsNasViewModel;->getLastRefreshTimestamp()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onFragmentAnimationEnd,refreshFiles"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/android/nas/base/AbsNasViewModel;->setLastRefreshTimestamp(J)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles$default(Lcom/android/nas/base/AbsNasViewModel;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onNavigatorConfigChanged()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigatorConfigChanged()V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;->configChangeAdapter()V

    return-void
.end method

.method public onNewFolder()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->mkdir()V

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

    const v1, 0x7f0a06a2

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMMenuDialogType()I

    move-result p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->showDisplaySettingMenu(ILjava/lang/String;Landroid/view/View;)V

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public onOptionsMenuCreated(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getModeType()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f0a0495

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;->onResume()V

    iget-boolean v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mHasPermission:Z

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles$default(Lcom/android/nas/base/AbsNasViewModel;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V
    .locals 4
    .param p1    # Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSortMethodChanged:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/controller/FabPreference;->copyBySortMethod(I)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/android/nas/base/AbsNasViewModel;->updateFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    iget v1, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-boolean p1, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-virtual {v0, v1, p1}, Lcom/android/nas/base/AbsNasViewModel;->sortFiles(IZ)V

    return-void
.end method

.method public onSortOrderChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSortOrderChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/controller/FabPreference;->copyByOrder(Z)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/android/nas/base/AbsNasViewModel;->updateFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    iget v1, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-boolean p1, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-virtual {v0, v1, p1}, Lcom/android/nas/base/AbsNasViewModel;->sortFiles(IZ)V

    return-void
.end method

.method public onUserVisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserVisible(Z)V

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasFileFragment;->refreshViewModeIfNeeded()V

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

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->setupActionBar(Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/nas/base/FileOpViewModel;->initParams(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->listenData()V

    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onViewModeChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getFabPreference()Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/controller/FabPreference;->copyByViewMode(I)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/android/nas/base/AbsNasViewModel;->updateFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/nas/base/AbsNasFileFragment;->switchViewMode(IZ)V

    return-void
.end method

.method public openDirectory(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 4
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nas_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    const-string v2, "nas_root_file"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "nas_current_file"

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "bundle_key_istobackstack"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const v2, 0x7f1103b1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "bundle_key_page_title"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "NAVIGATOR_FRAGMENT_WONT_REFRESH_NAVIGATION"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "NAVIGATOR_FRAGMENT_WONT_REMOVE_OTHER_FRAGMENTS"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "bundle_key_page_navigator_id"

    iget v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageNavigatorId:I

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    new-instance v1, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-class v3, Lcom/android/nas/ui/NasFileDetailFragment;

    invoke-direct {v1, v2, v3, v0}, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public openFile(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->nasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance v1, Lcom/android/fileexplorer/fragment/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/n;-><init>(Lcom/android/fileexplorer/FoldScreenFragment;I)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->openFile(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;Lo4/q;)V

    return-void
.end method

.method public final setMBtnRetry(Landroid/widget/Button;)V
    .locals 0
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mBtnRetry:Landroid/widget/Button;

    return-void
.end method

.method public final setMContentAdapter(Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)V
    .locals 0
    .param p1    # Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    return-void
.end method

.method public final setMContentRecyclerView(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;)V
    .locals 0
    .param p1    # Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    return-void
.end method

.method public final setMDelayRunnable(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mDelayRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public final setMGroupMoreLayout(Landroid/widget/RelativeLayout;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mGroupMoreLayout:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setMNestedHeaderLayout(Lmiuix/nestedheader/widget/NestedHeaderLayout;)V
    .locals 0
    .param p1    # Lmiuix/nestedheader/widget/NestedHeaderLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-void
.end method

.method public final setMNestedScrollView(Landroidx/core/widget/NestedScrollView;)V
    .locals 0
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public final setMProgressDialog(Lcom/android/fileexplorer/view/CancelableProgressDialog;)V
    .locals 0
    .param p1    # Lcom/android/fileexplorer/view/CancelableProgressDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    return-void
.end method

.method public final setMSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V
    .locals 0
    .param p1    # Lmiuix/springback/view/SpringBackLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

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

    return-void
.end method

.method public setupMultiChoiceCallback()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getOpInterface()Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;Lcom/android/nas/base/AbsNasFileFragment;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-virtual {v2, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setAdapter(Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;)V

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    :cond_0
    return-void
.end method

.method public switchViewMode(IZ)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getSpanCount()I

    move-result v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v3, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setViewType(I)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    iget-object v3, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setViewType(I)V

    :cond_2
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMGridDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_3
    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMGridDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/nas/base/AbsNasFileFragment;->getMGridDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.fileexplorer.recyclerview.decoration.GroupSpaceAroundDecoration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getSpanCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/decoration/SpaceAroundDecoration;->changeSpanCount(I)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_4
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mContentAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->notifyData()V

    :cond_6
    return-void
.end method

.method public updateRootViewBackground()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v0, v0, Lcom/android/fileexplorer/activity/FileActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f060114

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f060800

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method
