.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedMenuHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->handleMenuItemClickEvents(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Landroid/view/MenuItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$handleMenuItemClickEvents$4"
    f = "FeaturedMenuHelper.kt"
    l = {
        0x2b2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field final synthetic $itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field final synthetic $replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

.field final synthetic $type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 679
    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->label:I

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

    .line 680
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 681
    :cond_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 682
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    instance-of v3, v1, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    if-eqz v3, :cond_3

    .line 683
    check-cast v1, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 684
    :cond_3
    instance-of v3, v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v3, :cond_5

    .line 685
    check-cast v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 687
    :cond_5
    :goto_0
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_6

    .line 688
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 690
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v6, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    iget-object v7, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    .line 701
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
