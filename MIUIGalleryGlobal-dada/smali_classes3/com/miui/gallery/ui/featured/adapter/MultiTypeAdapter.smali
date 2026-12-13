.class public final Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MultiTypeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
        "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiTypeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiTypeAdapter.kt\ncom/miui/gallery/ui/featured/adapter/MultiTypeAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n774#2:221\n865#2,2:222\n360#2,7:224\n1872#2,3:231\n1872#2,3:234\n*S KotlinDebug\n*F\n+ 1 MultiTypeAdapter.kt\ncom/miui/gallery/ui/featured/adapter/MultiTypeAdapter\n*L\n111#1:221\n111#1:222,2\n171#1:224,7\n184#1:231,3\n211#1:234,3\n*E\n"
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public final isFromPick:Z

.field public isLandMode:Z

.field public isNCMode:Z

.field public isNavigationOpen:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public mCardLicenseViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;

.field public mHeaderViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

.field public final onCreateAlbumListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final stateCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

.field public stickyPosition:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZLkotlin/jvm/functions/Function0;Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCreateAlbumListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    .line 32
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->context:Landroid/content/Context;

    .line 33
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 34
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 35
    iput-boolean p5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    .line 36
    iput-object p6, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->onCreateAlbumListener:Lkotlin/jvm/functions/Function0;

    .line 37
    iput-object p7, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->stateCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    .line 39
    const-string p1, "MultiTypeAdapter"

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->TAG:Ljava/lang/String;

    .line 42
    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isLandMode:Z

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->stickyPosition:I

    return-void
.end method


# virtual methods
.method public final getCardLincenseState()Z
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mCardLicenseViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->getCardLincenseState()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p0

    return p0
.end method

.method public final getPeopleAndGroupTitle()Ljava/lang/String;
    .locals 4

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 111
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v3, :cond_0

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    .line 113
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStickyPosition()I
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 362
    check-cast v2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 171
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->stickyPosition:I

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 30
    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isLandMode:Z

    iget-boolean v5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    iget-boolean v6, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNavigationOpen:Z

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getStickyPosition()I

    move-result v7

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->bind(ILjava/lang/Object;ZZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isLandMode:Z

    iget-boolean v5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    iget-boolean v6, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNavigationOpen:Z

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getStickyPosition()I

    move-result v7

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->bind(ILjava/lang/Object;ZZZI)V

    .line 148
    instance-of p2, p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;

    if-eqz p2, :cond_0

    .line 149
    check-cast p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->handlePayload(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    if-nez v0, :cond_2

    .line 59
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mHeaderViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    if-nez p2, :cond_0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0298

    .line 62
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 63
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->context:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v6, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-object v7, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->stateCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mHeaderViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mHeaderViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->setDeviceMode(Z)V

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mHeaderViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 68
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    if-nez v0, :cond_3

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00ff

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 71
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;

    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v8, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 73
    iget-boolean v9, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    iget-boolean v10, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    move-object v3, p1

    move v7, p2

    .line 71
    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;ILcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZ)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mCardLicenseViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;

    .line 75
    const-string p0, "null cannot be cast to non-null type com.miui.gallery.ui.featured.viewholder.VerticalCardLicenseHintItemViewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0299

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 79
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    if-nez p1, :cond_4

    goto :goto_0

    .line 85
    :cond_4
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->context:Landroid/content/Context;

    iget-object v7, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-boolean v8, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    iget-boolean v9, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    iget-object v10, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->onCreateAlbumListener:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    move v6, p2

    .line 85
    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZLkotlin/jvm/functions/Function0;)V

    return-object p1

    .line 80
    :cond_5
    :goto_0
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;

    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->context:Landroid/content/Context;

    iget-object v7, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 82
    iget-boolean v8, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    iget-boolean v9, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isFromPick:Z

    iget-object v10, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->onCreateAlbumListener:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    move v6, p2

    .line 80
    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZLkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public final refreshCreationAndMore(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 185
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v4, v5, :cond_3

    .line 186
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    .line 187
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v4, :cond_5

    .line 188
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 189
    instance-of v4, v2, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    if-eqz v4, :cond_4

    .line 190
    check-cast v2, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->refreshMoreChildItems()V

    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public final release()V
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->mHeaderViewHolder:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->release()V

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->TAG:Ljava/lang/String;

    const-string v1, "all refresh"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setLandMode(Z)V
    .locals 0

    .line 176
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isLandMode:Z

    return-void
.end method

.method public final setNavigationOpen(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNavigationOpen:Z

    return-void
.end method

.method public final setNcMode(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    return-void
.end method

.method public final setPeopleAndGroupTitle(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getPeopleAndGroupTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 101
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v3, :cond_1

    .line 102
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->setTitle(Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPeopleAndGroupTitle:set title is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateList(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "diff refresh items size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new size = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->context:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;)V

    .line 123
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->items:Ljava/util/List;

    .line 126
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->isNCMode:Z

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 127
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
