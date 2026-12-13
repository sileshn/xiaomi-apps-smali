.class final Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PickMediaCollectionDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->loadImageData()V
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
    c = "com.miui.gallery.picker.PickMediaCollectionDetailFragment$loadImageData$1"
    f = "PickMediaCollectionDetailFragment.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$yFtKesvUlBcRrlOLSUoR8BLFh6A(Lcom/miui/gallery/picker/CollectionMedia;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/picker/CollectionMedia;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/picker/CollectionMedia;)Ljava/lang/CharSequence;
    .locals 2

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/picker/CollectionMedia;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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
    new-instance p1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 185
    iget v1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->label:I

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

    .line 187
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getMediaRepository$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "mediaRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getCollectionId$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {v4}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getCollectionType$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)I

    move-result v4

    iget-object v5, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    iget-object v5, v5, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const-string v6, "mViewModel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3, v4, v5}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->queryCollectionMediasByGroupId(Ljava/lang/String;ILcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p1

    .line 188
    iget-object v3, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    if-eqz p1, :cond_3

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-static {v3, v4}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$setMediaCollectionMemberIds$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;

    iget-object v5, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-direct {v4, v5, p1, v1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    .line 202
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
