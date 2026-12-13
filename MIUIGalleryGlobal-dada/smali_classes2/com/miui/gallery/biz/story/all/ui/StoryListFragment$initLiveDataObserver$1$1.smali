.class final Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->initLiveDataObserver()V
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
    c = "com.miui.gallery.biz.story.all.ui.StoryListFragment$initLiveDataObserver$1$1"
    f = "StoryListFragment.kt"
    l = {
        0x189
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->$data:Ljava/util/List;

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
    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->$data:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 391
    iget v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->label:I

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

    .line 392
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMask$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    .line 393
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMListAdapter(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->$data:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->update(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 394
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->$data:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getPhotoNum(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$setPhotoNum$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;I)V

    .line 395
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$trackView(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    .line 396
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;->$data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$toggleShowEmptyPage(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Z)V

    .line 397
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
