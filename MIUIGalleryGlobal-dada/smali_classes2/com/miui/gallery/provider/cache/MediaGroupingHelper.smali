.class public final Lcom/miui/gallery/provider/cache/MediaGroupingHelper;
.super Ljava/lang/Object;
.source "MediaGroupingHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/provider/cache/MediaGroupingHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaGroupingHelper;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaGroupingHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaGroupingHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaGroupingHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final generateGroups(Ljava/util/List;Ljava/util/List;Z)[Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;>;>;Z)[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/TimelineHeadersGroup;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const-string v2, "data"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comparators"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 15
    new-array v4, v2, [Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 16
    new-array v5, v2, [Ljava/lang/Integer;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/2addr v7, v1

    goto :goto_0

    .line 18
    :cond_0
    new-array v7, v2, [Lkotlin/Pair;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_1

    .line 19
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/2addr v8, v1

    goto :goto_1

    .line 21
    :cond_1
    new-array v8, v2, [Lcom/miui/gallery/provider/TimelineHeadersGroup;

    .line 23
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v1

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 24
    invoke-virtual {v12}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocation()Ljava/lang/String;

    move-result-object v13

    if-nez p2, :cond_3

    .line 25
    invoke-static {v13}, Lcom/miui/gallery/data/LocationUtil;->isLocationValidate(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v14, v12, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_2

    goto :goto_3

    .line 26
    :cond_2
    const-string v13, ""

    :cond_3
    :goto_3
    const/4 v14, 0x4

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v2, :cond_6

    .line 30
    aput-object v12, v4, v11

    .line 31
    new-instance v15, Lcom/miui/gallery/provider/TimelineHeadersGroup;

    invoke-direct {v15}, Lcom/miui/gallery/provider/TimelineHeadersGroup;-><init>()V

    .line 32
    iput v10, v15, Lcom/miui/gallery/provider/TimelineHeadersGroup;->start:I

    .line 33
    aget-object v16, v7, v11

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v14, :cond_5

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    .line 34
    :cond_4
    iput-object v13, v15, Lcom/miui/gallery/provider/TimelineHeadersGroup;->validLocation:Ljava/lang/String;

    .line 35
    iget-object v6, v15, Lcom/miui/gallery/provider/TimelineHeadersGroup;->itemLocations:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_5
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    aput-object v15, v8, v11

    add-int/2addr v11, v1

    goto :goto_4

    :cond_6
    move v14, v1

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_7
    const/4 v6, 0x0

    :goto_6
    if-ge v6, v2, :cond_c

    .line 42
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Comparator;

    aget-object v14, v4, v6

    invoke-interface {v15, v12, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    if-nez v14, :cond_d

    move v12, v6

    :goto_7
    if-ge v12, v2, :cond_c

    .line 44
    aget-object v14, v5, v12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v12

    .line 46
    aget-object v14, v7, v6

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x4

    if-eq v14, v15, :cond_b

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_8

    goto :goto_8

    .line 47
    :cond_8
    aget-object v14, v8, v12

    if-eqz v14, :cond_b

    .line 48
    iget-object v15, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->validLocation:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_a

    .line 49
    :cond_9
    iput-object v13, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->validLocation:Ljava/lang/String;

    .line 51
    :cond_a
    iget-object v14, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->itemLocations:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    add-int/2addr v12, v1

    goto :goto_7

    :cond_c
    move v14, v1

    goto :goto_a

    .line 58
    :cond_d
    aget-object v14, v8, v6

    if-eqz v14, :cond_e

    .line 59
    aget-object v15, v5, v6

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iput v15, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->count:I

    .line 60
    aget-object v15, v7, v6

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_e
    new-instance v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;

    invoke-direct {v14}, Lcom/miui/gallery/provider/TimelineHeadersGroup;-><init>()V

    .line 64
    iput v10, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->start:I

    .line 65
    aget-object v15, v7, v6

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v1, 0x4

    if-eq v15, v1, :cond_10

    if-eqz v13, :cond_10

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_f

    goto :goto_9

    .line 66
    :cond_f
    iput-object v13, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->validLocation:Ljava/lang/String;

    .line 67
    iget-object v15, v14, Lcom/miui/gallery/provider/TimelineHeadersGroup;->itemLocations:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_10
    :goto_9
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    aput-object v14, v8, v6

    const/4 v14, 0x1

    .line 70
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v5, v6

    .line 71
    aput-object v12, v4, v6

    add-int/2addr v6, v14

    move/from16 v17, v14

    move v14, v1

    move/from16 v1, v17

    goto/16 :goto_6

    :goto_a
    add-int/2addr v10, v14

    .line 76
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v10, v1, :cond_12

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_12

    .line 78
    aget-object v6, v8, v1

    if-eqz v6, :cond_11

    .line 79
    aget-object v12, v5, v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v6, Lcom/miui/gallery/provider/TimelineHeadersGroup;->count:I

    .line 80
    aget-object v12, v7, v1

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v6, 0x1

    add-int/2addr v1, v6

    goto :goto_b

    :cond_12
    const/4 v6, 0x1

    move v1, v6

    goto/16 :goto_2

    :cond_13
    return-object v7
.end method
