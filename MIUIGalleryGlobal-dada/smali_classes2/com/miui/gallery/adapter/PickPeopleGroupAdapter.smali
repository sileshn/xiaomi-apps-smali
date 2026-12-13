.class public final Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PickPeopleGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;,
        Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$Companion;


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public onItemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

.field public pictureWith:I


# direct methods
.method public static synthetic $r8$lambda$ObWbBay3upJKC9REXpA5cEAgu5U(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;ILcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->onBindViewHolder$lambda$1(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;ILcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->Companion:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    return-void
.end method

.method public static final onBindViewHolder$lambda$1(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;ILcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V
    .locals 11

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->onItemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getItemKey(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p2, p2

    :goto_0
    move-wide v3, p2

    goto :goto_1

    :cond_0
    const-wide/16 p2, 0x0

    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumServerId(I)Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumName(I)Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumCoverId(I)Ljava/lang/String;

    move-result-object v8

    .line 66
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumCoverPath(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    move-object v1, p4

    move v2, p1

    .line 58
    invoke-interface/range {v0 .. v10}, Lcom/miui/gallery/ui/IPeopleItemClickListener;->onItemClick(Landroid/view/View;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    .line 70
    :cond_1
    sget-object p4, Lcom/miui/gallery/people/group/GroupCreatorHelper;->Companion:Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;->tryGetActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 71
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getItemKey(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumServerId(I)Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumName(I)Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_2

    .line 75
    iget-object p0, p3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    const/4 v8, 0x3

    .line 77
    iget-object v9, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/IntentUtil;->gotoPeopleGroupDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final getAlbumCoverId(I)Ljava/lang/String;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getAlbumCoverPath(I)Ljava/lang/String;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getAlbumGroupId(I)Ljava/lang/String;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getAlbumName(I)Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getAlbumServerId(I)Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    return p0
.end method

.method public getItemId(I)J
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 90
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    return-wide v0

    .line 92
    :cond_2
    const-string p0, "PeopleGroupAdapter"

    const-string p1, "invalid item id"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemKey(I)Ljava/lang/Integer;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->onBindViewHolder(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 55
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x2

    iget v3, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->pictureWith:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->bindView(Landroid/view/View;II)V

    .line 57
    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;ILcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0316

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;-><init>(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->onItemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    return-void
.end method

.method public final setpictureWidth(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->pictureWith:I

    return-void
.end method

.method public final swapData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->getPeopleGroupDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 34
    iget-object v1, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method
