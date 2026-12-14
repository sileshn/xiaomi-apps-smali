.class public final Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "FeaturedChildDiffCallBack.kt"


# instance fields
.field public final newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final oldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "oldList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->oldList:Ljava/util/List;

    .line 15
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->newList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 36
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    return v1

    .line 39
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p2, v2, :cond_2

    .line 44
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.CreationItemData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v2

    .line 45
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p0

    check-cast p2, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object p2

    .line 43
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return v0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p2, v2, :cond_3

    .line 53
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.MoreItemData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v2

    .line 54
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p0

    check-cast p2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object p2

    .line 52
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return v0

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    if-ne p1, p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    return v1
.end method

.method public areItemsTheSame(II)Z
    .locals 6

    .line 25
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 27
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    return v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getId()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getNewListSize()I
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
