.class final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->jumpMediaCollectionEditor([J)V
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
    c = "com.miui.gallery.biz.journey.ui.detail.JourneyDetailFragment$jumpMediaCollectionEditor$1"
    f = "JourneyDetailFragment.kt"
    l = {
        0x197,
        0x19c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaIds:[J

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;",
            "[J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->$mediaIds:[J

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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->$mediaIds:[J

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 406
    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 407
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->$mediaIds:[J

    iput v3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->queryMediaListForEditor([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 406
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 408
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 409
    const-string p0, "BaseFragment"

    const-string/jumbo p1, "no validate media for collection"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 412
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1$1;

    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    .line 421
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
