.class final Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.fileexplorer.search.NasFileSearchImpl$searchByType$1$vFileList$1$1"
    f = "NasFileSearchImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $client:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageCount:I

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $type:Ljava/lang/Integer;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$client:Lkotlin/Pair;

    iput-object p2, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$type:Ljava/lang/Integer;

    iput p4, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$pageCount:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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

    new-instance p1, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;

    iget-object v1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$client:Lkotlin/Pair;

    iget-object v2, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$type:Ljava/lang/Integer;

    iget v4, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$pageCount:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "+",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$client:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$text:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$type:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget v3, p0, Lcom/android/fileexplorer/search/NasFileSearchImpl$searchByType$1$vFileList$1$1;->$pageCount:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/android/nas/extensions/IDistFileClientKt;->searchFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/Integer;II)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
