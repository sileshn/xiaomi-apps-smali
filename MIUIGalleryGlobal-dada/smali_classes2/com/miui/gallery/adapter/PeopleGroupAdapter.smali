.class public final Lcom/miui/gallery/adapter/PeopleGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PeopleGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;,
        Lcom/miui/gallery/adapter/PeopleGroupAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/PeopleGroupAdapter$Companion;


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

.field public mIgnorePeoplePageFragment:Z

.field public onItemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

.field public onLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;


# direct methods
.method public static synthetic $r8$lambda$pLjQrqZHsluA5adGBWGUZGe65rY(ILcom/miui/gallery/adapter/PeopleGroupAdapter;Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onBindViewHolder$lambda$1(ILcom/miui/gallery/adapter/PeopleGroupAdapter;Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->Companion:Lcom/miui/gallery/adapter/PeopleGroupAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    return-void
.end method

.method public static final onBindViewHolder$lambda$1(ILcom/miui/gallery/adapter/PeopleGroupAdapter;Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V
    .locals 15

    move v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v4, v0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onItemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    if-eqz v4, :cond_1

    .line 69
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getItemKey(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    .line 70
    :goto_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumServerId(I)Ljava/lang/String;

    move-result-object v8

    .line 71
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

    move-result-object v9

    .line 72
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumName(I)Ljava/lang/String;

    move-result-object v10

    .line 73
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumCoverId(I)Ljava/lang/String;

    move-result-object v11

    .line 74
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumCoverPath(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    move-object v0, v4

    move-object/from16 v1, p4

    move v2, p0

    move-wide v3, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move v10, v13

    .line 66
    invoke-interface/range {v0 .. v10}, Lcom/miui/gallery/ui/IPeopleItemClickListener;->onItemClick(Landroid/view/View;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 78
    :cond_1
    sget-object v4, Lcom/miui/gallery/people/group/GroupCreatorHelper;->Companion:Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;->tryGetActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    .line 79
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getItemKey(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumServerId(I)Ljava/lang/String;

    move-result-object v9

    .line 81
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumName(I)Ljava/lang/String;

    move-result-object v10

    .line 82
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_2

    .line 83
    iget-object v0, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    :goto_1
    move-object v12, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v13, 0x3

    .line 85
    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    invoke-static/range {v7 .. v14}, Lcom/miui/gallery/util/IntentUtil;->gotoPeopleGroupDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final getAlbumCoverId(I)Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

    .line 118
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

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

    .line 120
    :cond_2
    const-string p0, "PeopleGroupAdapter"

    const-string p1, "invalid item id"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemKey(I)Ljava/lang/Integer;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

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

.method public final getOnLongClickListener()Lcom/miui/gallery/ui/IPeopleItemLongClickListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onBindViewHolder(Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 63
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->bindView(Landroid/view/View;I)V

    .line 64
    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p0, p1, v0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;-><init>(ILcom/miui/gallery/adapter/PeopleGroupAdapter;Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->mIgnorePeoplePageFragment:Z

    if-nez v0, :cond_2

    .line 91
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;-><init>(Lcom/miui/gallery/adapter/PeopleGroupAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p2

    const v0, 0x7f0d0176

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 58
    new-instance p2, Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;-><init>(Lcom/miui/gallery/adapter/PeopleGroupAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setIgnorePeoplePageFragment(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->mIgnorePeoplePageFragment:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onItemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    return-void
.end method

.method public final setOnLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    return-void
.end method

.method public final swapData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->getPeopleGroupDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 38
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method
