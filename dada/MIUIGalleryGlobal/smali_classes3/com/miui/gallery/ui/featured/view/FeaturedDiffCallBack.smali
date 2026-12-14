.class public final Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "FeaturedDiffCallBack.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDiffCallBack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDiffCallBack.kt\ncom/miui/gallery/ui/featured/view/FeaturedDiffCallBack\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n360#2,7:115\n360#2,7:122\n*S KotlinDebug\n*F\n+ 1 FeaturedDiffCallBack.kt\ncom/miui/gallery/ui/featured/view/FeaturedDiffCallBack\n*L\n27#1:115,7\n31#1:122,7\n*E\n"
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public final isNCMode:Z

.field public final newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final newStickyPosition$delegate:Lkotlin/Lazy;

.field public final oldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final oldStickyPosition$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$gnDNJimJyKC41kd9Slfj6cd9v_0(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newStickyPosition_delegate$lambda$3(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yL-RdB69butVl__RG4o20xnhWyE(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldStickyPosition_delegate$lambda$1(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "oldList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->context:Landroid/content/Context;

    .line 20
    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->isNCMode:Z

    .line 21
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldList:Ljava/util/List;

    .line 22
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newList:Ljava/util/List;

    .line 26
    new-instance p1, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldStickyPosition$delegate:Lkotlin/Lazy;

    .line 30
    new-instance p1, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newStickyPosition$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final newStickyPosition_delegate$lambda$3(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)I
    .locals 3

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newList:Ljava/util/List;

    .line 361
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 362
    check-cast v1, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 31
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public static final oldStickyPosition_delegate$lambda$1(Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;)I
    .locals 3

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldList:Ljava/util/List;

    .line 361
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 362
    check-cast v1, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 27
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 8

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 46
    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v3, :cond_0

    return v2

    .line 49
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 50
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->context:Landroid/content/Context;

    const/16 v5, 0xa

    const/4 v6, 0x0

    .line 49
    invoke-virtual {v3, v4, v5, v6}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getLimitedHorizontalItems(Landroid/content/Context;IZ)Ljava/util/List;

    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    .line 55
    iget-object v7, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->context:Landroid/content/Context;

    .line 54
    invoke-virtual {v4, v7, v5, v6}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getLimitedHorizontalItems(Landroid/content/Context;IZ)Ljava/util/List;

    move-result-object v4

    .line 59
    iget-boolean v5, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->isNCMode:Z

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->getOldStickyPosition()I

    move-result v5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->getNewStickyPosition()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    rem-int/lit8 v5, v5, 0x2

    if-ne v5, v2, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->getNewStickyPosition()I

    move-result v5

    if-le p2, v5, :cond_1

    return v6

    :cond_1
    if-ne v0, v1, :cond_2

    .line 62
    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v5, :cond_2

    if-eq p1, p2, :cond_2

    iget-boolean v5, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->isNCMode:Z

    if-eqz v5, :cond_2

    return v6

    :cond_2
    if-ne v0, v1, :cond_4

    .line 66
    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v0, v5, :cond_3

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v5, :cond_4

    :cond_3
    if-eq p1, p2, :cond_4

    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->isNCMode:Z

    if-eqz p1, :cond_4

    return v6

    :cond_4
    if-ne v0, v1, :cond_5

    .line 69
    invoke-virtual {p0, v0, v3, v1, v4}, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->comparedContent(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v6

    :goto_0
    return v2
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final comparedContent(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;)Z"
        }
    .end annotation

    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    .line 86
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 88
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 89
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-ne p1, p3, :cond_1

    return v1

    .line 92
    :cond_1
    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v3, :cond_2

    .line 94
    const-string v3, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.CreationItemData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v4

    .line 95
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v3

    .line 93
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    .line 101
    :cond_2
    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v3, :cond_3

    .line 103
    const-string v3, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.MoreItemData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v2

    .line 104
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object p2

    .line 102
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getNewStickyPosition()I
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->newStickyPosition$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getOldStickyPosition()I
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedDiffCallBack;->oldStickyPosition$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
