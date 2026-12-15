.class final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadNasEntries()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.fileexplorer.viewmodel.HomeFileViewModel$loadNasEntries$1"
    f = "HomeFileViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-direct {p1, v0, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->clearCache()V

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p1}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {p1}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$get_entries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadNasEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {v0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$getSStorageEntries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/h;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
