.class final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mergePeopleTitle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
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
    c = "com.miui.gallery.pinned.view.GalleryPinnedGridPageView$mergePeopleTitle$1"
    f = "GalleryPinnedGridPageView.kt"
    l = {
        0x4e4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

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
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;

    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1235
    iget v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1236
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 1237
    :cond_2
    sget-object v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    .line 1238
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clusterId =\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1237
    invoke-virtual/range {v7 .. v12}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1244
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1245
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "has no face for id: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryPinnedGridPageView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1246
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const/4 v1, 0x0

    .line 1248
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-nez v5, :cond_4

    .line 1250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1252
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;

    iget-object v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    .line 1263
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1236
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
