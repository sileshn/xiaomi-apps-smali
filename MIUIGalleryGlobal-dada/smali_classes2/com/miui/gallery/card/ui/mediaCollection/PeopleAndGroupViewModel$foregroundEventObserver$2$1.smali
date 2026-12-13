.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;-><init>()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAndGroupViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndGroupViewModel.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n774#2:268\n865#2,2:269\n*S KotlinDebug\n*F\n+ 1 PeopleAndGroupViewModel.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1\n*L\n104#1:268\n104#1:269,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupViewModel$foregroundEventObserver$2$1"
    f = "PeopleAndGroupViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $moduleItemId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->$moduleItemId:Ljava/lang/String;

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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->access$getMMediaHashMap$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "moduleItemId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeopleAndGroupViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getSliderMediaInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;

    .line 105
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->getItemId()J

    move-result-wide v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->setSliderMediaInfoList(Ljava/util/List;)V

    .line 107
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->access$getMMediaHashMap$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
