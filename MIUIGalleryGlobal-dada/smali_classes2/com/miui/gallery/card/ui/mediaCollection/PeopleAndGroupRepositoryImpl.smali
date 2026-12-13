.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;
.super Ljava/lang/Object;
.source "PeopleAndGroupRepositoryImpl.kt"

# interfaces
.implements Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;,
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAndGroupRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndGroupRepositoryImpl.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,356:1\n1663#2,8:357\n1557#2:365\n1628#2,3:366\n1557#2:369\n1628#2,3:370\n774#2:373\n865#2,2:374\n1557#2:376\n1628#2,3:377\n1062#2:380\n1557#2:381\n1628#2,3:382\n1557#2:385\n1628#2,3:386\n774#2:389\n865#2,2:390\n1557#2:392\n1628#2,3:393\n1062#2:396\n1557#2:397\n1628#2,3:398\n1557#2:401\n1628#2,3:402\n*S KotlinDebug\n*F\n+ 1 PeopleAndGroupRepositoryImpl.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl\n*L\n34#1:357,8\n38#1:365\n38#1:366,3\n40#1:369\n40#1:370,3\n42#1:373\n42#1:374,2\n44#1:376\n44#1:377,3\n66#1:380\n79#1:381\n79#1:382,3\n81#1:385\n81#1:386,3\n83#1:389\n83#1:390,2\n85#1:392\n85#1:393,3\n101#1:396\n263#1:397\n263#1:398,3\n267#1:401\n267#1:402,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$Companion;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$CwPP3V1hGiSzO0yzCVkvJS0Utbs(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryFromCloudDb$lambda$16(Landroid/database/Cursor;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NgaocLaU4TOQMeHqpL9J0Gr_z3g(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryFromCloudDb$lambda$17(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NrJE1EC8eGvGwFC7eKS8e0mYO_w(Landroid/database/Cursor;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryMediaInfoInCloud$lambda$15(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n3a3uXVNUxLmPvmg5-x3ySQ2U14(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryCollectionMediasByCloudIdList$lambda$20(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$Companion;

    .line 22
    const-string v0, "PeopleAndGroupRepositoryImpl"

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final queryCollectionMediasByCloudIdList$lambda$20(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 41

    move-object/from16 v0, p0

    .line 314
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    .line 315
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const/4 v3, 0x0

    .line 318
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    new-instance v4, Lcom/miui/gallery/picker/CollectionMedia;

    move-object v5, v4

    .line 321
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x1

    .line 322
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x2

    .line 323
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x3

    .line 324
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x4

    .line 325
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x5

    .line 326
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v3, 0x6

    .line 327
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x7

    .line 328
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v3, 0x8

    .line 329
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/16 v3, 0x9

    .line 330
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0xa

    .line 331
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xb

    .line 332
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0xc

    .line 333
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    const/16 v3, 0xd

    .line 334
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    const/16 v3, 0xe

    .line 335
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    const/16 v3, 0xf

    .line 336
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const/16 v3, 0x10

    .line 337
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    const/16 v3, 0x11

    .line 338
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x12

    .line 340
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v2, 0x14

    .line 341
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    const/16 v2, 0x15

    .line 347
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 320
    invoke-direct/range {v5 .. v39}, Lcom/miui/gallery/picker/CollectionMedia;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ZLjava/lang/String;JJZI[BLjava/lang/String;J)V

    .line 319
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 351
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryCollectionMediasByCloudIdList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, v40

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method private final queryFromCloudDb(Ljava/util/List;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;",
            ">;"
        }
    .end annotation

    .line 169
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 170
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Favorites;->URI:Landroid/net/Uri;

    .line 172
    const-string p0, "cloud_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    .line 177
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    const-string p0, ","

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cloud_id IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND isFavorite > 0"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 181
    new-instance v6, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 168
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    .line 194
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 195
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 205
    const-string v11, "duration"

    .line 206
    const-string v12, "exifOrientation"

    const-string v3, "_id"

    const-string/jumbo v4, "serverId"

    const-string v5, "localFile"

    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "microthumbfile"

    const-string v8, "mimeType"

    const-string/jumbo v9, "sha1"

    const-string/jumbo v10, "mixedDateTime"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id IN ("

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND alias_rubbish = 0 AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 193
    new-instance v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda2;

    invoke-direct {v7, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda2;-><init>(Ljava/util/HashSet;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final queryFromCloudDb$lambda$16(Landroid/database/Cursor;)Ljava/util/HashSet;
    .locals 3

    .line 182
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 183
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 185
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final queryFromCloudDb$lambda$17(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/Map;
    .locals 20

    move-object/from16 v0, p1

    .line 220
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1

    .line 221
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    .line 223
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v2, 0x1

    .line 224
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    .line 225
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    .line 226
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    .line 227
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x5

    .line 228
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x6

    .line 229
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x7

    .line 230
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v2, 0x8

    .line 231
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 232
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v16

    const/16 v2, 0x9

    .line 233
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 235
    new-instance v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v3, v5

    move-object v2, v5

    move-wide/from16 v4, v18

    .line 235
    invoke-direct/range {v3 .. v17}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Integer;)V

    .line 234
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 247
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    return-object v1
.end method

.method public static final queryMediaInfoInCloud$lambda$15(Landroid/database/Cursor;)Ljava/util/Map;
    .locals 18

    move-object/from16 v0, p0

    .line 143
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    const/4 v2, 0x0

    .line 146
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x1

    .line 147
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    .line 148
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x3

    .line 149
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    .line 150
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x5

    .line 151
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x6

    .line 152
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x7

    .line 153
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v2, 0x8

    .line 154
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v2, 0x9

    .line 155
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v2, 0xa

    .line 156
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 158
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v2, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v17}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Integer;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method


# virtual methods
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

    .line 276
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 277
    :cond_0
    sget-object v1, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryCollectionMediasByCloudIdList idList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    .line 280
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 293
    sget-object v16, Lcom/miui/gallery/provider/InternalContract$ShareImage;->ALIAS_MICRO_THUMBNAIL:Ljava/lang/String;

    .line 299
    sget-object v22, Lcom/miui/gallery/provider/InternalContract$ShareImage;->ALIAS_CLEAR_FIRST:Ljava/lang/String;

    .line 302
    const-string v25, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END "

    .line 303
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

    const-string v17, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END "

    const-string v18, "STRFTIME(\'%Y%m%d\', CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END /1000, \'unixepoch\', \'localtime\')"

    const-string v19, " CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END "

    const-string v20, "exifImageWidth"

    const-string v21, "exifImageLength"

    const-string/jumbo v23, "specialTypeFlags"

    const-string/jumbo v24, "specialTypeFlagsNew"

    filled-new-array/range {v5 .. v26}, [Ljava/lang/String;

    move-result-object v5

    .line 307
    const-string v1, ","

    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND localGroupId != -1000 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ( serverStatus IS NULL OR serverStatus = \'custom\')  AND localGroupId NOT IN ( SELECT _id FROM album  WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 )"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 313
    new-instance v9, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda3;-><init>()V

    const/4 v7, 0x0

    .line 278
    const-string v8, "dateModified DESC"

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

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

    .line 259
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->TAG:Ljava/lang/String;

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

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 270
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    sget-object p2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryGroupCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 267
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1629
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 267
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryCollectionMediasByCloudIdList(Ljava/util/List;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 262
    :cond_2
    sget-object p2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryPeopleCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 263
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1629
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 263
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryCollectionMediasByCloudIdList(Ljava/util/List;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryMediaInfoInCloud(Ljava/util/List;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;",
            ">;"
        }
    .end annotation

    .line 111
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 112
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    .line 115
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 116
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 127
    const-string v11, "alias_is_favorite"

    .line 128
    const-string v12, "exifOrientation"

    const-string v2, "_id"

    const-string/jumbo v3, "serverId"

    const-string v4, "microthumbfile"

    const-string/jumbo v5, "thumbnailFile"

    const-string v6, "localFile"

    const-string/jumbo v7, "sha1"

    const-string v8, "mimeType"

    const-string v9, "alias_create_time"

    const-string v10, "duration"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    .line 132
    const-string p0, ","

    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id IN ("

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND alias_hidden = 0 AND alias_rubbish = 0 AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 16 != 0)))"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 142
    new-instance v6, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public queryPeopleGroupCollections(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "albumGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryGroupCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 78
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaManager;->isFullLoadFinished()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    .line 79
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 79
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 1629
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryMediaInfoInCloud(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_2

    .line 81
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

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
    check-cast v4, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 81
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 1629
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 81
    :cond_2
    invoke-direct {p0, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryFromCloudDb(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 77
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 84
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 865
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1557
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 86
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v3

    .line 87
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;

    .line 89
    new-instance v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-direct {v5, v3, v4, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;-><init>(JLjava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 90
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getServerId()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    invoke-virtual {v5, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setServerId(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    .line 91
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    invoke-virtual {v5, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMimeType(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 92
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    invoke-virtual {v5, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMicroThumbnailFile(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 93
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_8
    move-object v4, v3

    :goto_8
    invoke-virtual {v5, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setThumbnailFile(Ljava/lang/String;)V

    if-eqz v2, :cond_9

    .line 94
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object v4, v3

    :goto_9
    invoke-virtual {v5, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLocalFile(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    .line 95
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v5, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setSha1(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_b

    .line 96
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getMixedTime()J

    move-result-wide v6

    goto :goto_a

    :cond_b
    move-wide v6, v3

    :goto_a
    invoke-virtual {v5, v6, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMixedTime(J)V

    if-eqz v2, :cond_c

    .line 97
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getDuration()J

    move-result-wide v3

    :cond_c
    invoke-virtual {v5, v3, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setDuration(J)V

    if-eqz v2, :cond_d

    .line 98
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->isFavorite()Z

    move-result v3

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v5, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setFavorite(Z)V

    if-eqz v2, :cond_e

    .line 99
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getOrientation()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_e
    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v5, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setOrientation(I)V

    .line 1629
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 1062
    :cond_f
    new-instance p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$queryPeopleGroupCollections$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$queryPeopleGroupCollections$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryPeopleMediaCollections(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "albumGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryPeopleCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1663
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1664
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1665
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1666
    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 35
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1667
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1668
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaManager;->isFullLoadFinished()Z

    move-result p1

    const/16 v0, 0xa

    if-eqz p1, :cond_3

    .line 1557
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 38
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryMediaInfoInCloud(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_3

    .line 1557
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 40
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 40
    :cond_4
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryFromCloudDb(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 774
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 43
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 865
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1557
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 45
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v2

    .line 46
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;

    .line 49
    new-instance v6, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-direct {v6, v2, v3, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;-><init>(JLjava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    .line 50
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getServerId()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setServerId(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaType()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMediaType(I)V

    if-eqz v5, :cond_8

    .line 52
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v2

    :goto_7
    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMimeType(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    .line 53
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v2

    :goto_8
    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMicroThumbnailFile(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    .line 54
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_a
    move-object v3, v2

    :goto_9
    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setThumbnailFile(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    .line 55
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v2

    :goto_a
    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLocalFile(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    .line 56
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v6, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setSha1(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMLeftTopX()F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLeftTopX(F)V

    .line 58
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMLeftTopY()F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setLeftTopY(F)V

    .line 59
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMRightBottomX()F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setRightBottomX(F)V

    .line 60
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMRightBottomY()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setRightBottomY(F)V

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_d

    .line 61
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getMixedTime()J

    move-result-wide v7

    goto :goto_b

    :cond_d
    move-wide v7, v2

    :goto_b
    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setMixedTime(J)V

    if-eqz v5, :cond_e

    .line 62
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getDuration()J

    move-result-wide v2

    :cond_e
    invoke-virtual {v6, v2, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setDuration(J)V

    if-eqz v5, :cond_f

    .line 63
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->isFavorite()Z

    move-result v0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v6, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setFavorite(Z)V

    if-eqz v5, :cond_10

    .line 64
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$CloudMediaInfo;->getOrientation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_10
    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v6, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->setOrientation(I)V

    .line 1629
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 1062
    :cond_11
    new-instance p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$queryPeopleMediaCollections$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$queryPeopleMediaCollections$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
