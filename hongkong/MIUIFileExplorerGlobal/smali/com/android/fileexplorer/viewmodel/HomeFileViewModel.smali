.class public final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _entries:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mListener:Lcom/android/nas/utils/DevicesUpdateInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sStorageEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    const-string v0, "HomeFileViewModel"

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->TAG:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->_entries:Landroidx/lifecycle/a0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->sStorageEntries:Ljava/util/List;

    new-instance v0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$mListener$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$mListener$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->mListener:Lcom/android/nas/utils/DevicesUpdateInterface;

    return-void
.end method

.method public static final synthetic access$getSStorageEntries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->sStorageEntries:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getStorageEntries(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->getStorageEntries(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_entries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->_entries:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method private final getStorageEntries(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    new-instance v1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$getStorageEntries$2;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getEntries()Landroidx/lifecycle/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->_entries:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getMListener()Lcom/android/nas/utils/DevicesUpdateInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->mListener:Lcom/android/nas/utils/DevicesUpdateInterface;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final loadAllFileEntries(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final loadNasEntries()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final loadStorageEntries(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/n0;->onCleared()V

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->mListener:Lcom/android/nas/utils/DevicesUpdateInterface;

    invoke-virtual {v0, v1}, Lcom/android/nas/utils/NasDeviceUtil;->removeListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V

    return-void
.end method
