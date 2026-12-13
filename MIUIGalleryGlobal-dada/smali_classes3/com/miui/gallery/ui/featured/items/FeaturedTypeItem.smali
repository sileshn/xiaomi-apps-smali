.class public final Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;
.super Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;
.source "FeaturedTypeItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedTypeItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedTypeItem.kt\ncom/miui/gallery/ui/featured/items/FeaturedTypeItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n1863#2,2:201\n1863#2,2:203\n1863#2,2:205\n1863#2,2:207\n1863#2,2:209\n1863#2,2:211\n*S KotlinDebug\n*F\n+ 1 FeaturedTypeItem.kt\ncom/miui/gallery/ui/featured/items/FeaturedTypeItem\n*L\n65#1:201,2\n99#1:203,2\n140#1:205,2\n159#1:207,2\n174#1:209,2\n181#1:211,2\n*E\n"
.end annotation


# instance fields
.field public final itemData:Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;


# direct methods
.method public static synthetic $r8$lambda$0VPG12bQ0AsHZFi-xl9tm6ok5Jo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->getPickChildItemByType$lambda$9$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CWrHV-JfNvssxsFvUx5eT-cC0R0(Lcom/miui/gallery/ui/featured/data/MoreData;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->getPickChildItemByType$lambda$9$lambda$7(Lcom/miui/gallery/ui/featured/data/MoreData;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)V
    .locals 1

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->itemData:Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    return-void
.end method

.method public static final getPickChildItemByType$lambda$9$lambda$7(Lcom/miui/gallery/ui/featured/data/MoreData;)Z
    .locals 1

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object p0

    .line 186
    const-string v0, "recent_delete"

    .line 184
    invoke-static {p0, v0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final getPickChildItemByType$lambda$9$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 183
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getChildItemByType(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 48
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object v0

    .line 50
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    sget-object v1, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_1

    .line 108
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v4

    .line 110
    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    if-eqz p1, :cond_2

    move v1, v2

    goto :goto_1

    .line 112
    :cond_2
    instance-of p1, p2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    const/4 v0, 0x7

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    .line 118
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    instance-of v0, p2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    if-eqz v0, :cond_a

    .line 121
    check-cast p2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object p2

    .line 122
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 123
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v1

    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v1

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 126
    :goto_2
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_5

    if-le v2, v5, :cond_6

    :cond_5
    if-gez v0, :cond_a

    if-gt v5, v2, :cond_a

    .line 127
    :cond_6
    :goto_3
    new-instance v6, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-direct {v6}, Lcom/miui/gallery/ui/featured/data/MoreItemData;-><init>()V

    .line 128
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    mul-int v9, v2, v1

    sub-int/2addr v8, v9

    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v8

    .line 131
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v8

    if-lez v8, :cond_7

    if-le v10, v11, :cond_8

    :cond_7
    if-gez v8, :cond_9

    if-gt v11, v10, :cond_9

    :cond_8
    :goto_4
    add-int v12, v9, v10

    .line 132
    invoke-interface {p2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v11, :cond_9

    add-int/2addr v10, v8

    goto :goto_4

    .line 134
    :cond_9
    invoke-virtual {v6, v7}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->setData(Ljava/util/List;)V

    int-to-long v7, v2

    .line 135
    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 136
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v5, :cond_a

    add-int/2addr v2, v0

    goto :goto_3

    .line 1863
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    .line 141
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object p0

    :pswitch_1
    if-eqz p1, :cond_c

    .line 74
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    goto :goto_6

    :cond_c
    move p1, v4

    :goto_6
    if-eqz p1, :cond_d

    move v1, v2

    .line 77
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 79
    instance-of v0, p2, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    if-eqz v0, :cond_14

    .line 80
    check-cast p2, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object p2

    .line 81
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v1

    .line 84
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v1

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 85
    :goto_7
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_f

    if-le v2, v5, :cond_10

    :cond_f
    if-gez v0, :cond_14

    if-gt v5, v2, :cond_14

    .line 86
    :cond_10
    :goto_8
    new-instance v6, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-direct {v6}, Lcom/miui/gallery/ui/featured/data/CreationItemData;-><init>()V

    .line 87
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    mul-int v9, v2, v1

    sub-int/2addr v8, v9

    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v8

    .line 90
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v8

    if-lez v8, :cond_11

    if-le v10, v11, :cond_12

    :cond_11
    if-gez v8, :cond_13

    if-gt v11, v10, :cond_13

    :cond_12
    :goto_9
    add-int v12, v9, v10

    .line 91
    invoke-interface {p2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v11, :cond_13

    add-int/2addr v10, v8

    goto :goto_9

    .line 93
    :cond_13
    invoke-virtual {v6, v7}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->setDatas(Ljava/util/List;)V

    int-to-long v7, v2

    .line 94
    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 95
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v5, :cond_14

    add-int/2addr v2, v0

    goto :goto_8

    .line 1863
    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    .line 100
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    return-object p0

    .line 65
    :pswitch_2
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 66
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    return-object p0

    .line 56
    :pswitch_3
    new-instance p0, Lcom/miui/gallery/ui/featured/data/TodayOfYearData;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/data/TodayOfYearData;-><init>()V

    .line 55
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getHorizontalItems(Landroid/content/Context;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 30
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->itemData:Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->getPickChildItemByType(Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->itemData:Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->getChildItemByType(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getPickChildItemByType(Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 151
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object v0

    .line 153
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    .line 156
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x6

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_4

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    .line 197
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 181
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 182
    instance-of v1, v0, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    if-eqz v1, :cond_2

    .line 183
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 189
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 190
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0

    .line 174
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 175
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p0

    .line 159
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 160
    instance-of v1, v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v1, :cond_7

    .line 161
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_7

    .line 162
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v1

    if-eq v1, v2, :cond_7

    .line 164
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object p0
.end method
