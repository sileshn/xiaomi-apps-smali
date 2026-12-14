.class final Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/PeoplePageViewModel;->flipData(I)V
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
    c = "com.miui.gallery.people.PeoplePageViewModel$flipData$1"
    f = "PeoplePageViewModel.kt"
    l = {
        0x27f,
        0x284
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $flipShowPeopleCount:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/people/PeoplePageViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/people/PeoplePageViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    iput p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->$flipShowPeopleCount:I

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
    new-instance p1, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;

    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    iget p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->$flipShowPeopleCount:I

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 619
    iget v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 620
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {p1, v4}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$setHasFlipPeople$p(Lcom/miui/gallery/people/PeoplePageViewModel;Z)V

    .line 621
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    iget v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->$flipShowPeopleCount:I

    invoke-static {p1, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$setFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;I)V

    .line 622
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    .line 623
    invoke-static {v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 625
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 626
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getPeopleCount(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)I

    move-result v1

    .line 627
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "flipData: current all people count is  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "PeoplePageViewModel"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 632
    iget-object v5, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v5}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$findFirstPeoplePosition(Lcom/miui/gallery/people/PeoplePageViewModel;)I

    move-result v5

    iget v6, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->$flipShowPeopleCount:I

    add-int/2addr v5, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 630
    invoke-interface {p1, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 629
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 635
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {p1, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$personAlbumDeduplication(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$postPeopleAndGroupData(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)V

    .line 636
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getPeopleCount(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)I

    move-result p1

    .line 637
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;)I

    move-result v1

    const-wide/16 v5, 0x32

    if-gt p1, v1, :cond_4

    .line 638
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 639
    iput v4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 640
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 643
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 644
    iput v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 645
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 649
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
