.class public final Lcom/miui/gallery/cloud/pinned/PinnedUtils;
.super Ljava/lang/Object;
.source "PinnedUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPinnedUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PinnedUtils.kt\ncom/miui/gallery/cloud/pinned/PinnedUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,311:1\n774#2:312\n865#2,2:313\n1863#2,2:315\n1053#2:317\n1557#2:318\n1628#2,3:319\n774#2:322\n865#2,2:323\n1557#2:325\n1628#2,3:326\n774#2:329\n865#2,2:330\n774#2:332\n865#2,2:333\n1202#2,2:335\n1230#2,4:337\n774#2:341\n865#2,2:342\n1202#2,2:344\n1230#2,4:346\n1863#2,2:350\n1863#2,2:352\n1863#2,2:354\n774#2:356\n865#2,2:357\n1557#2:359\n1628#2,3:360\n774#2:363\n865#2,2:364\n774#2:366\n865#2,2:367\n1557#2:369\n1628#2,3:370\n774#2:373\n865#2,2:374\n774#2:376\n865#2,2:377\n1202#2,2:379\n1230#2,4:381\n774#2:385\n865#2,2:386\n1202#2,2:388\n1230#2,4:390\n1863#2:394\n1864#2:396\n1863#2,2:397\n1863#2,2:399\n1#3:395\n*S KotlinDebug\n*F\n+ 1 PinnedUtils.kt\ncom/miui/gallery/cloud/pinned/PinnedUtils\n*L\n90#1:312\n90#1:313,2\n90#1:315,2\n93#1:317\n150#1:318\n150#1:319,3\n151#1:322\n151#1:323,2\n154#1:325\n154#1:326,3\n155#1:329\n155#1:330,2\n158#1:332\n158#1:333,2\n159#1:335,2\n159#1:337,4\n161#1:341\n161#1:342,2\n162#1:344,2\n162#1:346,4\n166#1:350,2\n190#1:352,2\n202#1:354,2\n216#1:356\n216#1:357,2\n217#1:359\n217#1:360,3\n218#1:363\n218#1:364,2\n222#1:366\n222#1:367,2\n223#1:369\n223#1:370,3\n224#1:373\n224#1:374,2\n227#1:376\n227#1:377,2\n228#1:379,2\n228#1:381,4\n230#1:385\n230#1:386,2\n231#1:388,2\n231#1:390,4\n235#1:394\n235#1:396\n261#1:397,2\n272#1:399,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

.field public static final SYSTEM_ALBUM_IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7ffffffa

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7ffffffc

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7fffffff

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7ffffffd

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->SYSTEM_ALBUM_IDS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isSystemAlbum(J)Z
    .locals 1

    .line 309
    sget-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->SYSTEM_ALBUM_IDS:Ljava/util/Set;

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final checkType(Ljava/lang/Integer;)Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 289
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 290
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    .line 291
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    goto :goto_9

    :cond_4
    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    .line 294
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    .line 295
    sget-object p0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    goto :goto_a

    :cond_6
    :goto_4
    if-nez p1, :cond_7

    goto :goto_5

    .line 297
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_b

    :goto_5
    if-nez p1, :cond_8

    goto :goto_6

    .line 298
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_b

    :goto_6
    if-nez p1, :cond_9

    goto :goto_7

    .line 299
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xf

    if-ne p0, p1, :cond_a

    goto :goto_8

    .line 303
    :cond_a
    :goto_7
    sget-object p0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->NORMAL:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    goto :goto_a

    .line 300
    :cond_b
    :goto_8
    sget-object p0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->UNSYNC_VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    goto :goto_a

    .line 292
    :cond_c
    :goto_9
    sget-object p0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->SYSTEM_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    :goto_a
    return-object p0
.end method

