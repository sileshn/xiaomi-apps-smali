.class final Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/search/NasFileSearchImpl;->searchByType(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;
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
    c = "com.android.fileexplorer.search.NasFileSearchImpl$searchByType$clientList$1$1"
    f = "NasFileSearchImpl.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $entry:Lcom/android/fileexplorer/model/FileEntryEntity;

.field label:I

.field final synthetic this$0:Lcom/android/fileexplorer/search/NasFileSearchImpl;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/search/NasFileSearchImpl;Lcom/android/fileexplorer/model/FileEntryEntity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/search/NasFileSearchImpl;",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->this$0:Lcom/android/fileexplorer/search/NasFileSearchImpl;

    iput-object p2, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->$entry:Lcom/android/fileexplorer/model/FileEntryEntity;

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

    new-instance p1, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;

    iget-object v0, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->this$0:Lcom/android/fileexplorer/search/NasFileSearchImpl;

    iget-object v1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->$entry:Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;-><init>(Lcom/android/fileexplorer/search/NasFileSearchImpl;Lcom/android/fileexplorer/model/FileEntryEntity;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->label:I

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

    iget-object p1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->this$0:Lcom/android/fileexplorer/search/NasFileSearchImpl;

    invoke-static {p1}, Lcom/android/fileexplorer/search/NasFileSearchImpl;->access$getSEARCH_TIMEOUT_MS$p(Lcom/android/fileexplorer/search/NasFileSearchImpl;)J

    move-result-wide v3

    new-instance p1, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1$1;

    iget-object v1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->$entry:Lcom/android/fileexplorer/model/FileEntryEntity;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1$1;-><init>(Lcom/android/fileexplorer/model/FileEntryEntity;Lkotlin/coroutines/c;)V

    iput v2, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$clientList$1$1;->label:I

    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/a0;->u(JLo4/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
