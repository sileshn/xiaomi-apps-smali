.class public final Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator;
.super Lcom/miui/gallery/people/group/DoublePeopleGroupCreator;
.source "ExistDoublePeopleGroupCreator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExistDoublePeopleGroupCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExistDoublePeopleGroupCreator.kt\ncom/miui/gallery/people/group/ExistDoublePeopleGroupCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n1557#2:111\n1628#2,3:112\n1863#2,2:115\n*S KotlinDebug\n*F\n+ 1 ExistDoublePeopleGroupCreator.kt\ncom/miui/gallery/people/group/ExistDoublePeopleGroupCreator\n*L\n63#1:111\n63#1:112,3\n71#1:115,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator;->Companion:Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/people/group/DoublePeopleGroupCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFormatSql(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 30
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

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n                SELECT mediaId FROM FaceInfo WHERE (keyPoint IS NOT NULL AND keyPoint != \'null\' AND (faceType != \'PET\' OR faceType IS NULL)) AND mediaId in ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND groupId = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onSaveResult(Ljava/util/List;Ljava/util/List;)V
    .locals 13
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

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "existList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-string v0, "ExistDoublePeopleGroupCreator"

    if-eqz p1, :cond_0

    .line 40
    const-string p0, "existList is null or empty"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    const-class v1, Lcom/miui/gallery/people/group/GroupImageInfo;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-string v3, "\n    SELECT fi.mediaId, fci.serverClusterId,fi.faceFlag\n    FROM FaceInfo fi\n    JOIN FaceClusterInfo fci ON fi.groupId = fci.clusterId\n    WHERE (faceType != \'PET\' OR faceType IS NULL)\n GROUP by mediaId having count(mediaId) = 2"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    .line 49
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 50
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    sget-object v8, Lcom/miui/gallery/people/group/BasePeopleCreator;->Companion:Lcom/miui/gallery/people/group/BasePeopleCreator$Companion;

    invoke-virtual {v8, v5}, Lcom/miui/gallery/people/group/BasePeopleCreator$Companion;->serverClusterIdIsIntegerNumber(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 55
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 58
    :cond_4
    invoke-static {v1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 62
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/people/group/GroupImageInfo;

    .line 63
    invoke-virtual {v5}, Lcom/miui/gallery/people/group/GroupImageInfo;->getMMediaId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 1629
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 63
    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 65
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 66
    const-string p0, "availableMediaList is empty"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    check-cast p2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/people/group/GroupInfo;

    .line 72
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMPeoppleMember()Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->getMember()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_a
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_b

    goto :goto_3

    .line 74
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v6, :cond_c

    goto :goto_3

    .line 78
    :cond_c
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    invoke-virtual {v9}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getLocalId()Ljava/lang/String;

    move-result-object v9

    .line 79
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    invoke-virtual {v5}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getLocalId()Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_9

    .line 80
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_e

    goto :goto_3

    .line 83
    :cond_e
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v10

    invoke-virtual {p0, v3, v9}, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator;->getFormatSql(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/miui/gallery/people/group/BasePeopleCreator;->getMediaList(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v9

    .line 84
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_3

    .line 87
    :cond_f
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v10

    invoke-virtual {p0, v3, v5}, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator;->getFormatSql(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/miui/gallery/people/group/BasePeopleCreator;->getMediaList(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v5

    .line 88
    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_3

    .line 91
    :cond_10
    check-cast v9, Ljava/lang/Iterable;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 92
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 93
    new-instance v10, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-direct {v10}, Lcom/miui/gallery/people/group/GroupImageInfo;-><init>()V

    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMMediaId(I)V

    .line 95
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMCloudId(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMGroupLocalId(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupServerId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMGroupServerId(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v10}, Lcom/miui/gallery/people/group/GroupImageInfo;->getMMediaId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 99
    sget-object v11, Lcom/miui/gallery/people/group/BasePeopleCreator;->Companion:Lcom/miui/gallery/people/group/BasePeopleCreator$Companion;

    invoke-virtual {v11, v9}, Lcom/miui/gallery/people/group/BasePeopleCreator$Companion;->getImageLocalFlag(Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/miui/gallery/people/group/GroupImageInfo;->setMLocalFlag(I)V

    .line 100
    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 104
    :cond_11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save images ,size: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    :cond_12
    return-void
.end method
