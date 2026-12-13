.class final Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/data/StoryRepository;->updateCard(Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.all.data.StoryRepository$updateCard$2"
    f = "StoryRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $card:Lcom/miui/gallery/card/Card;

.field final synthetic $forceUpdate:Z

.field final synthetic $sha1s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$card:Lcom/miui/gallery/card/Card;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$sha1s:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$forceUpdate:Z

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
    new-instance p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$card:Lcom/miui/gallery/card/Card;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$sha1s:Ljava/util/Set;

    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$forceUpdate:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;-><init>(Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    iget v0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->access$getStorySource(Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;)Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$card:Lcom/miui/gallery/card/Card;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$sha1s:Ljava/util/Set;

    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;->$forceUpdate:Z

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->updateCard(Lcom/miui/gallery/card/Card;Ljava/util/Set;Z)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
