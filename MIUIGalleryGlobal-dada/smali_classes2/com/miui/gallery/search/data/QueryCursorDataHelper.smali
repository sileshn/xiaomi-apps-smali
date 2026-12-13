.class public final Lcom/miui/gallery/search/data/QueryCursorDataHelper;
.super Ljava/lang/Object;
.source "QueryCursorDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;,
        Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQueryCursorDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueryCursorDataHelper.kt\ncom/miui/gallery/search/data/QueryCursorDataHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n1#2:431\n1557#3:432\n1628#3,3:433\n1557#3:436\n1628#3,3:437\n*S KotlinDebug\n*F\n+ 1 QueryCursorDataHelper.kt\ncom/miui/gallery/search/data/QueryCursorDataHelper\n*L\n114#1:432\n114#1:433,3\n144#1:436\n144#1:437,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

.field public static final mFetchMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/data/IAlgoCursorDataFetcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$76WlkomVbrVqLh7XbHGfZbozdIw(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFromCloudDbByFaceInfoForMeEditor$lambda$7(Landroid/database/Cursor;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gi-hECYhoK_k5MLNJhbCw2EXHLs(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFromCloudDbByFaceInfoForMeEditor$lambda$8(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_cRjecSFrBcHgI-1wHMaDI3qI1w(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFromCloudDb$lambda$5(Landroid/database/Cursor;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qS-spzHK7bK_CDEZj576QUl5oNk(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFromCloudDb$lambda$6(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z6D-69uonlvYtlHP-h1jw_7xmiI(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFaceInfoList$lambda$1(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->mFetchMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final queryFaceInfoList$lambda$1(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static final queryFromCloudDb$lambda$5(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 3

    .line 258
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 259
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 261
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 262
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final queryFromCloudDb$lambda$6(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;
    .locals 1

    .line 294
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->initFaceInfoList(Landroid/database/Cursor;Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method

.method public static final queryFromCloudDbByFaceInfoForMeEditor$lambda$7(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 3

    .line 318
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 319
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 321
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 322
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 323
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final queryFromCloudDbByFaceInfoForMeEditor$lambda$8(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;
    .locals 1

    .line 355
    sget-object v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->initFaceInfoListForMeEditor(Landroid/database/Cursor;Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildFetcher(Ljava/lang/String;)Lcom/miui/gallery/search/data/IAlgoCursorDataFetcher;
    .locals 1

    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request uri is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "QueryCursorDataHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->mFetchMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/data/IAlgoCursorDataFetcher;

    if-eqz v0, :cond_0

    return-object v0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "face_cluster"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/miui/gallery/search/data/FaceClusterCursorFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/FaceClusterCursorFetcher;-><init>()V

    goto :goto_1

    .line 54
    :sswitch_1
    const-string/jumbo v0, "pet_feature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lcom/miui/gallery/search/data/PetFeatureCursorFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/PetFeatureCursorFetcher;-><init>()V

    goto :goto_1

    .line 54
    :sswitch_2
    const-string/jumbo v0, "query_datetime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 63
    :cond_3
    new-instance v0, Lcom/miui/gallery/search/data/DateTimeCursorFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/DateTimeCursorFetcher;-><init>()V

    goto :goto_1

    .line 54
    :sswitch_3
    const-string v0, "address"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Lcom/miui/gallery/search/data/AddressCursorFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/AddressCursorFetcher;-><init>()V

    goto :goto_1

    .line 54
    :sswitch_4
    const-string/jumbo v0, "people_pet_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    .line 69
    :cond_5
    new-instance v0, Lcom/miui/gallery/search/data/PeoplePetInfoCursorFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/PeoplePetInfoCursorFetcher;-><init>()V

    :goto_1
    if-eqz v0, :cond_6

    .line 76
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7764490b -> :sswitch_4
        -0x4468640c -> :sswitch_3
        -0xd44caee -> :sswitch_2
        0x63c43d6 -> :sswitch_1
        0x3360e218 -> :sswitch_0
    .end sparse-switch
.end method

.method public final fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 39
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "typePath: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "QueryCursorDataHelper"

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 40
    sget-object v2, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->buildFetcher(Ljava/lang/String;)Lcom/miui/gallery/search/data/IAlgoCursorDataFetcher;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_3

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetcher is null, type is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 45
    invoke-interface/range {v1 .. v7}, Lcom/miui/gallery/search/data/IAlgoCursorDataFetcher;->fetchData(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final initFaceInfoList(Landroid/database/Cursor;Ljava/util/List;)Landroid/database/MatrixCursor;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;",
            ">;)",
            "Landroid/database/MatrixCursor;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 186
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD_GROUP:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-object v1

    .line 190
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    .line 193
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v3, 0x1

    .line 194
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x2

    .line 195
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    .line 196
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x4

    .line 197
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x5

    .line 198
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x6

    .line 199
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x7

    .line 200
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/16 v3, 0x8

    .line 201
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 202
    new-instance v4, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    const/16 v18, 0x200

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 p0, v4

    invoke-direct/range {v4 .. v19}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 215
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 216
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 217
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    .line 218
    sget-object v4, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD_GROUP:[Ljava/lang/String;

    array-length v6, v4

    new-array v6, v6, [Ljava/lang/Object;

    .line 219
    const-string v7, "_id"

    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    .line 220
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v7

    .line 221
    const-string/jumbo v7, "thumbnailFile"

    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    .line 222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 223
    const-string v7, "localFile"

    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    .line 224
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 225
    const-string v7, "localGroupId"

    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    .line 226
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMGroupId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    .line 227
    const-string v3, "microthumbfile"

    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v3

    .line 229
    invoke-virtual {v1, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method

.method public final initFaceInfoListForMeEditor(Landroid/database/Cursor;Ljava/util/List;)Landroid/database/MatrixCursor;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;",
            ">;)",
            "Landroid/database/MatrixCursor;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 363
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD_GROUP_FOR_ME_EDITOR:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-object v1

    .line 367
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    const/4 v2, 0x0

    .line 369
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x1

    .line 370
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    .line 371
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    .line 372
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    .line 373
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x5

    .line 374
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x6

    .line 375
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x7

    .line 376
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v2, 0x8

    .line 377
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v2, 0x9

    .line 378
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object/from16 v16, v2

    .line 379
    new-instance v2, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    move-object v3, v2

    invoke-direct/range {v3 .. v16}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-virtual {v3, v1, v4, v2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->initMeEditorFaceInfo(Landroid/database/MatrixCursor;Ljava/util/List;Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;)V

    .line 391
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_3
    return-object v1
.end method

.method public final initMeEditorFaceInfo(Landroid/database/MatrixCursor;Ljava/util/List;Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/MatrixCursor;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;",
            ">;",
            "Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;",
            ")V"
        }
    .end annotation

    .line 397
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;

    .line 398
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getMediaId()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 399
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD_GROUP_FOR_ME_EDITOR:[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 400
    const-string v2, "groupId"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 401
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getGroupId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    .line 402
    const-string v2, "faceId"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 403
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getFaceId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 404
    const-string v2, "leftTopX"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 405
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getLeftTopX()Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 406
    const-string v2, "leftTopY"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 407
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getLeftTopY()Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 408
    const-string/jumbo v2, "rightBottomX"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 409
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getRightBottomX()Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 410
    const-string/jumbo v2, "rightBottomY"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 411
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getRightBottomY()Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 412
    const-string v2, "angle"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 413
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getAngle()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 414
    const-string v2, "_id"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    .line 415
    invoke-virtual {p2}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, v2

    .line 416
    const-string/jumbo p2, "thumbnailFile"

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 417
    invoke-virtual {p3}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    .line 418
    const-string p2, "localFile"

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 419
    invoke-virtual {p3}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    .line 420
    const-string p2, "microthumbfile"

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 421
    invoke-virtual {p3}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    .line 422
    const-string/jumbo p2, "realSize"

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 423
    invoke-virtual {p3}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->getRealSize()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p2

    .line 424
    invoke-virtual {p1, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final queryFaceInfoList()Landroid/database/Cursor;
    .locals 9

    .line 85
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v3

    .line 86
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 88
    new-instance v8, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const-string v5, "faceName IS NOT NULL AND faceName != \'\'"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public final queryFromCloudDb(Ljava/util/List;Ljava/util/List;)Landroid/database/Cursor;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 244
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 245
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    .line 247
    const-string v2, "cloud_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 252
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    .line 250
    const-string v8, ","

    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cloud_id IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND isFavorite > 0 GROUP BY  _id"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 257
    new-instance v6, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda3;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 243
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 270
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    .line 271
    sget-object v10, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 280
    const-string/jumbo v18, "mixedDateTime"

    .line 281
    const-string v19, "duration"

    const-string v11, "_id"

    const-string/jumbo v12, "serverId"

    const-string v13, "localFile"

    const-string/jumbo v14, "thumbnailFile"

    const-string v15, "microthumbfile"

    const-string v16, "mimeType"

    const-string/jumbo v17, "sha1"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v11

    .line 284
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 269
    new-instance v15, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda4;

    move-object/from16 v0, p2

    invoke-direct {v15, v0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0
.end method

.method public final queryFromCloudDbByFaceInfoForMeEditor(Ljava/util/List;Ljava/util/List;)Landroid/database/Cursor;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 304
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 305
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    .line 307
    const-string v2, "cloud_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 312
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    .line 310
    const-string v8, ","

    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cloud_id IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND isFavorite > 0 GROUP BY  _id"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 317
    new-instance v6, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 303
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 330
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    .line 331
    sget-object v10, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 341
    const-string v19, "duration"

    .line 342
    const-string/jumbo v20, "realSize"

    const-string v11, "_id"

    const-string/jumbo v12, "serverId"

    const-string v13, "localFile"

    const-string/jumbo v14, "thumbnailFile"

    const-string v15, "microthumbfile"

    const-string v16, "mimeType"

    const-string/jumbo v17, "sha1"

    const-string/jumbo v18, "mixedDateTime"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v11

    .line 345
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 329
    new-instance v15, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda2;

    move-object/from16 v0, p2

    invoke-direct {v15, v0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0
.end method

.method public final queryMediaInfoInCloudByGroupId([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    if-eqz p1, :cond_4

    .line 96
    array-length p0, p1

    if-nez p0, :cond_0

    goto :goto_2

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "groupId IN ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 103
    const-string v2, "?,"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 109
    :cond_2
    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryPeopleCollectionBySelection(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 114
    sget-object p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryCursorDataHelper;

    move-object v0, p0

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

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 114
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFromCloudDb(Ljava/util/List;Ljava/util/List;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryTopClusterMediaInfo()Landroid/database/Cursor;
    .locals 26

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/provider/FaceManager;->buildFaceClusterInfoQueryForMiEditor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 120
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 122
    :goto_0
    const-string v2, "groupId"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 123
    const-string v2, "faceId"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 124
    const-string v2, "mediaId"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 125
    const-string v2, "leftTopX"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v2

    .line 126
    const-string v3, "leftTopY"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    .line 127
    const-string/jumbo v3, "rightBottomX"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    .line 128
    const-string/jumbo v3, "rightBottomY"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v12

    .line 129
    const-string v3, "angle"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 130
    const-string v3, "faceCount"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 131
    const-string/jumbo v3, "serverId"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 139
    new-instance v9, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;

    move-object v3, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v25, v1

    move-object v1, v9

    move-object v9, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;-><init>(JLjava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_1
    move-object/from16 v25, v1

    .line 143
    :goto_1
    invoke-static/range {v25 .. v25}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;

    .line 144
    invoke-virtual {v3}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v3, p0

    .line 144
    invoke-virtual {v3, v1, v0}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->queryFromCloudDbByFaceInfoForMeEditor(Ljava/util/List;Ljava/util/List;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
