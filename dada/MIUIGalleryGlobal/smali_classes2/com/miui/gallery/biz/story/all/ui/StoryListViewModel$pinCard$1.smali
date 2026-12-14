.class final Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->pinCard(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Z)V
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
    c = "com.miui.gallery.biz.story.all.ui.StoryListViewModel$pinCard$1"
    f = "StoryListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $add:Z

.field final synthetic $item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;


# direct methods
.method public static synthetic $r8$lambda$lBs-SzwpQya5RVkjD_fJN_e2pag(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(ZLcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            "Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$add:Z

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    if-nez p2, :cond_1

    .line 109
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->access$get_tipsEvent$p(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;

    if-eqz p1, :cond_0

    const p1, 0x7f1200f7

    goto :goto_0

    :cond_0
    const p1, 0x7f120a35

    :goto_0
    invoke-direct {p2, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;-><init>(I)V

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 111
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
    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;

    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$add:Z

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;-><init>(ZLcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 104
    iget v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-boolean p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$add:Z

    if-eqz p1, :cond_0

    .line 106
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumCoverId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumId()Ljava/lang/String;

    move-result-object v5

    .line 107
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumCoverPath()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getServerId()Ljava/lang/String;

    move-result-object v7

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    new-instance v8, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    const/16 v1, 0xa

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 113
    :cond_0
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->$item:Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->access$get_tipsEvent$p(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;

    if-eqz p1, :cond_1

    const p1, 0x7f120695

    goto :goto_0

    :cond_1
    const p1, 0x7f120a35

    :goto_0
    invoke-direct {v0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 116
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
