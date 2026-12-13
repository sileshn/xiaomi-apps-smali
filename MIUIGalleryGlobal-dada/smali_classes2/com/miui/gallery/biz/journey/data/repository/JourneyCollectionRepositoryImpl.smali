.class public final Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;
.super Ljava/lang/Object;
.source "JourneyCollectionRepositoryImpl.kt"

# interfaces
.implements Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;
.implements Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$Companion;,
        Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyCollectionRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyCollectionRepositoryImpl.kt\ncom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,747:1\n1557#2:748\n1628#2,3:749\n1368#2:752\n1454#2,2:753\n1557#2:755\n1628#2,3:756\n1456#2,3:759\n1557#2:762\n1628#2,3:763\n774#2:766\n865#2,2:767\n1557#2:769\n1628#2,3:770\n1567#2:773\n1598#2,4:774\n1557#2:778\n1628#2,3:779\n1863#2,2:789\n774#2:791\n865#2,2:792\n1557#2:794\n1628#2,3:795\n1557#2:798\n1628#2,3:799\n774#2:802\n865#2,2:803\n1557#2:805\n1628#2,3:806\n1557#2:809\n1628#2,3:810\n1782#2,4:813\n1557#2:817\n1628#2,3:818\n1782#2,4:821\n1557#2:825\n1628#2,3:826\n1863#2,2:829\n1557#2:831\n1628#2,3:832\n1971#2,14:835\n774#2:849\n865#2,2:850\n774#2:852\n865#2,2:853\n1611#2,9:855\n1863#2:864\n1864#2:866\n1620#2:867\n295#2,2:868\n535#3:782\n520#3,6:783\n1#4:865\n*S KotlinDebug\n*F\n+ 1 JourneyCollectionRepositoryImpl.kt\ncom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl\n*L\n58#1:748\n58#1:749,3\n62#1:752\n62#1:753,2\n62#1:755\n62#1:756,3\n62#1:759,3\n122#1:762\n122#1:763,3\n124#1:766\n124#1:767,2\n127#1:769\n127#1:770,3\n144#1:773\n144#1:774,4\n202#1:778\n202#1:779,3\n220#1:789,2\n264#1:791\n264#1:792,2\n266#1:794\n266#1:795,3\n283#1:798\n283#1:799,3\n289#1:802\n289#1:803,2\n290#1:805\n290#1:806,3\n423#1:809\n423#1:810,3\n433#1:813,4\n461#1:817\n461#1:818,3\n471#1:821,4\n681#1:825\n681#1:826,3\n687#1:829,2\n700#1:831\n700#1:832,3\n703#1:835,14\n74#1:849\n74#1:850,2\n75#1:852\n75#1:853,2\n92#1:855,9\n92#1:864\n92#1:866\n92#1:867\n97#1:868,2\n202#1:782\n202#1:783,6\n92#1:865\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$Companion;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1VMHwTvJWpTURD7xMcei7H0p3Ik(Ljava/util/Map;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections$lambda$9(Ljava/util/Map;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8deiUYWQxauf-jh9ZkywgSeu-JA(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryFromCloudDb$lambda$33(Landroid/database/Cursor;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8mZE0EMfOaNemkVsXvVopIO2k-M(Lkotlin/Pair;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections$lambda$7(Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KgIDdTPbcD7Mmz_p4rHjr2FosEk(Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Lkotlin/Pair;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections$lambda$6(Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KpA3UTMXz4a3Rerssx0FhQveqBk(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryCollectionMediasByCloudIdList$lambda$28(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OtvYvtKLYwwrX_2OyT1nOZo-wl8(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryFromMediaCache$lambda$35(Landroid/database/Cursor;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZaSqwi19mQJkhp5BD9e29VsElAg(Ljava/util/Map;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections$lambda$3(Ljava/util/Map;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ge3QQk527f4ypgzq4QH0AtteUcc(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryFromCloudDb$lambda$34(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tALc8Z8pNqGeovWWRPyH1gInadM(Lkotlin/Pair;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections$lambda$12(Lkotlin/Pair;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ujnBu66P4XfxXK6YyC4H_tJRlXg(Lkotlin/Pair;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections$lambda$10(Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->Companion:Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$Companion;

    .line 42
    const-string v0, "JourneyCollectionRepositoryImpl"

    sput-object v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final queryAllJourneyCollections$lambda$10(Lkotlin/Pair;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final queryAllJourneyCollections$lambda$12(Lkotlin/Pair;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;
    .locals 15

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 96
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 97
    :goto_0
    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    .line 97
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMediaId()J

    move-result-wide v5

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move-object v2, v4

    :cond_3
    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-nez v2, :cond_4

    const/4 v1, 0x0

    .line 99
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    .line 101
    :cond_4
    new-instance v1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 102
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v5

    .line 104
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMStartTime()J

    move-result-wide v7

    .line 106
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMEndTime()J

    move-result-wide v9

    .line 107
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMediaId()J

    move-result-wide v11

    .line 108
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getBetterFile()Ljava/lang/String;

    move-result-object v13

    .line 109
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v14

    move-object v3, v1

    .line 101
    invoke-direct/range {v3 .. v14}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;I)V

    return-object v1
.end method

.method public static final queryAllJourneyCollections$lambda$3(Ljava/util/Map;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, p1

    :goto_1
    xor-int/2addr p0, p1

    return p0
.end method

.method public static final queryAllJourneyCollections$lambda$6(Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Lkotlin/Pair;
    .locals 6

    const-string v0, "journeyCollection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p3}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    check-cast v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 74
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 774
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    .line 76
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v4

    if-nez v4, :cond_5

    .line 79
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isVideo()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 81
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isVideo()Z

    move-result v3

    :cond_6
    :goto_2
    if-eqz v3, :cond_2

    .line 865
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 86
    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final queryAllJourneyCollections$lambda$7(Lkotlin/Pair;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final queryAllJourneyCollections$lambda$9(Ljava/util/Map;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 4

    const-string v0, "journeyMemberListPair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1611
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1619
    check-cast v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 92
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-eqz v2, :cond_0

    .line 1619
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final queryCollectionMediasByCloudIdList$lambda$28(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 41

    move-object/from16 v0, p0

    .line 368
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    .line 369
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const/4 v3, 0x0

    .line 372
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    new-instance v4, Lcom/miui/gallery/picker/CollectionMedia;

    move-object v5, v4

    .line 375
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x1

    .line 376
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x2

    .line 377
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x3

    .line 378
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x4

    .line 379
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x5

    .line 380
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v3, 0x6

    .line 381
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x7

    .line 382
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v3, 0x8

    .line 383
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/16 v3, 0x9

    .line 384
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0xa

    .line 385
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xb

    .line 386
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0xc

    .line 387
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    const/16 v3, 0xd

    .line 388
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    const/16 v3, 0xe

    .line 389
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    const/16 v3, 0xf

    .line 390
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const/16 v3, 0x10

    .line 391
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    const/16 v3, 0x11

    .line 392
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x12

    .line 395
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v40, v2

    const/16 v2, 0x13

    .line 396
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 394
    invoke-static {v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v2, 0x14

    .line 398
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    const/16 v2, 0x15

    .line 404
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 374
    invoke-direct/range {v5 .. v39}, Lcom/miui/gallery/picker/CollectionMedia;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ZLjava/lang/String;JJZI[BLjava/lang/String;J)V

    .line 373
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 409
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryCollectionMediasByCloudIdList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 408
    invoke-static {v0, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, v40

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public static final queryFromCloudDb$lambda$33(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 3

    .line 522
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 523
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 525
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 526
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 527
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final queryFromCloudDb$lambda$34(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 24

    move-object/from16 v0, p1

    .line 562
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 563
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    .line 565
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    move-wide/from16 v4, v22

    const/4 v2, 0x1

    .line 566
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    .line 567
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x3

    .line 568
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    .line 569
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x5

    .line 570
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x6

    .line 571
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v2, 0x7

    .line 572
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/16 v2, 0x8

    .line 573
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 574
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/16 v2, 0x9

    .line 575
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/16 v2, 0xa

    .line 576
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v2, 0xb

    .line 577
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    const/16 v2, 0xc

    .line 578
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 580
    new-instance v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;JIII)V

    .line 579
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 596
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    return-object v1
.end method

.method public static final queryFromMediaCache$lambda$35(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 24

    move-object/from16 v0, p0

    .line 634
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 635
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    .line 637
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    move-wide/from16 v4, v22

    const/4 v2, 0x1

    .line 638
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    .line 639
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x3

    .line 640
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    .line 641
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x5

    .line 642
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x6

    .line 643
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v2, 0x7

    .line 644
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/16 v2, 0x8

    .line 645
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v2, 0x9

    .line 646
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0xa

    .line 647
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/16 v2, 0xb

    .line 648
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const/16 v2, 0xc

    .line 649
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    const/16 v2, 0xd

    .line 650
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 652
    new-instance v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;JIII)V

    .line 651
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 668
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final covertImagePreferInfo(Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    new-instance p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 183
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMediaId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 184
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getBetterFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getFileSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFileSize(J)V

    .line 187
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setWidth(J)V

    .line 188
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getHeight()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setHeight(J)V

    .line 189
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMixedDateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    .line 190
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMimeType(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getOrientation()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setOrientation(I)V

    .line 192
    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMIaaScore()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setIaaScore(F)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 193
    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_1_1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop11(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 194
    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_2_1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop21(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 195
    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_2_3()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop23(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 196
    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMCropBbox_4_3()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setCrop43(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final processJourneyCollection(Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/db/JourneyMember;",
            ">;>;)V"
        }
    .end annotation

    .line 693
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 697
    :cond_0
    sget-object v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processJourneyCollection journeyCollectionId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    return-void

    .line 700
    :cond_1
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    check-cast p2, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 700
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    const/4 v2, 0x1

    .line 700
    invoke-virtual {v0, v1, p2, v2}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCropByIds(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 703
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 1971
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 1972
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_1

    .line 1973
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1974
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 1975
    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    .line 703
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMIaaScore()F

    move-result v2

    .line 1977
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1978
    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 703
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMIaaScore()F

    move-result v4

    .line 1979
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gez v5, :cond_7

    move-object v0, v3

    move v2, v4

    .line 1983
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    .line 703
    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    .line 704
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 705
    sget-object p2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processJourneyCollection updateJourneyCover oldCoverId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newCoverId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->updateCover(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_9
    return-void

    .line 694
    :cond_a
    :goto_2
    sget-object p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "processJourneyCollection journeyCollectionId is NULL"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queryAllJourneyCollections(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;"
        }
    .end annotation

    .line 51
    sget-object p2, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->queryAllNormal$default(Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 58
    :cond_1
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    check-cast p2, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    .line 58
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1629
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllNormal(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1368
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1455
    check-cast v4, Ljava/util/List;

    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 1557
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1629
    check-cast v6, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 62
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 1629
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1456
    :cond_3
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0, v3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryNormalMediaInfoByIdList(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 69
    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 70
    new-instance v1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-static {p2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 71
    new-instance v1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0, p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-static {p2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda2;-><init>()V

    .line 87
    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 89
    new-instance p3, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;)V

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda4;-><init>()V

    .line 93
    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda5;-><init>()V

    .line 95
    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 111
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryAllJourneyIaaCrop()V
    .locals 5

    .line 676
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->queryAllNormal$default(Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 677
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 681
    :cond_0
    sget-object v1, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    .line 681
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1629
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 682
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 681
    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllNormal(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 683
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 1863
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    .line 688
    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->processJourneyCollection(Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public queryCollectionMediasByCloudIdList(Ljava/util/List;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/CollectionMedia;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "idList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pickViewModel"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 322
    :cond_0
    sget-object v1, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryCollectionMediasByCloudIdList idList: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-static {v1, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string v1, ","

    .line 328
    check-cast v0, Ljava/lang/Iterable;

    .line 326
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id IN ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND alias_hidden = 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-nez v1, :cond_2

    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND serverType = 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 333
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND serverType = 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 338
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 339
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 361
    const-string v25, "alias_create_time"

    .line 362
    const-string/jumbo v26, "realSize"

    const-string v5, "_id"

    const-string/jumbo v6, "sha1"

    const-string v7, "microthumbfile"

    const-string/jumbo v8, "thumbnailFile"

    const-string v9, "localFile"

    const-string/jumbo v10, "serverType"

    const-string/jumbo v11, "title"

    const-string v12, "duration"

    const-string/jumbo v13, "size"

    const-string v14, "mimeType"

    const-string v15, "location"

    const-string v16, "alias_micro_thumbnail"

    const-string v17, "alias_create_time"

    const-string v18, "alias_create_date"

    const-string v19, "alias_sync_state"

    const-string v20, "exifImageWidth"

    const-string v21, "exifImageLength"

    const-string v22, "alias_clear_thumbnail"

    const-string/jumbo v23, "specialTypeFlags"

    const-string/jumbo v24, "specialTypeFlagsNew"

    filled-new-array/range {v5 .. v26}, [Ljava/lang/String;

    move-result-object v3

    .line 367
    new-instance v7, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda9;

    invoke-direct {v7}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda9;-><init>()V

    const/4 v5, 0x0

    .line 337
    const-string v6, "dateModified DESC"

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public queryCollectionMediasByGroupId(Ljava/lang/String;ILcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/CollectionMedia;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pickViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    sget-object v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryCollectionMediasByGroupId collectionType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", groupId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 263
    sget-object p2, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllMemberByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 264
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 865
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1557
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 266
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1629
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 265
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryCollectionMediasByCloudIdList(Ljava/util/List;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 272
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryCollectionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyCollections(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final queryFromCloudDb(Ljava/util/List;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;",
            ">;"
        }
    .end annotation

    .line 506
    sget-object v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "queryFromCloudDb"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 510
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    .line 512
    const-string v0, "cloud_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 517
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 515
    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cloud_id IN ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") AND isFavorite > 0"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 521
    new-instance v8, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda7;

    invoke-direct {v8}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda7;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 508
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    .line 534
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    .line 535
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 548
    const-string v16, "exifImageLength"

    .line 549
    const-string v17, "exifOrientation"

    const-string v5, "_id"

    const-string v6, "localFile"

    const-string/jumbo v7, "thumbnailFile"

    const-string v8, "microthumbfile"

    const-string v9, "mimeType"

    const-string/jumbo v10, "sha1"

    const-string/jumbo v11, "mixedDateTime"

    const-string v12, "duration"

    const-string v13, "location"

    const-string/jumbo v14, "size"

    const-string v15, "exifImageWidth"

    filled-new-array/range {v5 .. v17}, [Ljava/lang/String;

    move-result-object v5

    .line 552
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id IN ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 533
    new-instance v9, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda8;

    invoke-direct {v9, v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda8;-><init>(Ljava/util/HashSet;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "safeQuery(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final queryFromMediaCache(Ljava/util/List;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;",
            ">;"
        }
    .end annotation

    .line 605
    sget-object v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "queryFromMediaCache"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 608
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 622
    const-string v16, "exifImageLength"

    .line 623
    const-string v17, "exifOrientation"

    const-string v4, "_id"

    const-string v5, "localFile"

    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "microthumbfile"

    const-string v8, "mimeType"

    const-string/jumbo v9, "sha1"

    const-string v10, "alias_create_time"

    const-string v11, "duration"

    const-string v12, "alias_is_favorite"

    const-string v13, "location"

    const-string/jumbo v14, "size"

    const-string v15, "exifImageWidth"

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v4

    .line 627
    const-string v0, ","

    .line 628
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 626
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND alias_hidden = 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 633
    new-instance v8, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda6;

    invoke-direct {v8}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda6;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 606
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "safeQuery(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public queryJourneyCollectionFeaturedItems(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;",
            ">;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryAllJourneyCollections(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1567
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1599
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    .line 1600
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v6, v1

    check-cast v6, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 145
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyCoverPathsByCollectionIdAndPickModel(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object v1

    .line 146
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyIaaCropCoverByCollectionId(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v8

    .line 147
    new-instance v9, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    int-to-long v4, v0

    if-nez v1, :cond_1

    .line 150
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    move-object v3, v9

    .line 147
    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;-><init>(JLcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)V

    .line 1600
    invoke-interface {p2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final queryJourneyCollections(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;
    .locals 0

    .line 244
    sget-object p0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->querySingleByLocalId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object p0

    return-object p0
.end method

.method public final queryJourneyCoverPathsByCollectionIdAndPickModel(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 201
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllNormalMemberByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 202
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1629
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryNormalMediaInfoByIdList(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 535
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 520
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz p2, :cond_2

    .line 204
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    .line 205
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_4

    .line 206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isVideo()Z

    move-result v3

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_6

    .line 209
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isVideo()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    :goto_3
    move v3, v4

    :cond_7
    :goto_4
    if-eqz v3, :cond_1

    .line 522
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 216
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v2

    .line 1863
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 221
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-eqz p1, :cond_a

    .line 223
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 224
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    move p2, v3

    goto :goto_6

    :cond_c
    :goto_5
    move p2, v4

    :goto_6
    if-nez p2, :cond_d

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    :cond_d
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_e

    goto :goto_7

    :cond_e
    move p2, v3

    goto :goto_8

    :cond_f
    :goto_7
    move p2, v4

    :goto_8
    if-nez p2, :cond_10

    .line 228
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_10
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_12

    :cond_11
    move v3, v4

    :cond_12
    if-nez v3, :cond_13

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    return-object p0

    :cond_14
    return-object v2
.end method

.method public queryJourneyDetailInfo(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;
    .locals 32

    move-object/from16 v0, p1

    const-string v1, "collectionId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    sget-object v1, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->querySingleByLocalId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 279
    :cond_0
    sget-object v3, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllNormalMemberByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 280
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 283
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1629
    check-cast v6, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 283
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 1629
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v6, p0

    .line 283
    invoke-virtual {v6, v3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryNormalMediaInfoByIdList(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    .line 284
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v2

    .line 774
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 289
    invoke-virtual {v7}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 865
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1557
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 291
    new-instance v15, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    .line 292
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v7

    .line 293
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v9

    .line 294
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v10

    .line 295
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v11

    .line 296
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getBetterFile()Ljava/lang/String;

    move-result-object v12

    .line 297
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v13

    .line 298
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    goto :goto_3

    :cond_6
    move-object v14, v2

    .line 299
    :goto_3
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getDuration()J

    move-result-wide v18

    goto :goto_4

    :cond_7
    move-wide/from16 v18, v16

    .line 300
    :goto_4
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_5

    :cond_8
    move-object/from16 v20, v2

    .line 301
    :goto_5
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getMixedDateTime()J

    move-result-wide v16

    :cond_9
    move-wide/from16 v21, v16

    .line 302
    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getLocation()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v2

    :goto_6
    move-object v6, v15

    move-object v2, v15

    move-wide/from16 v15, v18

    move-object/from16 v17, v20

    move-wide/from16 v18, v21

    move-object/from16 v20, v5

    .line 291
    invoke-direct/range {v6 .. v20}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;JLjava/lang/String;)V

    .line 1629
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_2

    .line 304
    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v31

    .line 306
    new-instance v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    .line 307
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v25

    .line 309
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMName()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMStartTime()J

    move-result-wide v27

    .line 311
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMEndTime()J

    move-result-wide v29

    move-object/from16 v23, v0

    .line 306
    invoke-direct/range {v23 .. v31}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;)V

    return-object v0
.end method

.method public final queryJourneyIaaCropCoverByCollectionId(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 157
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p2

    if-ne p2, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_5

    .line 160
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 163
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyCollections(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 164
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 167
    :cond_2
    sget-object p2, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v0, v3}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCropByIds(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 168
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryNormalMediaInfoByIdList(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-eqz p2, :cond_5

    .line 172
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 175
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->covertImagePreferInfo(Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public queryJourneyMembersByCollectionId(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;",
            ">;"
        }
    .end annotation

    const-string v0, "collectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllNormalMemberByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 122
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryNormalMediaInfoByIdList(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 125
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 865
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1557
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 128
    new-instance v2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;

    .line 129
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v3

    .line 130
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->getBetterFile()Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-direct {v2, v3, v4, v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;-><init>(JLjava/lang/String;)V

    .line 1629
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final queryNormalMediaInfoByIdList(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "mediaIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 496
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 498
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isFullLoadFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 499
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryFromMediaCache(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    .line 501
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryFromCloudDb(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final queryPinnedJourneyLocalIdSetForPickerMimeType(I)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    .line 457
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAllActivePinnedByCollectionType(I)Ljava/util/List;

    move-result-object v0

    .line 458
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 461
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 461
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 463
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 465
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 466
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 467
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyDetailInfo(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 468
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 471
    :cond_4
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1782
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    .line 1784
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    const/4 v7, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v7, :cond_7

    goto :goto_3

    .line 478
    :cond_7
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isVideo()Z

    move-result v7

    goto :goto_3

    .line 474
    :cond_8
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isVideo()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    move v7, v5

    :goto_3
    if-eqz v7, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    .line 1784
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_a
    move v5, v4

    :goto_4
    if-lez v5, :cond_3

    .line 487
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    return-object v0

    .line 459
    :cond_c
    :goto_5
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public queryPinnedJourneyLocalIdSetForPickerMimeType(Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    .line 419
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAllActivePinnedByCollectionType(I)Ljava/util/List;

    move-result-object v0

    .line 420
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 423
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 423
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_c

    .line 424
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto/16 :goto_5

    .line 427
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 428
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 429
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryJourneyDetailInfo(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 430
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 433
    :cond_4
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1782
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    .line 1784
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    .line 434
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_8

    if-eq v7, v8, :cond_7

    goto :goto_3

    .line 440
    :cond_7
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isVideo()Z

    move-result v8

    goto :goto_3

    .line 436
    :cond_8
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isVideo()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    move v8, v5

    :goto_3
    if-eqz v8, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    .line 1784
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_a
    move v5, v4

    :goto_4
    if-lez v5, :cond_3

    .line 449
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    return-object v0

    .line 425
    :cond_c
    :goto_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 421
    :cond_d
    :goto_6
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final updateCover(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 711
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 712
    const-string v0, "cover_id"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p2

    const-string v0, "local_collection_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-virtual {p2, v1, p0, v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
