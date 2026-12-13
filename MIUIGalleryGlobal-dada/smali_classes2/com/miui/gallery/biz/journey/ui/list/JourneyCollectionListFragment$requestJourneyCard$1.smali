.class final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyCollectionListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->requestJourneyCard(I)V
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
    c = "com.miui.gallery.biz.journey.ui.list.JourneyCollectionListFragment$requestJourneyCard$1"
    f = "JourneyCollectionListFragment.kt"
    l = {
        0x268,
        0x26a,
        0x26f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $year:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->$year:I

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;

    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->$year:I

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;-><init>(ILcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 613
    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 615
    iget p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->$year:I

    if-nez p1, :cond_5

    .line 616
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object v5

    iput v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->queryJourneyCard$default(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;ZILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_2

    .line 618
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object v4

    iget v6, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->$year:I

    iput v3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->label:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->queryJourneyCard$default(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;ZILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 613
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 620
    :goto_2
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$setMAlbumNum$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;I)V

    .line 621
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v1, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getPhotoNum(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Ljava/util/List;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$setMPhotoNum$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;I)V

    .line 622
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$traceView(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    .line 623
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1$1;

    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1$1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    .line 626
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
