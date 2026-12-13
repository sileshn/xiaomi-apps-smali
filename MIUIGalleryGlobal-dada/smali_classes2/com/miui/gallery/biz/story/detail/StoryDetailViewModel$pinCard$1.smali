.class final Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->pinCard()V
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
    c = "com.miui.gallery.biz.story.detail.StoryDetailViewModel$pinCard$1"
    f = "StoryDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cover:Lcom/miui/gallery/biz/story/data/MediaInfo;

.field final synthetic $target:Lcom/miui/gallery/card/Card;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;


# direct methods
.method public static synthetic $r8$lambda$6pzydxXNm9aZEGmFgoqMiAmw4zc(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/story/data/MediaInfo;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            "Lcom/miui/gallery/card/Card;",
            "Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$cover:Lcom/miui/gallery/biz/story/data/MediaInfo;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$target:Lcom/miui/gallery/card/Card;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    if-nez p2, :cond_1

    .line 238
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->access$get_events$p(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;

    if-eqz p1, :cond_0

    const p1, 0x7f1200f7

    goto :goto_0

    :cond_0
    const p1, 0x7f120a35

    :goto_0
    invoke-direct {p2, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;-><init>(I)V

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 240
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$cover:Lcom/miui/gallery/biz/story/data/MediaInfo;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$target:Lcom/miui/gallery/card/Card;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;-><init>(Lcom/miui/gallery/biz/story/data/MediaInfo;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 234
    iget v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$cover:Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$target:Lcom/miui/gallery/card/Card;

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$target:Lcom/miui/gallery/card/Card;

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 236
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$cover:Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getUri()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->$target:Lcom/miui/gallery/card/Card;

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object v7

    .line 235
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    new-instance v8, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    const/16 v1, 0xa

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 234
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
