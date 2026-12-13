.class public final Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;
.super Ljava/lang/Object;
.source "HomePageAdapter2.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/HomePageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HomePageHolderProvider"
.end annotation


# instance fields
.field public inPrepare:I

.field public mIdleHolderCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public mParentViewGroup:Landroid/view/ViewGroup;

.field public final mProloadNumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;


# direct methods
.method public static synthetic $r8$lambda$5Iiwynrfb-xYePgpbCvZoeLGqo4(Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;ILcom/miui/gallery/adapter/HomePageAdapter2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->prepareViewHolder$lambda$2(Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;ILcom/miui/gallery/adapter/HomePageAdapter2;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/HomePageAdapter2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 545
    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 548
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mIdleHolderCache:Ljava/util/Map;

    .line 550
    sget-object p1, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getSINGLE_IMG_TYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    mul-int/lit8 v1, v1, 0x4

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 551
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getMULTI_IMG_VIEW()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 552
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getMULTI_TIMELINE_VIEW()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 549
    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mProloadNumMap:Ljava/util/Map;

    return-void
.end method

.method public static final prepareViewHolder$lambda$2(Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;ILcom/miui/gallery/adapter/HomePageAdapter2;)V
    .locals 7

    .line 565
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mIdleHolderCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 567
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 568
    iget-object v2, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mIdleHolderCache:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    :cond_0
    const-string v1, "get Preload Holder -> start Preload ->"

    const-string v2, "HomePageAdapter2"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    :cond_1
    :goto_0
    move-object v1, v0

    check-cast v1, Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mProloadNumMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 573
    sget-object v3, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getSINGLE_IMG_TYPE()I

    move-result v4

    if-ne p1, v4, :cond_2

    .line 575
    iget-object v3, p2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const v4, 0x7f0d0089

    invoke-static {v3, v4}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getView(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v3

    .line 576
    new-instance v4, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;

    iget-object v5, p2, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    const-string v6, "mLifecycle"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p2, v3, v5}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    .line 577
    invoke-virtual {v4}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->inflate()V

    .line 578
    invoke-virtual {v1, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 581
    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getMULTI_TIMELINE_VIEW()I

    move-result v4

    if-ne p1, v4, :cond_3

    .line 582
    iget-object v3, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const v4, 0x7f0d02b2

    .line 583
    invoke-static {v3, v4}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object v3

    .line 587
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 591
    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getMULTI_IMG_VIEW()I

    move-result v3

    if-ne p1, v3, :cond_4

    .line 592
    iget-object v3, p2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/gallery/ui/pictures/view/MultiImageViewFactory;->create(Landroid/content/Context;)Lcom/miui/gallery/ui/pictures/view/IMultiImageView;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->asView()Landroid/view/View;

    move-result-object v3

    const-string v4, "asView(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;

    invoke-static {}, Lcom/miui/gallery/ui/pictures/view/SharedRecycledCellPool;->obtain()Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->setRecycledCellPool(Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;)V

    .line 594
    iget-object v5, p2, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iget-object v6, p2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->setSpanCount(I)V

    .line 595
    iget v5, p2, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHorizontalSpacing:I

    invoke-interface {v4, v5}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->setSpacing(I)V

    .line 597
    iget-object v4, p2, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p2, v3, v4}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createMultiImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsMultiImageViewHolder;

    move-result-object v3

    .line 599
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 605
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get Preload Holder -> wrong viewType ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]!!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 603
    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    :cond_5
    const-string p2, "get Preload Holder -> Preload complete ->"

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    iget p2, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->inPrepare:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->inPrepare:I

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 0

    .line 643
    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mIdleHolderCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getHolder(I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 7

    .line 618
    sget-object v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getSUPPORTED_TYPES()I

    move-result v0

    and-int/2addr v0, p1

    const-string v1, "HomePageAdapter2"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 619
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get Preload Holder -> unsupported type ["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]!!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 623
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mIdleHolderCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/ArrayDeque;

    if-eqz v0, :cond_1

    .line 626
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    .line 628
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    iget-object v4, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mProloadNumMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_2

    .line 629
    iget v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->inPrepare:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->inPrepare:I

    .line 630
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->prepareViewHolder(I)V

    goto :goto_0

    .line 633
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->prepareViewHolder(I)V

    move-object v3, v2

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 636
    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    .line 637
    const-string p0, "get Preload Holder -> wrong holder!!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public prepareViewHolder(I)V
    .locals 3

    .line 563
    const-string v0, "HomePageAdapter2"

    const-string v1, "get Preload Holder -> post Preload ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    new-instance v2, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;ILcom/miui/gallery/adapter/HomePageAdapter2;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setParentViewGroup(Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 558
    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method
