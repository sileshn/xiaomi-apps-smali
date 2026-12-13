.class final Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/data/StoryRepository;->queryMediaInfo(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/biz/story/data/MediaInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.all.data.StoryRepository$queryMediaInfo$2"
    f = "StoryRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $rule:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

.field final synthetic $sha1s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/story/all/data/StoryRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/data/StoryRepository;Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/all/data/StoryRepository;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaRule;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->this$0:Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->$sha1s:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->$rule:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->this$0:Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->$sha1s:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->$rule:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;-><init>(Lcom/miui/gallery/biz/story/all/data/StoryRepository;Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    iget v0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->this$0:Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->$sha1s:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;->$rule:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->queryMediaInfoSync(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
