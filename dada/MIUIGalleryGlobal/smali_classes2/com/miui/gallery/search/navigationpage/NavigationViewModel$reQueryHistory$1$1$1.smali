.class final Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NavigationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.search.navigationpage.NavigationViewModel$reQueryHistory$1$1$1"
    f = "NavigationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/navigationpage/NavigationViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->$list:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;

    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->$list:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 302
    iget v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getHistoryLivaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 304
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    .line 306
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_HISTORY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v1

    .line 307
    new-instance v2, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1$1$1;->$list:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    .line 304
    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 303
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 310
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 302
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
