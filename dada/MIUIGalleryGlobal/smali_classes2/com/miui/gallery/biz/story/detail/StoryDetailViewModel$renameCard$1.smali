.class final Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->renameCard(Ljava/lang/String;)V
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
    value = "SMAP\nStoryDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDetailViewModel.kt\ncom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,293:1\n1#2:294\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.detail.StoryDetailViewModel$renameCard$1"
    f = "StoryDetailViewModel.kt"
    l = {
        0xd6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newName:Ljava/lang/String;

.field final synthetic $target:Lcom/miui/gallery/card/Card;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$target:Lcom/miui/gallery/card/Card;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$newName:Ljava/lang/String;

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
    new-instance p1, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;

    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$target:Lcom/miui/gallery/card/Card;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$newName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;-><init>(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 213
    iget v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->label:I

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

    .line 214
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$target:Lcom/miui/gallery/card/Card;

    iget-object v3, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$newName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/card/Card;->setTitle(Ljava/lang/String;)V

    iput v2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->renameCard(Lcom/miui/gallery/card/Card;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 215
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->access$get_card$p(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;->$target:Lcom/miui/gallery/card/Card;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
