.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;
.super Ljava/lang/Object;
.source "FeaturedDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataUtils.kt\ncom/miui/gallery/ui/featured/utils/FeaturedDataUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1863#2,2:157\n*S KotlinDebug\n*F\n+ 1 FeaturedDataUtils.kt\ncom/miui/gallery/ui/featured/utils/FeaturedDataUtils\n*L\n58#1:157,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;

.field public static final OTHER:Ljava/lang/String;

.field public static final SELF_CREATED:Ljava/lang/String;

.field public static final THIRD_PARTY:Ljava/lang/String;

.field public static final VIRTUAL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;

    .line 21
    const-string/jumbo v0, "\u81ea\u5efa\u76f8\u518c"

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->SELF_CREATED:Ljava/lang/String;

    .line 22
    const-string/jumbo v0, "\u4e09\u65b9\u76f8\u518c"

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->THIRD_PARTY:Ljava/lang/String;

    .line 23
    const-string/jumbo v0, "\u5176\u4ed6\u76f8\u518c"

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->OTHER:Ljava/lang/String;

    .line 24
    const-string/jumbo v0, "\u865a\u62df\u76f8\u518c"

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->VIRTUAL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final PickerDataIsEmpty(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 29
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v0, :cond_2

    .line 31
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 32
    instance-of v0, p1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    if-eqz v0, :cond_1

    .line 33
    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;
    .locals 7

    .line 85
    new-instance v6, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 86
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->queryAlbumCount(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)I

    move-result v3

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->queryTotalMediaCount(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p2

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    return-object v6
.end method

.method public final getAllAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->SELF_CREATED:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->getAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 78
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->THIRD_PARTY:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->getAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 79
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->OTHER:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->getAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 80
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->VIRTUAL:Ljava/lang/String;

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->getAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 76
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final isFeaturedDataEmpty(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard$State;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;",
            "Lcom/miui/gallery/widget/TodayOfYearCard$State;",
            "Z)Z"
        }
    .end annotation

    const-string p0, "mTodayOfYearState"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    return v1

    :cond_2
    if-eqz p3, :cond_1

    return v1

    .line 61
    :cond_3
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-eq p2, p1, :cond_1

    return v1

    :cond_4
    :goto_0
    return v0
.end method

.method public final queryAlbumCount(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)I
    .locals 3

    .line 96
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->SELF_CREATED:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localPath LIKE \'%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "%\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 97
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->THIRD_PARTY:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    const-string p2, ","

    .line 99
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    .line 97
    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 101
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_NON_USER_CREATE_ALBUM:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(serverId NOT IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")AND localPath IS NOT NULL AND "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 103
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->OTHER:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "(attributes & 64) != 0"

    goto :goto_0

    .line 104
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->VIRTUAL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "localPath IS NULL"

    goto :goto_0

    .line 105
    :cond_3
    const-string p2, ""

    .line 109
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT COUNT(*) FROM album WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 107
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public final queryTotalMediaCount(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)I
    .locals 3

    .line 118
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->SELF_CREATED:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localPath LIKE \'%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "%\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 119
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->THIRD_PARTY:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 120
    const-string p2, ","

    .line 121
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    .line 119
    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 123
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_NON_USER_CREATE_ALBUM:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(serverId NOT IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")AND localPath IS NOT NULL AND "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->OTHER:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "(attributes & 64) != 0"

    goto :goto_0

    .line 126
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->VIRTUAL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "localPath IS NULL"

    goto :goto_0

    .line 127
    :cond_3
    const-string p2, ""

    .line 136
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            SELECT COUNT(*) \n            FROM cloud \n            WHERE localGroupId IN (\n                SELECT _id \n                FROM album \n                WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n            )\n            AND serverType IN (1,2)\n            AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))\n        "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 140
    invoke-static {p2}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public final safeQueryForLong(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J
    .locals 3

    const-wide/16 v0, 0x0

    .line 147
    :try_start_0
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-wide p1, v0

    :goto_0
    const/4 v2, 0x0

    .line 147
    :try_start_2
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide v0, p1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 151
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-wide v0
.end method
