.class public final Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;
.super Ljava/lang/Object;
.source "PeopleGroupImageCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleGroupImageCursorHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleGroupImageCursorHelper.kt\ncom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Cursor.kt\nandroidx/core/database/CursorKt\n*L\n1#1,490:1\n1863#2,2:491\n37#3:493\n36#3,3:494\n37#3:497\n36#3,3:498\n1#4:501\n86#5:502\n*S KotlinDebug\n*F\n+ 1 PeopleGroupImageCursorHelper.kt\ncom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion\n*L\n331#1:491,2\n370#1:493\n370#1:494,3\n380#1:497\n380#1:498,3\n431#1:502\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$299n8ZGzkf_iUctgOtRVCCgQ33E(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->filterHiddenGroup$lambda$1(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PgPvc3jpS2HbpVhsNxrG06KGw5Y(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->queryAlbumData$lambda$10(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pu2Dr9iyFSSOyoBnIetDT169nGs(Landroid/database/Cursor;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getColumns$lambda$0(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SVCqDPMT6co9OoRr1W4lmeLQhHk(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getStringBuilderForList$lambda$3(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eUEA1Mcr27YTvh9AaBkBY6FA5SY(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->filterHiddenGroup$lambda$2(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kBL-3YAJvbo5-z70Na6hMcbmkjY(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->queryMediaData$lambda$8(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;-><init>()V

    return-void
.end method

