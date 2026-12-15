.class final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadAllFileEntries(Landroid/content/Context;)V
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
    c = "com.android.fileexplorer.viewmodel.HomeFileViewModel$loadAllFileEntries$1"
    f = "HomeFileViewModel.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iput-object p2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    new-instance v0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-object v2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->label:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/y;

    invoke-static {}, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->clearCache()V

    iget-object v2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-static {v2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$get_entries$p(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)Landroidx/lifecycle/a0;

    move-result-object v2

    new-instance v3, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$1;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1, v3}, Lkotlinx/coroutines/a0;->c(Lkotlinx/coroutines/y;Lo4/p;)Lkotlinx/coroutines/e0;

    move-result-object v3

    new-instance v5, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;

    iget-object v6, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-object v7, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->$context:Landroid/content/Context;

    invoke-direct {v5, v6, v7, v4}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/a0;->c(Lkotlinx/coroutines/y;Lo4/p;)Lkotlinx/coroutines/e0;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/d0;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    aput-object p1, v4, v0

    invoke-static {v4}, Lkotlin/collections/i;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object v2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->L$0:Ljava/lang/Object;

    iput v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/a0;->d(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/n;->o0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/h;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/h;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->getMListener()Lcom/android/nas/utils/DevicesUpdateInterface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/nas/utils/NasDeviceUtil;->addListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