.method public final handlePinnedItem(Lorg/json/JSONObject;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/pinned/data/PinnedItem;",
            ">;"
        }
    .end annotation

    .line 34
    const-string v0, "PinnedUtils"

    const/4 v1, 0x0

    .line 40
    :try_start_0
    const-class v2, Lcom/miui/gallery/cloud/pinned/data/ResultJson;

    .line 38
    invoke-static {p1, v2}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Lorg/json/JSONObject;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cloud/pinned/data/ResultJson;

    .line 42
    iget-object p1, p1, Lcom/miui/gallery/cloud/pinned/data/ResultJson;->record:Lcom/miui/gallery/cloud/pinned/data/Record;

    if-eqz p1, :cond_4

    .line 43
    iget-object v2, p1, Lcom/miui/gallery/cloud/pinned/data/Record;->eTag:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lcom/miui/gallery/cloud/pinned/data/Record;->id:Ljava/lang/String;

    .line 45
    iget-object p1, p1, Lcom/miui/gallery/cloud/pinned/data/Record;->contentJson:Ljava/lang/String;

    .line 48
    const-class v4, Lcom/miui/gallery/cloud/pinned/data/ContentJson;

    .line 46
    invoke-static {p1, v4}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;

    if-eqz p1, :cond_3

    .line 51
    iget-wide v4, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->clientModifyTime:J

    iget-object v6, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->pinned:Ljava/util/List;

    const-string/jumbo v7, "pinned"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v5, v6}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isNeedUpdateLocal(Ljava/lang/String;JLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 52
    iget-object v1, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->pinned:Ljava/util/List;

    .line 53
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncTag(Ljava/lang/String;)V

    .line 54
    invoke-static {v3}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncId(Ljava/lang/String;)V

    .line 55
    iget-wide v2, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->updateTime:J

    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncTime(J)V

    if-eqz p2, :cond_1

    .line 58
    iget-wide v2, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->updateTime:J

    iget-wide p0, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->clientModifyTime:J

    cmp-long p2, v2, p0

    if-lez p2, :cond_0

    .line 59
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedClientModifyTime(J)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 61
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedClientModifyTime(J)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedCanPushTag(Z)V

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 68
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedCanPushTag(Z)V

    .line 69
    iget-wide v3, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->updateTime:J

    iget-wide p0, p1, Lcom/miui/gallery/cloud/pinned/data/ContentJson;->clientModifyTime:J

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedClientModifyTime()J

    move-result-wide v5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "pinned server data handler tag :"

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " updateTime :"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " serverClientModifyTime :"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " localClientModifyTime:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 72
    :cond_3
    const-string/jumbo p0, "pinned server data handler content is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 75
    :cond_4
    const-string/jumbo p0, "pinned server data handler result is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 78
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "pinned server data handler err :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public final isNeedUpdateLocal(Ljava/lang/String;JLjava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/pinned/data/PinnedItem;",
            ">;)Z"
        }
    .end annotation

    .line 84
    const-string p0, "PinnedUtils"

    const/4 v0, 0x1

    .line 85
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryEverySingle()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 86
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    move-object v2, p4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 89
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 90
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalFlag()I

    move-result v6

    if-eq v6, v0, :cond_2

    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 865
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1863
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 91
    new-instance v10, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v5

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1053
    :cond_5
    new-instance v1, Lcom/miui/gallery/cloud/pinned/PinnedUtils$isNeedUpdateLocal$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$isNeedUpdateLocal$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 93
    check-cast p4, Ljava/lang/Iterable;

    .line 1053
    new-instance v2, Lcom/miui/gallery/cloud/pinned/PinnedUtils$isNeedUpdateLocal$$inlined$sortedBy$2;

    invoke-direct {v2}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$isNeedUpdateLocal$$inlined$sortedBy$2;-><init>()V

    invoke-static {p4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p4

    .line 93
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pinned server data handler areEqual :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedSyncTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPinnedSyncTag(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gtz p1, :cond_6

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedClientModifyTime()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, p0, p2

    if-gtz p0, :cond_6

    if-nez p4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    return v0

    .line 98
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "pinned server data handler err :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isUnPinnedItem(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 139
    :goto_1
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 140
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 141
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 142
    invoke-static {p1}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 143
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public final mergeItem(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/pinned/data/PinnedItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryEverySingle()Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->mergeNormalAndSystemItem(Ljava/util/List;Ljava/util/List;)V

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->mergeVirtualItem(Ljava/util/List;Ljava/util/List;)V

    .line 129
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinModuleUpdate()V

    return-void
.end method

.method public final mergeNormalAndSystemItem(Ljava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/pinned/data/PinnedItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation

    .line 150
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 150
    invoke-virtual {v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 774
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 151
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isUnPinnedItem(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 152
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 154
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 1557
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1629
    check-cast v6, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 154
    invoke-virtual {v6}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v6

    .line 1629
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 774
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 155
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    sget-object v8, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-virtual {v8, v7}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isUnPinnedItem(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 865
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 156
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 774
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 158
    invoke-virtual {v7}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 865
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1202
    :cond_9
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v6, 0x10

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 1203
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1231
    move-object v8, v5

    check-cast v8, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 159
    invoke-virtual {v8}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v8

    .line 1231
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 774
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 161
    invoke-virtual {v8}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1202
    :cond_c
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1203
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1231
    move-object v5, v3

    check-cast v5, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 162
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v5

    .line 1231
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 166
    :cond_d
    invoke-static {v4, v1}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 167
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 168
    sget-object v5, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getType()I

    move-result v6

    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->acquireNecessaryInfoById(ILjava/lang/String;)Lcom/miui/gallery/pinned/model/NecessaryInfo;

    move-result-object v5

    .line 169
    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_e
    move-object v11, v6

    .line 170
    invoke-virtual {v5}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->getCoverId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_9
    move-wide v9, v8

    goto :goto_a

    :cond_f
    const-wide/16 v8, 0x0

    goto :goto_9

    .line 171
    :goto_a
    invoke-virtual {v5}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    .line 172
    const-string/jumbo v5, "sync pinned error where localId is null serverId is [%s]"

    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v3

    const-string v6, "PinnedUtils"

    invoke-static {v6, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    .line 175
    :cond_10
    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getType()I

    move-result v8

    .line 178
    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getPinnedTime()J

    move-result-wide v12

    .line 179
    invoke-virtual {v5}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v14

    .line 180
    invoke-virtual {v5}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->getCoverPath()Ljava/lang/String;

    move-result-object v15

    .line 181
    invoke-virtual {v3}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    .line 174
    invoke-static/range {v8 .. v19}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZ)Ljava/lang/Boolean;

    goto :goto_8

    .line 190
    :cond_11
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 191
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 192
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 193
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getPinnedTime()J

    move-result-wide v8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-lez v6, :cond_12

    .line 195
    invoke-virtual {v5}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getPinnedTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPinTime(J)V

    const/4 v5, 0x0

    .line 196
    invoke-virtual {v3, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalFlag(I)V

    .line 197
    invoke-static {v3}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto :goto_b

    .line 202
    :cond_13
    invoke-static {v1, v4}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 203
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v3

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedClientModifyTime()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_14

    .line 205
    invoke-static {v1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removePinned(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Boolean;

    goto :goto_c

    :cond_15
    return-void
.end method

.method public final mergeVirtualItem(Ljava/util/List;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/pinned/data/PinnedItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation

    .line 215
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 216
    sget-object v5, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->checkType(Ljava/lang/Integer;)Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    move-result-object v6

    sget-object v7, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    if-ne v6, v7, :cond_0

    invoke-virtual {v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isUnPinnedItem(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 865
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1557
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 217
    invoke-virtual {v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 774
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 218
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :cond_5
    :goto_3
    if-nez v5, :cond_3

    .line 865
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 219
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 221
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 222
    sget-object v10, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-virtual {v9}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getType()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->checkType(Ljava/lang/Integer;)Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    move-result-object v11

    sget-object v12, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    if-ne v11, v12, :cond_7

    invoke-virtual {v9}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isUnPinnedItem(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 865
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1557
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1629
    check-cast v8, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 223
    invoke-virtual {v8}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getName()Ljava/lang/String;

    move-result-object v8

    .line 1629
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 774
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    .line 224
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    move v9, v6

    goto :goto_8

    :cond_c
    :goto_7
    move v9, v5

    :goto_8
    if-nez v9, :cond_a

    .line 865
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 225
    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 774
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 227
    invoke-virtual {v8}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 865
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1202
    :cond_f
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v7, 0x10

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 1203
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1231
    move-object v9, v5

    check-cast v9, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 228
    invoke-virtual {v9}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getName()Ljava/lang/String;

    move-result-object v9

    .line 1231
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 774
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 230
    invoke-virtual {v9}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 865
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 1202
    :cond_12
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1203
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1231
    move-object v5, v2

    check-cast v5, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 231
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1231
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 235
    :cond_13
    invoke-static {v4, v1}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    .line 236
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 237
    invoke-static {v12}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getCoverMediaIdFromType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_16

    .line 238
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_15

    goto :goto_e

    :cond_15
    move-object v5, v7

    :goto_e
    if-eqz v5, :cond_16

    .line 239
    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_16

    .line 237
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_f

    :cond_16
    move-wide v13, v9

    .line 240
    :goto_f
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v9, v15, v9

    if-eqz v9, :cond_17

    goto :goto_10

    :cond_17
    move-object v5, v7

    :goto_10
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 241
    sget-object v5, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getType()I

    move-result v11

    invoke-virtual {v5, v11, v9, v10, v7}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_11

    :cond_18
    move-object/from16 v16, v7

    :goto_11
    if-eqz v2, :cond_14

    .line 246
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getType()I

    move-result v9

    .line 249
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getPinnedTime()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide v10, v13

    move-wide/from16 v13, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 245
    invoke-static/range {v9 .. v20}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZ)Ljava/lang/Boolean;

    goto :goto_d

    .line 261
    :cond_19
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 262
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 263
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 264
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getPinnedTime()J

    move-result-wide v9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-lez v7, :cond_1a

    .line 265
    invoke-virtual {v5}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getPinnedTime()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPinTime(J)V

    .line 266
    invoke-virtual {v2, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalFlag(I)V

    .line 267
    invoke-static {v2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto :goto_12

    .line 272
    :cond_1b
    invoke-static {v1, v4}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 273
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 274
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v4

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->getPinnedClientModifyTime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_1c

    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " [mergeVirtualItem] removePinned name : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PinnedUtils"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-static {v2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removePinned(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Boolean;

    goto :goto_13

    :cond_1d
    return-void
.end method
