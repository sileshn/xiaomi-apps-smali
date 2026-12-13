.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$handleMenuItemClickEvents$3"
    f = "FeaturedMenuHelper.kt"
    l = {
        0x28c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field final synthetic $itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 617
    iget v2, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 618
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 619
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 620
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 621
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 622
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    instance-of v4, v2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v4, :cond_2

    .line 623
    check-cast v2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getLocalId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 624
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getServerId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 625
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 626
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result v2

    iput-boolean v2, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    .line 627
    :cond_2
    instance-of v4, v2, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v4, :cond_6

    .line 628
    check-cast v2, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 629
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v2, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 630
    :cond_3
    sget-object v11, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    .line 631
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clusterId =\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 630
    invoke-virtual/range {v11 .. v16}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 637
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has no face for id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturedMenuHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 639
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    .line 641
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-nez v2, :cond_5

    .line 643
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 645
    :cond_5
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 646
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 647
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v2

    iput-boolean v2, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 649
    :cond_6
    :goto_0
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    .line 652
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v12, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;

    iget-object v5, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v9, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->label:I

    invoke-static {v2, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    .line 663
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 650
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
