.class final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.fileexplorer.viewmodel.HomeFileViewModel$loadAllFileEntries$1$2"
    f = "HomeFileViewModel.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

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
            "Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iput-object p2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;-><init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    iget-object v1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->$context:Landroid/content/Context;

    iput v2, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$loadAllFileEntries$1$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->access$getStorageEntries(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
