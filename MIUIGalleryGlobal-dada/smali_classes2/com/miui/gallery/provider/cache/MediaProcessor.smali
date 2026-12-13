.class public final Lcom/miui/gallery/provider/cache/MediaProcessor;
.super Ljava/lang/Object;
.source "MediaProcessor.kt"

# interfaces
.implements Lcom/miui/gallery/provider/cache/IMediaProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/MediaProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/IMediaProcessor<",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaProcessor.kt\ncom/miui/gallery/provider/cache/MediaProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 BitFlags.kt\ncom/miui/gallery/ktx/BitFlagsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CursorX.kt\ncom/miui/gallery/ktx/CursorXKt\n*L\n1#1,607:1\n1#2:608\n13#3:609\n13#3:610\n13#3:611\n13#3:612\n13#3:613\n1872#4,3:614\n1872#4,3:617\n1872#4,3:620\n6#5,6:623\n*S KotlinDebug\n*F\n+ 1 MediaProcessor.kt\ncom/miui/gallery/provider/cache/MediaProcessor\n*L\n50#1:609\n57#1:610\n71#1:611\n106#1:612\n137#1:613\n314#1:614,3\n370#1:617,3\n433#1:620,3\n456#1:623,6\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/cache/MediaProcessor$Companion;


# instance fields
.field public final foldBurst:Z


