.class final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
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
    c = "com.miui.gallery.pinned.view.GalleryPinnedGridPageView$onBeforeDragItemStart$1$1"
    f = "GalleryPinnedGridPageView.kt"
    l = {
        0x1ea
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $layoutPosition:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput-object p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$layoutPosition:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$layoutPosition:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 486
    iget v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->label:I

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

    .line 487
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 488
    iget-object v8, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v9, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->$layoutPosition:I

    .line 489
    invoke-virtual {v6}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v8}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v4

    .line 490
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;-><init>(Lcom/miui/gallery/model/dto/Album;Ljava/util/List;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 589
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
