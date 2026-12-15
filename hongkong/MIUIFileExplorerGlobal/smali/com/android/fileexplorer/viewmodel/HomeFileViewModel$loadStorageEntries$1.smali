.class final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadStorageEntries(Landroid/content/Context;)V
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
    c = "com.android.fileexplorer.viewmodel.HomeFileViewModel$loadStorageEntries$1"
    f = "HomeFileViewModel.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iput-object p2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->clearCache()V

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p1}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v5}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {p1}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$get_entries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Landroidx/lifecycle/a0;

    move-result-object p1

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-object v4, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->$context:Landroid/content/Context;

    iput-object v3, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadStorageEntries$1;->label:I

    invoke-static {v1, v4, p0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$getStorageEntries(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    move-object v1, v3

    :goto_1
    check-cast p1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/h;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
