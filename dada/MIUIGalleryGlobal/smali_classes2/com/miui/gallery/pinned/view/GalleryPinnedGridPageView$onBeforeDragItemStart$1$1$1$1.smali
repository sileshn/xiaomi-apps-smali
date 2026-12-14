.class final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.pinned.view.GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1"
    f = "GalleryPinnedGridPageView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $album:Lcom/miui/gallery/model/dto/Album;

.field final synthetic $focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $layoutPosition:I

.field final synthetic $menuInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/pinned/utils/ChildMenuInterface;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/dto/Album;Ljava/util/List;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/dto/Album;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/pinned/utils/ChildMenuInterface;",
            ">;",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput-object p4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput p6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$layoutPosition:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$layoutPosition:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;-><init>(Lcom/miui/gallery/model/dto/Album;Ljava/util/List;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 490
    iget v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    const/4 v0, 0x2

    const v1, 0x7f120687

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    .line 493
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v4, v4}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 494
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {p1, v3, v2, v0, v2}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 499
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v0, v4, p1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_5

    .line 502
    :cond_0
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    .line 503
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum()Z

    move-result v7

    const v8, 0x7f120a3b

    const v9, 0x7f12053e

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->albumUnwriteable()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isManualRenameRestricted()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 553
    :cond_1
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {v0, v4, v4}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 556
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1205d7

    .line 558
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 560
    new-instance v2, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v2, v4, v0}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 561
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 563
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 565
    new-instance v1, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v1, v4, v0}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 566
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    invoke-static {v9}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 570
    new-instance v1, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-direct {v1, p1, v0}, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 571
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    invoke-static {v8}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 575
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;

    invoke-direct {v0, v4, p1}, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 576
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_5

    .line 505
    :cond_2
    :goto_0
    sget-object v7, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v7}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v7

    .line 506
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v5

    .line 507
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v10

    .line 505
    invoke-virtual {v7, v5, v10}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->canUnpin(ILjava/lang/String;)Z

    move-result v5

    .line 509
    new-instance v7, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {v7, v5, v4}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 512
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    move v5, v4

    goto :goto_2

    .line 516
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v3

    .line 520
    :goto_2
    new-instance v7, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v7, v5, v2, v0, v2}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 525
    new-instance v1, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v1, v4, v0}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 526
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    invoke-static {v9}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    .line 530
    :goto_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumType()Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v5

    sget-object v7, Lcom/miui/gallery/model/dto/Album$AlbumType;->CREATIVE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    if-ne v5, v7, :cond_6

    move v2, v4

    .line 534
    :cond_6
    new-instance v5, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;

    invoke-direct {v5, v2, v0}, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 535
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    invoke-static {v8}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 538
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v2

    if-nez v2, :cond_7

    move v2, v4

    goto :goto_4

    :cond_7
    move v2, v3

    .line 539
    :goto_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumType()Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v5

    if-ne v5, v7, :cond_8

    move v2, v4

    .line 543
    :cond_8
    new-instance v5, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;

    invoke-direct {v5, v2, v0}, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 544
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 546
    invoke-virtual {v1, v3}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;->setSupport(Z)V

    const p1, 0x7f120262

    .line 548
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 549
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;

    invoke-direct {v0, v4, p1}, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 550
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    :cond_9
    :goto_5
    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 581
    iget-object v8, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 582
    iget-object v9, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 583
    iget v10, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$layoutPosition:I

    .line 584
    invoke-static {v7}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getGalleryPinnedFragment$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    move-result-object v11

    .line 585
    iget-object v12, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1$1$1;->$menuInfos:Ljava/util/List;

    .line 580
    invoke-static/range {v7 .. v12}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$showPopupWindow(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;)V

    .line 587
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 490
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
