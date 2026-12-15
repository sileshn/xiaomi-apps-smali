.class public final Lcom/android/nas/ui/category/NasVideoCategoryFragment;
.super Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/ui/category/NasVideoCategoryFragment$WhenMappings;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAbsNasViewModel$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;-><init>()V

    const-string v0, "NasVideoCategoryFragment"

    iput-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-direct {v0}, Lcom/android/nas/operation/NasLifecycleOpManager;-><init>()V

    iput-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    const-string v0, "\u624b\u673atab\u9875"

    iput-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mPageName:Ljava/lang/String;

    new-instance v0, Lcom/android/nas/ui/category/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/nas/ui/category/e;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mAbsNasViewModel$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic A(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)Lf4/f;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleFileOpUIState$lambda$10(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleFileOpUIState$lambda$11(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleFileOpUIState$lambda$8(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$3(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Ljava/util/List;)Lf4/f;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/nas/base/FileOpViewModel;->deleteFiles$default(Lcom/android/nas/base/FileOpViewModel;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$4(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$5(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Ljava/util/List;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->sendFiles(Ljava/util/List;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleActionItemClicked$lambda$6(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->onOperationOpenByOtherApp(Lcom/android/nas/data/model/NasFileInfo;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$10(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->loadGroupList(ZZ)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$11(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->loadGroupList(ZZ)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->resetState()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$7(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->cancelFileOp()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$8(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->resetState()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final handleFileOpUIState$lambda$9(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Z)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->continueFileOp(Z)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mAbsNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)Lcom/android/nas/base/AbsNasViewModel;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/android/nas/base/AbsNasViewModel;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/extensions/FragmentKt;->getFragmentScopeViewModel(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p0

    check-cast p0, Lcom/android/nas/base/AbsNasViewModel;

    return-object p0
.end method

.method private static final performChildClick$lambda$12(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nasFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/nas/base/FileOpViewModel;->openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic s(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleActionItemClicked$lambda$3(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleActionItemClicked$lambda$4(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleActionItemClicked$lambda$6(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleFileOpUIState$lambda$7(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleActionItemClicked$lambda$5(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Z)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->handleFileOpUIState$lambda$9(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Z)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)Lcom/android/nas/base/AbsNasViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mAbsNasViewModel_delegate$lambda$0(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->performChildClick$lambda$12(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public convertToViewData(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfoGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getFabPreferenceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v1

    iget v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_4

    sget-object v5, Lcom/android/nas/ui/category/NasVideoCategoryFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortBy$3;

    invoke-direct {v2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortBy$3;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortBy$2;

    invoke-direct {v2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortBy$2;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortBy$1;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/android/nas/ui/category/NasVideoCategoryFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortByDescending$3;

    invoke-direct {v2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortByDescending$3;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortByDescending$2;

    invoke-direct {v2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortByDescending$2;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortByDescending$1;

    invoke-direct {v2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$convertToViewData$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p1, v2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    :goto_0
    invoke-static {p1, v1, v0}, Lcom/android/fileexplorer/apptag/strategy/group/Grouper;->group(Ljava/util/List;Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    return-object p1
.end method

.method public getFabPreferenceName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAS_FILE_"

    invoke-static {v1, v0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileOpMultiChoiceListener()Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/nas/listener/NasOpMultiChoiceListener;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    new-instance v3, Lcom/android/nas/ui/category/NasVideoCategoryFragment$getFileOpMultiChoiceListener$1;

    invoke-direct {v3, p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$getFileOpMultiChoiceListener$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/android/nas/listener/NasOpMultiChoiceListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;Lo4/p;)V

    return-object v0
.end method

.method public final getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mAbsNasViewModel$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/AbsNasViewModel;

    return-object v0
.end method

.method public final getMNasOpManager()Lcom/android/nas/operation/NasLifecycleOpManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    return-object v0
.end method

.method public final getMPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mPageName:Ljava/lang/String;

    return-object v0
.end method

.method public getMenuDialogType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getOnChildClickListener()Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/nas/ui/category/NasVideoCategoryFragment$getOnChildClickListener$1;

    invoke-direct {v0, p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$getOnChildClickListener$1;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;)V

    return-object v0
.end method

.method public getPageCount()I
    .locals 1

    sget-object v0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getCATEGORY_PAGE_NUM()I

    move-result v0

    return v0
.end method

.method public getStartIndex()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mPage:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final handleActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0066

    if-ne v2, v3, :cond_3

    iget-object p2, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/nas/ui/category/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    invoke-virtual {p2, v0, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->deleteFiles(Ljava/util/List;Lo4/l;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0081

    if-ne v2, v3, :cond_6

    iget-object p2, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/h;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    new-instance v1, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->renameFile(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_6
    :goto_2
    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0078

    if-ne v2, v3, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_8
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    const/4 p2, 0x1

    iget-object v1, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mPageName:Ljava/lang/String;

    invoke-virtual {p1, v0, p2, v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->moveFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_9
    :goto_3
    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a005f

    if-ne v2, v3, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_b
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v1, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mPageName:Ljava/lang/String;

    invoke-virtual {p1, v0, p2, v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/nas/base/FileOpViewModel;->getNasId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_c
    :goto_4
    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a006e

    if-ne v2, v3, :cond_f

    iget-object p2, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/h;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->showInfo(Lcom/android/fileexplorer/model/FileInfo;)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_f
    :goto_5
    const v2, 0x7f1101c3

    if-nez p2, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a0086

    if-ne v3, v4, :cond_13

    sget-object p2, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    iget-object p2, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/nas/ui/category/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    invoke-virtual {p2, v0, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->sendFiles(Ljava/util/List;Lo4/l;)V

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_13
    :goto_6
    if-nez p2, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a0061

    if-ne v3, v4, :cond_16

    iget-object p2, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyToLocal(Ljava/util/List;)V

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_16
    :goto_7
    if-nez p2, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v3, 0x7f0a007b

    if-ne p2, v3, :cond_1b

    sget-object p2, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p2}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    if-nez p2, :cond_19

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_19
    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance v1, Lcom/android/nas/ui/category/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    invoke-virtual {v0, p2, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->onOperationOpenByOtherApp(Lcom/android/fileexplorer/model/FileInfo;Lo4/l;)V

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1b
    :goto_8
    return-object v1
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

    iget-object v1, v0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual/range {p0 .. p0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->getFileList()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/android/nas/ui/category/f;

    move-object v4, v5

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    new-instance v6, Lcom/android/nas/ui/category/f;

    move-object v5, v6

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    new-instance v7, Lcom/android/nas/ui/category/f;

    move-object v6, v7

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    new-instance v8, Lcom/android/nas/ui/category/e;

    move-object v7, v8

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lcom/android/nas/ui/category/e;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    new-instance v8, Lcom/android/nas/ui/category/f;

    move-object v11, v8

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lcom/android/nas/ui/category/f;-><init>(Lcom/android/nas/ui/category/NasVideoCategoryFragment;I)V

    const/16 v16, 0x3dc0

    const/16 v17, 0x0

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

.method public final handleUIState(Lcom/android/nas/seal/UIState;)V
    .locals 0
    .param p1    # Lcom/android/nas/seal/UIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public initItemViewDelegate()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->mGridGroupDelegate:Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/GroupItemViewDelegate;

    new-instance v0, Lcom/android/nas/ui/NasFileInfoChildDelegateVideo;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-direct {v0, v1}, Lcom/android/nas/ui/NasFileInfoChildDelegateVideo;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->mGridChildDelegate:Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegateVideo;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegateVideo;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->mListChildDelegate:Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;->initView(Landroid/view/View;)V

    return-void
.end method

.method public isToBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public listenData()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasViewModel;->getUiState()Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/android/nas/ui/category/NasVideoCategoryFragment$listenData$1$1;

    invoke-direct {v2, p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$listenData$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getFileOpUIState()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/android/nas/ui/category/NasVideoCategoryFragment$listenData$1$2;

    invoke-direct {v1, p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment$listenData$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/z;Lo4/l;)V

    return-void
.end method

.method public loadBusinessData(ZII)Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII)",
            "Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadBusinessData: loadMore="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", offset="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", limit="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/nas/controller/NasFileCategoryHelper;

    invoke-direct {v1}, Lcom/android/nas/controller/NasFileCategoryHelper;-><init>()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->getSortMethod()Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v3

    const/4 v6, 0x0

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/nas/controller/NasFileCategoryHelper;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    iget-object p2, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    iget-object p3, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iget-boolean v1, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Query result: files="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", hasMore="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    if-ltz p3, :cond_1

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v3, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string v5, "File "

    const-string v6, ": "

    const-string v7, ", path: "

    invoke-static {p3, v5, v6, v4, v7}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p3, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/i;->l0()V

    throw v0

    :cond_2
    new-instance p2, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult;

    iget-object p3, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    iget-boolean p1, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    invoke-direct {p2, p3, p1}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$BusinessResult;-><init>(Ljava/util/List;Z)V

    return-object p2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->getMAbsNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/nas/base/FileOpViewModel;->initParams(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->listenData()V

    return-void
.end method

.method public final onFileChange(Lcom/android/fileexplorer/event/NasFileChangeEvent;)V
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isActivityFinish()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->loadGroupList(ZZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mNeedRefresh:Z

    return-void
.end method

.method public onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V
    .locals 3
    .param p1    # Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSortMethodChanged method:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->showLoading()V

    return-void
.end method

.method public onSortOrderChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->onSortOrderChanged(Z)V

    invoke-virtual {p0}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->showLoading()V

    return-void
.end method

.method public final performChildClick(Landroid/view/View;II)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performChildClick: groupPos="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", childPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mFileAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "performChildClick: groups size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performChildClick: item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performChildClick: nasFileInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    invoke-virtual {v0}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/nas/service/FileTaskService$Companion;->getMNasTask()Lcom/android/nas/data/task/INasTask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1101c3

    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    check-cast p2, Lcom/android/nas/data/model/NasFileInfo;

    new-instance v1, Lcom/android/fileexplorer/fragment/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/n;-><init>(Lcom/android/fileexplorer/FoldScreenFragment;I)V

    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->openFile(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;Lo4/q;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v1, 0x7f1102e7

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/pad/fragment/PadBaseCategoryFragment;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setHeaderViewVisible(Z)V

    :cond_1
    return-void
.end method

.method public supportPadList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
