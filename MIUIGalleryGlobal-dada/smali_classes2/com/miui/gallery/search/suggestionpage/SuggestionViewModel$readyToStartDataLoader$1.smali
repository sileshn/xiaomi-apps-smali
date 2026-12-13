.class final Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SuggestionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->readyToStartDataLoader(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;ZLcom/miui/gallery/search/SearchGuideWord;)V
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
    c = "com.miui.gallery.search.suggestionpage.SuggestionViewModel$readyToStartDataLoader$1"
    f = "SuggestionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $enableShortcut:Z

.field final synthetic $guideWord:Lcom/miui/gallery/search/SearchGuideWord;

.field final synthetic $queryText:Ljava/lang/String;

.field final synthetic $searchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;ZLcom/miui/gallery/search/SearchGuideWord;Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/SearchConstants$SearchType;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            "Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$searchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$queryText:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$enableShortcut:Z

    iput-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$guideWord:Lcom/miui/gallery/search/SearchGuideWord;

    iput-object p5, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$searchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$queryText:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$enableShortcut:Z

    iget-object v4, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$guideWord:Lcom/miui/gallery/search/SearchGuideWord;

    iget-object v5, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;ZLcom/miui/gallery/search/SearchGuideWord;Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 265
    iget v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 267
    const-string v0, "data_loader_extra_type"

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$searchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 268
    const-string v0, "data_loader_extra_text"

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$queryText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    const-string v0, "data_loader_extra_enable_shortcut"

    iget-boolean v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$enableShortcut:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$guideWord:Lcom/miui/gallery/search/SearchGuideWord;

    if-eqz v0, :cond_0

    .line 271
    const-string v1, "data_loader_extra_guide_word_type"

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$guideWord:Lcom/miui/gallery/search/SearchGuideWord;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data_loader_extra_guide_word_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    :cond_0
    sget-object v2, Lcom/miui/gallery/search/utils/NluUtil;->Companion:Lcom/miui/gallery/search/utils/NluUtil$Companion;

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->$queryText:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/search/utils/NluUtil$Companion;->getNluResultBundler$default(Lcom/miui/gallery/search/utils/NluUtil$Companion;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 276
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-static {v1, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->access$testCompatNluResult(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Landroid/os/Bundle;)V

    .line 277
    const-string v1, "data_nlu_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 282
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getNluParseLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 265
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