# direct methods
.method public static synthetic $r8$lambda$0sDJbnnte4VafNzCSgfrnEYoOcg(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaProcessor;->processCache$lambda$3(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3tuSXEBRQ-_TGjx--knOfj0SKyU(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldMedias$lambda$12(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5CoTrNrojPQd343mIbc63N50R4M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldMedias$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BdgmJfS2wcRdTGt2XHzxn3dv8yw(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaProcessor;->processCache$lambda$1(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SapDnSFvPYEekIiB-ekqBPSM_6g(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldMedias$lambda$17(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hcxRee5QNPiyZG3RpA0HbzeUBT0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;->walkCursor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uoJPpWKcuRok1Qu7yDlMbfNRUwE(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaProcessor;->processCache$lambda$2(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$x0nlbkDgfOhRqc3TBWxdSzH8mrQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldMedias$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yYDL_lieJt3AyAy6cv3m-LixqR8(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaProcessor;->walkCursor$lambda$22(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/cache/MediaProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaProcessor;->Companion:Lcom/miui/gallery/provider/cache/MediaProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldBurst:Z

    return-void
.end method

.method public static final foldMedias$lambda$12(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static final foldMedias$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 295
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final foldMedias$lambda$17(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static final foldMedias$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 352
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final processCache$lambda$1(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 2

    .line 53
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static final processCache$lambda$2(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 4

    .line 60
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 62
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v2

    .line 61
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->isSameMonth(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final processCache$lambda$3(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 4

    .line 74
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v2

    .line 75
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->isSameYear(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final walkCursor$lambda$22(Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static final walkCursor$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 414
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final buildSections(Ljava/util/List;Lcom/miui/gallery/data/Cluster;IJZ)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;",
            "Lcom/miui/gallery/data/Cluster;",
            "IJZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaSection;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/miui/gallery/data/Cluster;->getGroupCount(Z)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {v0, v2}, Lcom/miui/gallery/data/Cluster;->getGroupCount(Z)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 186
    invoke-interface {v0, v4, v2}, Lcom/miui/gallery/data/Cluster;->getGroupStartPosition(IZ)I

    move-result v5

    .line 187
    invoke-interface {v0, v4, v2}, Lcom/miui/gallery/data/Cluster;->getGroupLabel(IZ)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, p1

    .line 188
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/cache/IMedia;

    if-eqz p6, :cond_0

    .line 191
    new-instance v13, Lcom/miui/gallery/provider/cache/RecentMediaSection;

    move-object v14, p0

    .line 192
    invoke-virtual {p0, v5}, Lcom/miui/gallery/provider/cache/MediaProcessor;->generateGroupId4Recent(Lcom/miui/gallery/provider/cache/IMedia;)J

    move-result-wide v7

    .line 193
    invoke-interface {v0, v4, v2}, Lcom/miui/gallery/data/Cluster;->getChildCount(IZ)I

    move-result v9

    .line 195
    invoke-interface {v5}, Lcom/miui/gallery/provider/cache/IMedia;->getAlbumId()Ljava/lang/Long;

    move-result-object v11

    move-object v6, v13

    .line 191
    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/provider/cache/RecentMediaSection;-><init>(JILjava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v7, p3

    goto :goto_1

    :cond_0
    move-object v14, p0

    .line 199
    new-instance v6, Lcom/miui/gallery/provider/cache/MediaSection;

    move/from16 v7, p3

    .line 200
    invoke-interface {v5, v7}, Lcom/miui/gallery/provider/cache/IMedia;->getOrderDate(I)J

    move-result-wide v8

    and-long v8, v8, p4

    .line 201
    invoke-interface {v0, v4, v2}, Lcom/miui/gallery/data/Cluster;->getChildCount(IZ)I

    move-result v5

    .line 199
    invoke-direct {v6, v8, v9, v5, v10}, Lcom/miui/gallery/provider/cache/MediaSection;-><init>(JILjava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final cluster(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/miui/gallery/data/Cluster;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/miui/gallery/data/Cluster;"
        }
    .end annotation

    .line 519
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 520
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 521
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 522
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 526
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    .line 527
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    .line 528
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    .line 529
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 530
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 531
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 532
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldBurst:Z

    if-eqz p0, :cond_2

    if-nez p6, :cond_1

    return-object v1

    .line 536
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaProcessorHelper;

    .line 538
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 536
    invoke-virtual {p0, p6, p5, p4, v0}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->wrapGroupInfos(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    .line 541
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 542
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    .line 543
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    .line 540
    invoke-virtual {p0, p4, p5, p6}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->removeEmptyGroup(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 546
    :cond_2
    new-instance p0, Lcom/miui/gallery/data/MediaCluster;

    invoke-direct {p0, p2, p3, p1}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final foldMedias(Ljava/util/List;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 341
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldBurst:Z

    if-eqz p0, :cond_9

    .line 342
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 343
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 345
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    move v4, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 346
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_0

    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Detected duplicate item: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MediaProcessor"

    invoke-static {v6, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v4, v5

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v2

    .line 351
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v9

    cmp-long v6, v9, v6

    if-lez v6, :cond_1

    .line 352
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda5;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda6;

    invoke-direct {v9, v7}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 354
    new-instance v7, Lcom/miui/gallery/provider/cache/BurstMedia;

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstIndex()I

    move-result v9

    invoke-direct {v7, v9, v4, v8}, Lcom/miui/gallery/provider/cache/BurstMedia;-><init>(IILcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 356
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 357
    new-instance v7, Lcom/miui/gallery/provider/cache/BurstMedia;

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstIndex()I

    move-result v9

    invoke-direct {v7, v9, v4, v8}, Lcom/miui/gallery/provider/cache/BurstMedia;-><init>(IILcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 362
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, "iterator(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 365
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_6

    .line 369
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1873
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    move v8, v1

    move v9, v8

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v10, Lcom/miui/gallery/provider/cache/BurstMedia;

    .line 371
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getPosition()I

    move-result v12

    invoke-static {v4, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    .line 372
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getBurstIndex()I

    move-result v12

    if-le v12, v5, :cond_4

    .line 373
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getBurstIndex()I

    move-result v5

    move v8, v9

    .line 376
    :cond_4
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_3

    .line 378
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    new-instance v2, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-direct {v2, v3, v8}, Lcom/miui/gallery/provider/cache/MediaGroup;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 381
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/BurstMedia;

    .line 382
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/BurstMedia;->getPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getBurstGroupKey()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_7

    .line 384
    new-instance v3, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lcom/miui/gallery/provider/cache/MediaGroup;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 386
    :cond_7
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 390
    :cond_8
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    .line 392
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public final foldMedias(Ljava/util/List;I)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 281
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldBurst:Z

    if-eqz p0, :cond_b

    .line 282
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 285
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    move v4, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 286
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_1

    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Detected duplicate item: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MediaProcessor"

    invoke-static {v6, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    move v4, v5

    goto :goto_0

    .line 290
    :cond_1
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v2

    .line 291
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v9

    cmp-long v6, v9, v6

    if-lez v6, :cond_3

    .line 292
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, p2, :cond_2

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 295
    :cond_2
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda3;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda4;

    invoke-direct {v9, v7}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 297
    new-instance v7, Lcom/miui/gallery/provider/cache/BurstMedia;

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstIndex()I

    move-result v9

    invoke-direct {v7, v9, v4, v8}, Lcom/miui/gallery/provider/cache/BurstMedia;-><init>(IILcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 299
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, p2, :cond_0

    .line 300
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 301
    new-instance v7, Lcom/miui/gallery/provider/cache/BurstMedia;

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstIndex()I

    move-result v9

    invoke-direct {v7, v9, v4, v8}, Lcom/miui/gallery/provider/cache/BurstMedia;-><init>(IILcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 306
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "next(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_8

    .line 313
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v5, v1

    move v8, v5

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v9, Lcom/miui/gallery/provider/cache/BurstMedia;

    .line 315
    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/BurstMedia;->getPosition()I

    move-result v11

    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    .line 316
    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/BurstMedia;->getBurstIndex()I

    move-result v11

    if-le v11, v4, :cond_6

    .line 317
    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/BurstMedia;->getBurstIndex()I

    move-result v4

    move v5, v8

    .line 320
    :cond_6
    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_3

    .line 322
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-direct {v0, v2, v5}, Lcom/miui/gallery/provider/cache/MediaGroup;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 325
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/BurstMedia;

    .line 326
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/BurstMedia;->getPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getBurstGroupKey()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-lez v2, :cond_9

    .line 328
    new-instance v2, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/provider/cache/MediaGroup;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 330
    :cond_9
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 334
    :cond_a
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_4

    :cond_b
    const/4 p0, 0x0

    .line 336
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public final generateGroupId4Recent(Lcom/miui/gallery/provider/cache/IMedia;)J
    .locals 4

    .line 224
    invoke-static {}, Lcom/miui/gallery/util/GalleryDateUtils;->acquire()Ljava/util/Calendar;

    move-result-object p0

    .line 225
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getDateModified()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    .line 226
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    .line 227
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xb

    .line 228
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 229
    invoke-static {p0}, Lcom/miui/gallery/util/GalleryDateUtils;->release(Ljava/util/Calendar;)V

    shl-int/lit8 p0, v0, 0x5

    or-int/2addr p0, v2

    shl-int/2addr p0, v1

    or-int/2addr p0, v3

    shl-int/lit8 p0, p0, 0xf

    .line 230
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getAlbumId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int p1, v0

    or-int/2addr p0, p1

    int-to-long p0, p0

    return-wide p0
.end method

.method public final parseSectionsAndCluster(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaSection;",
            ">;",
            "Lcom/miui/gallery/data/Cluster;",
            ">;"
        }
    .end annotation

    .line 473
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 474
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 475
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 476
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 480
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    .line 481
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    .line 482
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    .line 483
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 484
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 485
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 486
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldBurst:Z

    if-eqz p0, :cond_2

    if-nez p7, :cond_1

    return-object v1

    .line 490
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaProcessorHelper;

    .line 492
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 490
    invoke-virtual {p0, p7, p5, p4, v0}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->wrapGroupInfos(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    .line 495
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 496
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    .line 497
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    .line 494
    invoke-virtual {p0, p4, p5, p7}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->removeEmptyGroup(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 500
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p5, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_3

    add-int/lit8 p7, p5, 0x1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 502
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 503
    new-instance v2, Lcom/miui/gallery/provider/cache/MediaSection;

    .line 504
    invoke-interface {p6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/IMedia;

    invoke-interface {v1, p8}, Lcom/miui/gallery/provider/cache/IMedia;->getOrderDate(I)J

    move-result-wide v3

    .line 505
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    .line 503
    invoke-direct {v2, v3, v4, v0, p5}, Lcom/miui/gallery/provider/cache/MediaSection;-><init>(JILjava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p5, p7

    goto :goto_0

    .line 508
    :cond_3
    new-instance p4, Lcom/miui/gallery/data/MediaCluster;

    invoke-direct {p4, p2, p3, p1}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public processCache(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "result"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string/jumbo v3, "process"

    const-string v4, "MediaProcessor"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 29
    :try_start_0
    const-string v3, "extra_media_limit"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_0
    const v3, 0x7fffffff

    .line 30
    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldMedias(Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v3

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 31
    const-string v5, "foldMedias"

    invoke-static {v5}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    .line 32
    const-string v5, "extra_generate_header"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    .line 35
    :cond_1
    const-string v5, "extra_show_headers"

    const/4 v10, 0x1

    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 37
    const-string v5, "extra_timeline_only_show_valid_location"

    .line 36
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 39
    const-string v6, "extra_group_sort_column"

    const/4 v7, -0x1

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ltz v12, :cond_10

    .line 41
    const-string v6, "extra_media_group_by"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 44
    invoke-static {v2}, Lcom/miui/gallery/provider/cache/MediaManager;->groupByFlags2String(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "caller need "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " headers, start generate for "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " items"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-static {v4, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v15, Landroid/util/SparseArray;

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Landroid/util/SparseArray;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v6, v2, 0x7

    .line 48
    const-string/jumbo v13, "wrapGroupInfos"

    const/4 v14, 0x4

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    .line 49
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v7, v2, 0x1

    if-ne v7, v10, :cond_2

    .line 52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v4, v12}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 51
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 v4, v2, 0x2

    if-ne v4, v8, :cond_3

    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda1;

    invoke-direct {v7, v12}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 58
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    and-int/lit8 v4, v2, 0x4

    if-ne v4, v14, :cond_4

    .line 73
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda2;

    invoke-direct {v7, v12}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 72
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_4
    invoke-static {v1, v6, v5}, Lcom/miui/gallery/provider/cache/MediaGroupingHelper;->generateGroups(Ljava/util/List;Ljava/util/List;Z)[Lkotlin/Pair;

    move-result-object v4

    .line 86
    const-string v5, "generateGroups"

    invoke-static {v5}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 87
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_7

    aget-object v7, v4, v6

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 88
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v20, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    move/from16 v21, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/provider/TimelineHeadersGroup;

    move-object/from16 v22, v5

    .line 92
    iget v5, v7, Lcom/miui/gallery/provider/TimelineHeadersGroup;->start:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget v5, v7, Lcom/miui/gallery/provider/TimelineHeadersGroup;->count:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v5

    iget-object v7, v7, Lcom/miui/gallery/provider/TimelineHeadersGroup;->itemLocations:Ljava/util/List;

    invoke-virtual {v5, v7}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    .line 94
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v22

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    .line 99
    sget-object v5, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaProcessorHelper;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v3, v7, v10, v8}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->wrapGroupInfos(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    .line 101
    :cond_6
    sget-object v5, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaProcessorHelper;

    invoke-virtual {v5, v8, v10, v4}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->removeEmptyGroup(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 102
    new-instance v5, Lcom/miui/gallery/data/MediaCluster;

    invoke-direct {v5, v8, v10, v4}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v14, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v20

    move/from16 v5, v21

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v14, 0x4

    goto/16 :goto_1

    .line 104
    :cond_7
    invoke-static {v13}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    and-int/lit8 v4, v2, 0x8

    const/16 v5, 0x8

    if-ne v4, v5, :cond_f

    .line 107
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-static {v1, v4}, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper;->resortAndGenerateHeaders(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 109
    invoke-virtual {v0, v4}, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldMedias(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    const-string/jumbo v4, "resortAndGenerateHeaders"

    invoke-static {v4}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 111
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Header;

    .line 115
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Header;->getStartPos()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Header;->getMediaCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper$Header;->getTimeLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    .line 120
    sget-object v5, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaProcessorHelper;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v3, v1, v6, v4}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->wrapGroupInfos(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    .line 122
    :cond_a
    sget-object v1, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaProcessorHelper;

    invoke-virtual {v1, v4, v6, v7}, Lcom/miui/gallery/provider/cache/MediaProcessorHelper;->removeEmptyGroup(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    new-instance v1, Lcom/miui/gallery/data/MediaCluster;

    invoke-direct {v1, v4, v6, v7}, Lcom/miui/gallery/data/MediaCluster;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 124
    invoke-static {v13}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 128
    :goto_4
    new-instance v8, Landroid/util/SparseArray;

    const/4 v1, 0x3

    invoke-direct {v8, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 133
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x1

    .line 134
    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "get(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/data/Cluster;

    const/16 v1, 0x8

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_b

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    const-wide/16 v5, -0x1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v12

    const/4 v10, 0x0

    .line 132
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/cache/MediaProcessor;->buildSections(Ljava/util/List;Lcom/miui/gallery/data/Cluster;IJZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 130
    invoke-virtual {v8, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 141
    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/data/Cluster;

    if-eqz v3, :cond_c

    .line 145
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    const-wide/16 v5, -0x20

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v4, v12

    .line 144
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/cache/MediaProcessor;->buildSections(Ljava/util/List;Lcom/miui/gallery/data/Cluster;IJZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    .line 142
    invoke-virtual {v8, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_c
    const/4 v1, 0x4

    .line 154
    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/data/Cluster;

    if-eqz v3, :cond_d

    .line 158
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    const-wide/16 v5, -0x200

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v4, v12

    .line 157
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/cache/MediaProcessor;->buildSections(Ljava/util/List;Lcom/miui/gallery/data/Cluster;IJZ)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    .line 155
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 166
    :cond_d
    const-string v0, "buildSections"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 167
    new-instance v0, Lcom/miui/gallery/data/ClusteredList;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    const/4 v1, 0x1

    xor-int/lit8 v17, v11, 0x1

    const/16 v19, 0x10

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v13, v0

    move-object v1, v15

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lcom/miui/gallery/data/ClusteredList;-><init>(Ljava/util/List;Landroid/util/SparseArray;Landroid/util/SparseArray;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    .line 169
    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    xor-int/2addr v2, v11

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/data/ClusteredList;->select(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    const/4 v1, 0x0

    .line 173
    invoke-static {v1}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-object v0

    .line 126
    :cond_f
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported groupBy flags: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_10
    const-string v0, "invalid group sort column"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_11
    :goto_6
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    .line 173
    invoke-static {v1}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    return-object v0

    :goto_7
    invoke-static {v1}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    throw v0
.end method

.method public processCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p1

    const-string v0, "cursor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v10

    .line 236
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_show_headers"

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    .line 237
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_group_sort_column"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_3

    move-object/from16 v13, p0

    .line 239
    invoke-virtual {v13, v9, v8}, Lcom/miui/gallery/provider/cache/MediaProcessor;->walkCursor(Landroid/database/Cursor;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    .line 243
    const-string v3, "extra_timeline_group_start_pos"

    .line 244
    const-string v4, "extra_timeline_group_labels"

    .line 240
    const-string v2, "extra_timeline_item_count_in_group"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    move-object v6, v14

    move-object v7, v15

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/provider/cache/MediaProcessor;->parseSectionsAndCluster(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/miui/gallery/data/Cluster;

    .line 250
    const-string v3, "extra_month_timeline_group_start_pos"

    .line 251
    const-string v4, "extra_month_timeline_group_start_locations"

    .line 247
    const-string v2, "extra_month_timeline_item_count_in_group"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/provider/cache/MediaProcessor;->cluster(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/miui/gallery/data/Cluster;

    move-result-object v6

    .line 257
    const-string v3, "extra_year_timeline_group_start_pos"

    .line 258
    const-string v4, "extra_year_timeline_group_start_locations"

    .line 254
    const-string v2, "extra_year_timeline_item_count_in_group"

    move-object v9, v6

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/provider/cache/MediaProcessor;->cluster(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/miui/gallery/data/Cluster;

    move-result-object v0

    .line 261
    new-instance v1, Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 262
    invoke-virtual {v1, v11, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    if-eqz v9, :cond_1

    const/4 v2, 0x2

    .line 264
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x4

    .line 267
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 272
    :cond_2
    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15, v11}, Landroid/util/SparseArray;-><init>(I)V

    .line 273
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    xor-int/lit8 v17, v12, 0x1

    .line 270
    new-instance v0, Lcom/miui/gallery/data/ClusteredList;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v13, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lcom/miui/gallery/data/ClusteredList;-><init>(Ljava/util/List;Landroid/util/SparseArray;Landroid/util/SparseArray;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 238
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid group sort column"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final readCursorRow(Landroid/database/Cursor;I)Lcom/miui/gallery/provider/cache/Media;
    .locals 66

    move-object/from16 v0, p1

    .line 551
    new-instance v61, Lcom/miui/gallery/provider/cache/Media;

    const/4 v1, 0x0

    .line 552
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x1

    .line 553
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 554
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x3

    .line 555
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    .line 556
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    .line 557
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    .line 558
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x7

    .line 559
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x8

    .line 560
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/16 v15, 0xa

    .line 562
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const/16 v1, 0xb

    .line 563
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0xc

    .line 564
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0xd

    .line 565
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0xe

    .line 566
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt___StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_0

    :cond_0
    move-object/from16 v21, v20

    :goto_0
    const/16 v1, 0xf

    .line 567
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x10

    .line 568
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt___StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_1

    :cond_1
    move-object/from16 v23, v20

    :goto_1
    const/16 v1, 0x11

    .line 569
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x12

    .line 570
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    const/16 v1, 0x13

    .line 571
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    const/16 v1, 0x14

    .line 572
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    const/16 v1, 0x15

    .line 573
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v29

    const/16 v1, 0x16

    .line 574
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    const/16 v1, 0x17

    .line 575
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    .line 576
    sget-object v1, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    const/16 v4, 0x18

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-ne v1, v4, :cond_2

    const/16 v32, 0x1

    goto :goto_2

    :cond_2
    const/16 v32, 0x0

    :goto_2
    const/16 v4, 0x19

    .line 577
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/16 v4, 0x1a

    .line 578
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    const/16 v4, 0x1b

    .line 579
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-ne v1, v4, :cond_3

    const/16 v36, 0x1

    goto :goto_3

    :cond_3
    const/16 v36, 0x0

    :goto_3
    const/16 v4, 0x1c

    .line 580
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    const/16 v4, 0x1d

    .line 581
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v39

    const/16 v4, 0x1e

    .line 582
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v40

    const/16 v4, 0x1f

    .line 583
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    const/16 v4, 0x20

    .line 584
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v43

    const/16 v4, 0x21

    .line 585
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-lez v4, :cond_4

    const/16 v44, 0x1

    goto :goto_4

    :cond_4
    const/16 v44, 0x0

    :goto_4
    const/16 v4, 0x22

    .line 586
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v45

    const/16 v4, 0x23

    .line 587
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-wide/from16 v46, v15

    const/16 v15, 0x2f

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const/16 v4, 0x24

    .line 588
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    const/16 v4, 0x25

    .line 589
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    const/16 v4, 0x26

    .line 590
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    const/16 v4, 0x27

    .line 591
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v62

    const/16 v4, 0x28

    .line 592
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v53

    const/16 v4, 0x29

    .line 593
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-ne v1, v4, :cond_5

    const/16 v64, 0x1

    goto :goto_5

    :cond_5
    const/16 v64, 0x0

    :goto_5
    const/16 v4, 0x2a

    .line 594
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-ne v1, v4, :cond_6

    const/16 v65, 0x1

    goto :goto_6

    :cond_6
    const/16 v65, 0x0

    :goto_6
    const/16 v1, 0x2b

    .line 595
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v54

    const/16 v1, 0x2e

    .line 597
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v56

    .line 598
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    const/16 v1, 0x32

    .line 599
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    const/16 v55, 0x0

    move-object/from16 v1, v61

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move-wide v12, v13

    move-wide/from16 v14, v46

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-wide/from16 v23, v25

    move/from16 v25, v27

    move/from16 v26, v28

    move-object/from16 v27, v29

    move/from16 v28, v30

    move/from16 v29, v31

    move/from16 v30, v32

    move-object/from16 v31, v33

    move-wide/from16 v32, v34

    move/from16 v34, v36

    move-wide/from16 v35, v37

    move-object/from16 v37, v39

    move-wide/from16 v38, v40

    move/from16 v40, v42

    move-object/from16 v41, v43

    move/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v48

    move-wide/from16 v45, v49

    move/from16 v47, v51

    move/from16 v48, v52

    move-wide/from16 v49, v62

    move-object/from16 v51, v53

    move/from16 v52, v64

    move/from16 v53, v65

    .line 551
    invoke-direct/range {v1 .. v60}, Lcom/miui/gallery/provider/cache/Media;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;Ljava/lang/String;Ljava/lang/Character;Ljava/lang/String;JII[BIIZLjava/lang/String;JZJLjava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;ZZI[BLjava/lang/String;JJ)V

    return-object v61
.end method

.method public final walkCursor(Landroid/database/Cursor;I)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 397
    iget-boolean v2, v1, Lcom/miui/gallery/provider/cache/MediaProcessor;->foldBurst:Z

    if-eqz v2, :cond_a

    .line 398
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 399
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 400
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 401
    const-string v5, "burst_group_id"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 402
    const-string v6, "burst_index"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move v10, v7

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v10, v2, :cond_3

    .line 405
    invoke-interface {v0, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 406
    invoke-virtual/range {p0 .. p2}, Lcom/miui/gallery/provider/cache/MediaProcessor;->readCursorRow(Landroid/database/Cursor;I)Lcom/miui/gallery/provider/cache/Media;

    move-result-object v13

    .line 407
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cache/Media;->getId()J

    move-result-wide v14

    cmp-long v14, v14, v8

    if-nez v14, :cond_0

    .line 408
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Detected duplicate item: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "MediaProcessor"

    invoke-static {v12, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 411
    :cond_0
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cache/Media;->getId()J

    move-result-wide v8

    if-lez v5, :cond_1

    .line 412
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    cmp-long v11, v14, v11

    if-lez v11, :cond_1

    .line 413
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 414
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v12, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda7;

    invoke-direct {v12, v3}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda7;-><init>(Ljava/util/ArrayList;)V

    new-instance v14, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda8;

    invoke-direct {v14, v12}, Lcom/miui/gallery/provider/cache/MediaProcessor$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    .line 416
    new-instance v12, Lcom/miui/gallery/provider/cache/BurstMedia;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-direct {v12, v14, v10, v13}, Lcom/miui/gallery/provider/cache/BurstMedia;-><init>(IILcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 418
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 419
    new-instance v12, Lcom/miui/gallery/provider/cache/BurstMedia;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-direct {v12, v14, v10, v13}, Lcom/miui/gallery/provider/cache/BurstMedia;-><init>(IILcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 425
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    .line 428
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_7

    .line 432
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1873
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    move v8, v7

    move v9, v8

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v10, Lcom/miui/gallery/provider/cache/BurstMedia;

    .line 434
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getPosition()I

    move-result v14

    invoke-static {v5, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    .line 435
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getBurstIndex()I

    move-result v14

    if-le v14, v6, :cond_5

    .line 436
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getBurstIndex()I

    move-result v6

    move v8, v9

    .line 439
    :cond_5
    invoke-virtual {v10}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_3

    .line 441
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    new-instance v3, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-direct {v3, v4, v8}, Lcom/miui/gallery/provider/cache/MediaGroup;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 444
    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/cache/BurstMedia;

    .line 445
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/BurstMedia;->getPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/Media;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/Media;->getBurstGroupKey()J

    move-result-wide v4

    cmp-long v4, v4, v11

    if-lez v4, :cond_8

    .line 447
    new-instance v4, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3, v7}, Lcom/miui/gallery/provider/cache/MediaGroup;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 449
    :cond_8
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/BurstMedia;->getMedia()Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 453
    :cond_9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4

    .line 455
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 457
    :cond_b
    invoke-virtual/range {p0 .. p2}, Lcom/miui/gallery/provider/cache/MediaProcessor;->readCursorRow(Landroid/database/Cursor;I)Lcom/miui/gallery/provider/cache/Media;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_c
    const/4 v0, 0x0

    .line 459
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_4
    return-object v0
.end method
