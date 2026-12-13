.class final Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndPetsChildItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->loadImagePathFailed(Ljava/lang/Long;)V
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
        "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.featured.items.PeopleAndPetsChildItem$loadImagePathFailed$1"
    f = "PeopleAndPetsChildItem.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaId:Ljava/lang/Long;

.field final synthetic $retryCount:Lkotlin/jvm/internal/Ref$IntRef;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->this$0:Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->$mediaId:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->this$0:Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->$mediaId:Ljava/lang/Long;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;-><init>(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 135
    iget v1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 136
    new-instance v6, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1$path$1;

    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->$mediaId:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1$path$1;-><init>(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 135
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->this$0:Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->access$getMItemData(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    if-lez v0, :cond_5

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->this$0:Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->access$getMItemData(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 144
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->this$0:Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->access$getMItemData(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;->$retryCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->setRetryCount(I)Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    move-result-object p0

    return-object p0
.end method