.method public static final filterHiddenGroup$lambda$1(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    if-eqz p0, :cond_0

    .line 274
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 275
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    .line 277
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final filterHiddenGroup$lambda$2(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    if-eqz p0, :cond_0

    .line 282
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 283
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final getColumns$lambda$0(Landroid/database/Cursor;)Ljava/util/Map;
    .locals 6

    .line 130
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 132
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x6

    .line 133
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 134
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 135
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    .line 136
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    .line 137
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    .line 138
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    .line 139
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    .line 140
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    .line 142
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    .line 143
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    .line 144
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    .line 145
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xb

    .line 146
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v5

    :cond_c
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    .line 147
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v5

    :cond_d
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    .line 148
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v5

    :cond_e
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xe

    .line 149
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v5

    :cond_f
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    .line 150
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_1

    :cond_10
    move-object v5, v1

    :goto_1
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    return-object v0
.end method

.method public static final getStringBuilderForList$lambda$3(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    const-string p0, "?"

    return-object p0
.end method

.method public static final queryAlbumData$lambda$10(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_2

    .line 477
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 479
    :cond_0
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 480
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 483
    :cond_1
    const-string v1, "attributes"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 486
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryMediaData$lambda$8(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_1

    .line 417
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 419
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->Companion:Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;

    invoke-virtual {v0, p2, p0, p1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getMediaInfoByCursor(Landroid/database/Cursor;Ljava/util/Set;Ljava/util/HashMap;)V

    .line 420
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 422
    :cond_1
    const-string p0, "PeopleGroupImageCursorHelper"

    const-string p1, "cursor is null or cursor is empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addLocalGroupIdIfNotEmpty(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 443
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    .line 444
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final createMediaInfoFromCursor(Landroid/database/Cursor;J)Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 456
    new-instance v15, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;

    const/4 v2, 0x0

    .line 458
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    .line 459
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    .line 460
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x3

    .line 461
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x4

    .line 462
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x5

    .line 463
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x6

    .line 464
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x7

    .line 465
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x8

    .line 466
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x9

    .line 467
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v13, -0x1

    move-object v0, v15

    move-wide/from16 v1, p2

    .line 456
    invoke-direct/range {v0 .. v14}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v15
.end method

.method public final filterHiddenGroup(Landroid/database/Cursor;)Landroid/database/MatrixCursor;
    .locals 25

    move-object/from16 v0, p1

    .line 190
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/miui/gallery/people/group/GroupInfo;->PROJECTION:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-eqz v0, :cond_11

    .line 191
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 194
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getGroupCoverHashMap(Landroid/database/Cursor;)Ljava/util/HashMap;

    move-result-object v2

    .line 195
    const-string v3, "PeopleGroupImageCursorHelper"

    if-nez v2, :cond_1

    .line 196
    const-string v0, "filterHiddenGroup coverHashMap is null"

    invoke-static {v3, v0}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 199
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 202
    :goto_0
    const-string v4, "coverMediaId"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 204
    const-string v7, "localId"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 206
    const-string/jumbo v8, "serverId"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 207
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;

    const-wide/16 v12, -0x1

    .line 208
    const-string v14, "localFlag"

    if-nez v10, :cond_3

    .line 209
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "0"

    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 213
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v11, p0

    .line 212
    invoke-virtual {v11, v15, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getMediaInfoForServerId(Ljava/lang/String;Ljava/util/HashMap;)Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;

    move-result-object v15

    if-eqz v15, :cond_2

    .line 216
    invoke-virtual {v15}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v16

    cmp-long v16, v16, v12

    if-eqz v16, :cond_2

    .line 217
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 222
    invoke-virtual {v15}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 220
    invoke-virtual {v10, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0x80

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 226
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    .line 227
    sget-object v12, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    .line 229
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v2

    const-string v2, "localId = \""

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    .line 225
    invoke-static {v4, v12, v10, v2, v13}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateFaces: update serverId is "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " result is "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 232
    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v16, v2

    goto :goto_2

    :cond_3
    move-object/from16 v11, p0

    goto :goto_1

    :goto_2
    if-nez v10, :cond_4

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "media not exist for media: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 243
    :cond_4
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getServerStatus()Ljava/lang/String;

    move-result-object v2

    .line 244
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getLocalFlag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getLocalFlag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 247
    :goto_3
    sget-object v5, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v5, v2, v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->isDeleted(Ljava/lang/String;I)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_d

    .line 249
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 250
    invoke-virtual {v2, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    .line 256
    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IMAGE_URI:Landroid/net/Uri;

    .line 258
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "mediaId = "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    .line 254
    invoke-static {v5, v6, v2, v9, v12}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 262
    sget-object v2, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->chooseDefaultCoverForGroup(Ljava/lang/Long;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 263
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v12

    if-nez v5, :cond_8

    :cond_7
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    goto/16 :goto_5

    .line 268
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 267
    :cond_9
    invoke-virtual {v10, v12, v13}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->setMediaId(J)V

    .line 270
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    .line 269
    :cond_b
    invoke-virtual {v10, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->setServerId(Ljava/lang/String;)V

    .line 272
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v18

    sget-object v19, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v2, "localGroupId"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "_id = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v24, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda1;

    invoke-direct/range {v24 .. v24}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda1;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v24}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->setLocalGroupId(Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v18

    sget-object v19, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const-string v2, "attributes"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v24, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda2;

    invoke-direct/range {v24 .. v24}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda2;-><init>()V

    invoke-static/range {v18 .. v24}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 287
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->setAttributes(J)V

    goto :goto_6

    .line 264
    :cond_c
    :goto_5
    const-string v2, "filterHiddenGroup chooseDefaultCoverForGroup fail"

    invoke-static {v3, v2}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 292
    :cond_d
    :goto_6
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getAttributes()J

    move-result-wide v5

    .line 293
    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    const-wide/16 v12, -0x1

    cmp-long v2, v5, v12

    if-eqz v2, :cond_f

    .line 294
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "album is hidden mediaId is "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 298
    :cond_f
    sget-object v2, Lcom/miui/gallery/people/group/GroupInfo;->PROJECTION:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [Ljava/lang/Object;

    .line 299
    const-string v5, "_id"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    .line 300
    const-string v5, "groupName"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v5, 0x2

    .line 302
    aput-object v7, v2, v5

    .line 303
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v2, v6

    .line 304
    const-string/jumbo v5, "type"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    .line 305
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v2, v5

    .line 306
    const-string/jumbo v4, "visibilityType"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v2, v5

    .line 307
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v2, v5

    const/16 v4, 0x8

    .line 308
    invoke-virtual {v10}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getServerId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 309
    const-string v4, "eTag"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v2, v5

    .line 310
    const-string v4, "peopleIdJson"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v2, v5

    .line 311
    const-string/jumbo v4, "serverStatus"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v2, v5

    .line 312
    const-string v4, "imageCount"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v2, v5

    .line 313
    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 314
    :goto_7
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_10

    return-object v1

    :cond_10
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_11
    :goto_8
    return-object v1
.end method

.method public final getAttributesForGroupId(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 331
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string p2, "<get-values>(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;

    .line 332
    invoke-virtual {p2}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getLocalGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 333
    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->setAttributes(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getColumns(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string p0, "medias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 124
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 125
    sget-object v2, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->IMAGE_CLOUD_PROJECTION:[Ljava/lang/String;

    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id IN ("

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 129
    new-instance v6, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 122
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 0

    .line 472
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getGroupCoverHashMap(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;"
        }
    .end annotation

    .line 360
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 361
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 362
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 363
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 366
    invoke-virtual {p0, p1, v2, v3}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->processCursor(Landroid/database/Cursor;Ljava/util/Set;Ljava/util/Set;)V

    .line 369
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const/4 v4, 0x0

    .line 38
    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 370
    check-cast p1, [Ljava/lang/String;

    .line 372
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v5, "_id"

    invoke-virtual {p0, v2, v5}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 373
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v6, "serverId"

    invoke-virtual {p0, v3, v6}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 374
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 376
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " OR "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 377
    invoke-virtual {p0, v2, p1, v6, v0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->queryMediaData(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ljava/util/HashMap;)V

    .line 379
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 38
    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 380
    check-cast v2, [Ljava/lang/String;

    .line 383
    invoke-virtual {p0, p1, v2, v1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->queryAlbumData(Ljava/lang/StringBuilder;[Ljava/lang/String;Ljava/util/HashMap;)V

    .line 385
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getAttributesForGroupId(Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final getMediaInfoByCursor(Landroid/database/Cursor;Ljava/util/Set;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 431
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    .line 431
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_1

    :cond_1
    move-wide v7, v1

    :goto_1
    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    .line 433
    invoke-virtual {p0, p1, v7, v8}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->createMediaInfoFromCursor(Landroid/database/Cursor;J)Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;

    move-result-object v9

    .line 435
    invoke-virtual {v9}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getLocalGroupId()Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    move-object v10, p2

    move-object v11, p3

    invoke-virtual/range {v5 .. v11}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->processMediaItem(Ljava/lang/String;JLcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;Ljava/util/Set;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public final getMediaInfoForServerId(Ljava/lang/String;Ljava/util/HashMap;)Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;)",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p2, :cond_3

    .line 343
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 346
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;

    .line 348
    invoke-virtual {v0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final getMediaProjection()[Ljava/lang/String;
    .locals 0

    .line 399
    invoke-static {}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->access$getMediaProjection$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 319
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "1=0"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 321
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " IN ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda5;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final processCursor(Landroid/database/Cursor;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 391
    :cond_0
    const-string p0, "coverServerId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 392
    const-string v0, "coverMediaId"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 394
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_2

    .line 395
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 396
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-nez p0, :cond_0

    return-void
.end method

.method public final processMediaItem(Ljava/lang/String;JLcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;Ljava/util/Set;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 439
    invoke-virtual {p0, p1, p5}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->addLocalGroupIdIfNotEmpty(Ljava/lang/String;Ljava/util/Set;)V

    .line 440
    invoke-virtual {p0, p2, p3, p4, p6}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->storeMediaInfo(JLcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;Ljava/util/HashMap;)V

    return-void
.end method

.method public final queryAlbumData(Ljava/lang/StringBuilder;[Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 475
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const-string p0, "attributes"

    .line 476
    const-string v2, "_id"

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 475
    new-instance v6, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v6, p3}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda4;-><init>(Ljava/util/HashMap;)V

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public final queryMediaData(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 414
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->getMediaProjection()[Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v6, p3, p4}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;-><init>(Ljava/util/Set;Ljava/util/HashMap;)V

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public final storeMediaInfo(JLcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 449
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final wrapGroupImage(Landroid/database/MatrixCursor;Landroid/database/Cursor;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/MatrixCursor;",
            "Landroid/database/Cursor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cursor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaColumns"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 160
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->IMAGE_CLOUD_PROJECTION:[Ljava/lang/String;

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x2

    .line 161
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 162
    sget-object v2, Lcom/miui/gallery/people/group/GroupImageInfo;->PROJECTION:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 163
    sget-object v5, Lcom/miui/gallery/people/group/GroupImageInfo;->PROJECTION:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 165
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_2

    .line 167
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, p0, v3

    const/4 v2, 0x1

    .line 168
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, p0, v5

    .line 169
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, p0, v2

    const/4 v0, 0x3

    .line 170
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0xb

    aput-object v0, p0, v6

    const/4 v0, 0x4

    .line 171
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0xc

    aput-object v0, p0, v7

    const/4 v0, 0x5

    .line 172
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0xd

    aput-object v0, p0, v8

    const/4 v0, 0x6

    .line 173
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0xe

    aput-object v0, p0, v9

    const/4 v0, 0x7

    .line 174
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0xf

    aput-object v0, p0, v10

    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p0, v4

    const/16 v0, 0x11

    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p0, v0

    const/16 v0, 0x12

    .line 177
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0x13

    .line 178
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0x14

    .line 179
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0x15

    .line 180
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0x16

    .line 181
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0x17

    .line 182
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, v0

    .line 184
    :cond_2
    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 185
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-nez p0, :cond_0

    return-void
.end method
