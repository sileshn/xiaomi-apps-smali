.class public Lcom/miui/gallery/people/group/TriplePeopleGroupCreator;
.super Lcom/miui/gallery/people/group/BasePeopleCreator;
.source "TriplePeopleGroupCreator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/group/TriplePeopleGroupCreator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTriplePeopleGroupCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TriplePeopleGroupCreator.kt\ncom/miui/gallery/people/group/TriplePeopleGroupCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,177:1\n1557#2:178\n1628#2,3:179\n1557#2:189\n1628#2,3:190\n535#3:182\n520#3,6:183\n*S KotlinDebug\n*F\n+ 1 TriplePeopleGroupCreator.kt\ncom/miui/gallery/people/group/TriplePeopleGroupCreator\n*L\n38#1:178\n38#1:179,3\n113#1:189\n113#1:190,3\n64#1:182\n64#1:183,6\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/group/TriplePeopleGroupCreator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator;->Companion:Lcom/miui/gallery/people/group/TriplePeopleGroupCreator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/people/group/BasePeopleCreator;-><init>()V

    return-void
.end method

.method private final getCreateGroupData(Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 44
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 45
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "select mediaId, groupId FROM FaceInfo WHERE (keyPoint IS NOT NULL AND keyPoint != \'null\' AND (faceType != \'PET\' OR faceType IS NULL)) AND mediaId in (%s) AND groupId in (select clusterId From FaceClusterInfo where (serverClusterId is not null OR  (localFlag >0 AND localFlag !=8)))"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    .line 50
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 52
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    .line 535
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 520
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x7

    if-lt v3, v4, :cond_3

    .line 522
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_4

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_4
    return-object p1
.end method


# virtual methods
.method public final createGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/miui/gallery/people/group/GroupInfo;
    .locals 5

    .line 77
    new-instance p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-direct {p0}, Lcom/miui/gallery/people/group/GroupInfo;-><init>()V

    .line 78
    sget-object v0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->updateThirdGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v3, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    .line 83
    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupServerIdByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-direct {v3, p1, v4}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    .line 89
    invoke-static {p2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupServerIdByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 87
    invoke-direct {p1, p2, v3}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    invoke-static {p2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupServerIdByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2, v2}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;-><init>(ILjava/util/List;)V

    .line 94
    invoke-virtual {v0, p4, p5}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->generateGroupId(J)J

    move-result-wide p2

    .line 95
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/people/group/GroupInfo;->setMLocalId(Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 96
    invoke-virtual {p0, p2}, Lcom/miui/gallery/people/group/GroupInfo;->setMGroupType(I)V

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/group/GroupInfo;->setMPeoppleMember(Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;)V

    const/4 p1, 0x1

    .line 98
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/group/GroupInfo;->setMLocalFlag(I)V

    .line 99
    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/group/GroupInfo;->setMName(Ljava/lang/String;)V

    return-object p0
.end method

.method public onSaveResult(Ljava/util/List;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    const-string v0, "list"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existList"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string/jumbo v1, "select mediaId from FaceInfo WHERE (keyPoint IS NOT NULL AND keyPoint != \'null\' AND (faceType != \'PET\' OR faceType IS NULL)) GROUP by mediaId having count(mediaId) = 3"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 105
    invoke-virtual {v6, v0}, Lcom/miui/gallery/people/group/BasePeopleCreator;->getMediaList(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v1

    .line 106
    invoke-static {v0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    .line 107
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 111
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v2, Lcom/miui/gallery/people/group/GroupImageInfo;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/people/group/GroupImageInfo;

    .line 113
    invoke-virtual {v3}, Lcom/miui/gallery/people/group/GroupImageInfo;->getMMediaId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 115
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v7, "TriplePeopleGroupCreator"

    if-eqz v0, :cond_3

    .line 116
    const-string v0, "availableMediaList is empty"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 119
    :cond_3
    invoke-direct {v6, v1}, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator;->getCreateGroupData(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_11

    .line 120
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_5

    goto/16 :goto_8

    .line 124
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    .line 125
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    .line 129
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x0

    move v15, v0

    :goto_1
    if-ge v15, v14, :cond_e

    .line 132
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 133
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    .line 134
    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    add-int/lit8 v0, v15, 0x1

    move v5, v0

    :goto_2
    if-ge v5, v14, :cond_d

    .line 138
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 139
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .line 140
    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    add-int/lit8 v0, v5, 0x1

    move v2, v0

    :goto_3
    if-ge v2, v14, :cond_c

    .line 144
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 145
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 146
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Collection;

    if-eqz v18, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_9

    :cond_8
    move/from16 v18, v2

    goto/16 :goto_5

    :cond_9
    move-object/from16 p1, v1

    .line 149
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Iterable;

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    .line 150
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_a

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    move-object v1, v4

    move-object v2, v3

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    move/from16 v22, v5

    move-wide v4, v9

    .line 151
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator;->createGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/miui/gallery/people/group/GroupInfo;

    move-result-object v0

    .line 152
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 154
    new-instance v3, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-direct {v3}, Lcom/miui/gallery/people/group/GroupImageInfo;-><init>()V

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMMediaId(I)V

    .line 156
    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupServerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMGroupServerId(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMGroupLocalId(Ljava/lang/String;)V

    .line 159
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-virtual {v3, v2}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMCloudId(Ljava/lang/String;)V

    .line 154
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_5
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move/from16 v22, v5

    :cond_b
    add-int/lit8 v2, v18, 0x1

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move/from16 v5, v22

    goto/16 :goto_3

    :cond_c
    :goto_6
    move-object/from16 v20, v4

    move/from16 v22, v5

    add-int/lit8 v5, v22, 0x1

    move-object/from16 v4, v20

    goto/16 :goto_2

    :cond_d
    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    .line 167
    :cond_e
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 168
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "result images size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    .line 172
    :cond_f
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 173
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "result group size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    :cond_10
    return-void

    .line 121
    :cond_11
    :goto_8
    const-string v0, "createGroupData is null or size is less than 3"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    return-void
.end method
