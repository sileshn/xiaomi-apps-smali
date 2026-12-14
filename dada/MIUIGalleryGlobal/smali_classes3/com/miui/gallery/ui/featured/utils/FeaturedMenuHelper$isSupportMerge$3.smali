.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedMenuHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->isSupportMerge(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$isSupportMerge$3"
    f = "FeaturedMenuHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $itemData:Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->$itemData:Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->$itemData:Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;-><init>(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 285
    iget v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    sget-object p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$isSupportMerge$3;->$itemData:Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->hasOtherClusterByType$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 285
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
