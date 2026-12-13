.class final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onSwapItemFinish()V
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
    value = "SMAP\nGalleryPinnedGridPageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryPinnedGridPageView.kt\ncom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1266:1\n1863#2,2:1267\n*S KotlinDebug\n*F\n+ 1 GalleryPinnedGridPageView.kt\ncom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1\n*L\n1163#1:1267,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.view.GalleryPinnedGridPageView$onSwapItemFinish$1"
    f = "GalleryPinnedGridPageView.kt"
    l = {
        0x495
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1162
    iget v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1163
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getSwapTempPinnedDataList$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 1164
    invoke-static {v1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto :goto_0

    .line 1166
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$isNeedReSortPinnedData$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1167
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->reSortAllPinned()V

    .line 1168
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$setNeedReSortPinnedData$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Z)V

    .line 1170
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getSwapTempPinnedDataList$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 1171
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinModuleUpdate()V

    .line 1173
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1$2;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1$2;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    .line 1180
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
