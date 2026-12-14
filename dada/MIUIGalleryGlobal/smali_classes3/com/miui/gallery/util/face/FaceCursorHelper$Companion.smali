.class public final Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;
.super Ljava/lang/Object;
.source "FaceCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/face/FaceCursorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFaceCursorHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceCursorHelper.kt\ncom/miui/gallery/util/face/FaceCursorHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 Cursor.kt\nandroidx/core/database/CursorKt\n*L\n1#1,634:1\n1863#2,2:635\n1#3:637\n37#4:638\n36#4,3:639\n37#4:642\n36#4,3:643\n86#5:646\n*S KotlinDebug\n*F\n+ 1 FaceCursorHelper.kt\ncom/miui/gallery/util/face/FaceCursorHelper$Companion\n*L\n322#1:635,2\n367#1:638\n367#1:639,3\n424#1:642\n424#1:643,3\n392#1:646\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$oykyv9KxIQ2SCz0UU8RPAt3VwBs(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getStringBuilderForList$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xDZMWxI_5yHGSvK8wbIjSQIQ_Ug(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceCoverHashMap$lambda$7(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ycENyPDHcyBkYzYUnd9clDpNs-M(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceCoverHashMap$lambda$8(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;-><init>()V

    return-void
.end method

.method public static final getFaceCoverHashMap$lambda$7(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p2

    if-eqz v0, :cond_10

    .line 390
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 392
    :cond_0
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 86
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    .line 392
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    cmp-long v1, v4, v2

    if-eqz v1, :cond_f

    .line 394
    new-instance v1, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    const/4 v2, 0x0

    .line 396
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v9, v3

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_2
    const/4 v2, 0x1

    .line 397
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    const/4 v2, 0x2

    .line 398
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v11, v3

    goto :goto_4

    :cond_5
    move-object v11, v2

    :goto_4
    const/4 v2, 0x3

    .line 399
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v12, v3

    goto :goto_5

    :cond_6
    move-object v12, v2

    :goto_5
    const/4 v2, 0x4

    .line 400
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v13, v3

    goto :goto_6

    :cond_7
    move-object v13, v2

    :goto_6
    const/4 v2, 0x5

    .line 401
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v14, v3

    goto :goto_7

    :cond_8
    move-object v14, v2

    :goto_7
    const/4 v2, 0x6

    .line 402
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v15, v3

    goto :goto_8

    :cond_9
    move-object v15, v2

    :goto_8
    const/4 v2, 0x7

    .line 403
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v16, v3

    goto :goto_9

    :cond_a
    move-object/from16 v16, v2

    :goto_9
    const/16 v2, 0x8

    .line 404
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v17, v3

    goto :goto_a

    :cond_b
    move-object/from16 v17, v2

    :goto_a
    const/16 v2, 0x9

    .line 405
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v18, v3

    goto :goto_b

    :cond_c
    move-object/from16 v18, v2

    :goto_b
    const-wide/16 v19, -0x1

    move-object v6, v1

    move-wide v7, v4

    .line 394
    invoke-direct/range {v6 .. v20}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 408
    invoke-virtual {v1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getLocalGroupId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    move-object v3, v2

    .line 409
    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    move-object/from16 v2, p0

    .line 410
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    move-object/from16 v2, p0

    .line 412
    :goto_d
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p0

    move-object/from16 v4, p1

    .line 415
    :goto_e
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_f

    .line 417
    :cond_10
    const-string v0, "FaceCursorHelper"

    const-string v1, "cursor is null or cursor is empty"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getFaceCoverHashMap$lambda$8(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_2

    .line 428
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 430
    :cond_0
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 434
    :cond_1
    const-string v1, "attributes"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 438
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getStringBuilderForList$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    const-string p0, "?"

    return-object p0
.end method


# virtual methods
.method public final add2MatrixCursor(Landroid/database/MatrixCursor;Landroid/database/Cursor;)V
    .locals 3

    const-string p0, "mc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cursor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    sget-object p0, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD:[Ljava/lang/String;

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 304
    array-length p0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 305
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 307
    :cond_0
    invoke-virtual {p1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-void
.end method

.method public final createColum(Landroid/database/Cursor;Landroid/database/MatrixCursor;Ljava/util/HashMap;)[Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Landroid/database/MatrixCursor;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "cursor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "maxCursor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 446
    new-array v0, v4, [Ljava/lang/Object;

    return-object v0

    .line 448
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->shouldVisible(Landroid/database/Cursor;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 449
    new-array v0, v4, [Ljava/lang/Object;

    return-object v0

    .line 451
    :cond_1
    sget-object v5, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD:[Ljava/lang/String;

    array-length v5, v5

    new-array v5, v5, [Ljava/lang/Object;

    .line 452
    const-string v6, "mediaId"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 453
    const-string/jumbo v8, "serverId"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 454
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getGroupId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v10

    .line 455
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceId(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object v11

    .line 456
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceName(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v12

    .line 457
    const-string v13, "clusterType"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 458
    sget-object v14, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    array-length v14, v14

    move v15, v4

    :goto_0
    if-ge v15, v14, :cond_2

    .line 459
    sget-object v16, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    aget-object v4, v16, v15

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_0

    .line 461
    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 462
    const-string v14, "FaceCursorHelper"

    if-nez v4, :cond_4

    .line 463
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "0"

    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 466
    invoke-virtual {v0, v9, v3}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getMediaInfoForServerId(Ljava/lang/String;Ljava/util/HashMap;)Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 467
    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v15, v15, v17

    if-eqz v15, :cond_4

    .line 468
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 470
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 473
    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getMediaId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 471
    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v4, 0x1

    .line 475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "faceFlag"

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 478
    const-string/jumbo v4, "serverId = ?"

    .line 479
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    .line 476
    invoke-static {v3, v4, v6}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeUpdateFace(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    .line 483
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "updateFaces: update serverId is "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " result is "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 481
    invoke-static {v14, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 486
    :cond_3
    const-string v3, "PET"

    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 488
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->resetPetMediaInfo(Ljava/lang/String;)Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 491
    :cond_4
    :goto_1
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_5

    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media not exist for media: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 493
    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    .line 495
    :cond_5
    check-cast v3, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    .line 496
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getLocalFlag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    goto :goto_2

    :cond_6
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getLocalFlag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 498
    :goto_2
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->isDeleted(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 500
    filled-new-array {v11}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    const/4 v3, 0x0

    .line 502
    invoke-static {v0, v3}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->ignoreFaces([JZ)V

    .line 504
    sget-object v0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    new-instance v3, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-direct {v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>()V

    if-eqz v10, :cond_7

    .line 505
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_3

    :cond_7
    const-wide/16 v6, 0x0

    :goto_3
    invoke-virtual {v3, v6, v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterId(J)V

    .line 506
    invoke-virtual {v3, v13}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterType(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v3, v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setFaceName(Ljava/lang/String;)V

    .line 508
    new-instance v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;

    invoke-direct {v4, v1, v5}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;)V

    .line 504
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->doChooseFaceCoverFromFace(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion$FaceCoverCallback;)V

    .line 521
    :cond_8
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getAttributes()J

    move-result-wide v3

    .line 522
    invoke-static {v3, v4}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v4}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_a

    .line 523
    const-string v0, "album is hidden"

    invoke-static {v14, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 524
    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    .line 527
    :cond_a
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD:[Ljava/lang/String;

    const-string/jumbo v3, "thumbnailFile"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 528
    const-string v3, "localFile"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 529
    const-string/jumbo v3, "sha1"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 530
    const-string/jumbo v3, "size"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getSize()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 531
    invoke-static {v0, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getServerId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 532
    const-string v3, "mimeType"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    .line 533
    const-string v3, "exifOrientation"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getExifOrientation()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v0

    .line 534
    invoke-virtual {v2, v5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v5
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
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 322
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

    check-cast p2, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    .line 323
    invoke-virtual {p2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getLocalGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 324
    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->setAttributes(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCOLUMN_INDEX_LOCAL_FILE()I
    .locals 0

    .line 141
    invoke-static {}, Lcom/miui/gallery/util/face/FaceCursorHelper;->access$getCOLUMN_INDEX_LOCAL_FILE$cp()I

    move-result p0

    return p0
.end method

.method public final getCOLUMN_INDEX_THUMBNAIL_FILE()I
    .locals 0

    .line 140
    invoke-static {}, Lcom/miui/gallery/util/face/FaceCursorHelper;->access$getCOLUMN_INDEX_THUMBNAIL_FILE$cp()I

    move-result p0

    return p0
.end method

.method public final getClusterType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 280
    const-string p0, "clusterType"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getExifIntOrientation(Landroid/database/Cursor;)I
    .locals 1

    const/4 v0, 0x1

    .line 272
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getExifOrientation(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public final getExifOrientation(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 266
    const-string p0, "exifOrientation"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getFaceCount(Landroid/database/Cursor;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 178
    const-string p0, "faceCount"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getFaceCoverHashMap(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 352
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 353
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 354
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 355
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 359
    :cond_0
    const-string/jumbo v6, "serverId"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 360
    const-string v8, "mediaId"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_1

    .line 362
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v8, :cond_2

    .line 363
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 364
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_0

    .line 366
    invoke-static {v4, v5}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v7, 0x0

    .line 38
    new-array v8, v7, [Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 367
    move-object v12, v1

    check-cast v12, [Ljava/lang/String;

    .line 369
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v4, "_id"

    invoke-virtual {v0, v1, v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 370
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 371
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 373
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 385
    const-string v23, "attributes"

    .line 386
    const-string v24, "_id"

    const-string/jumbo v13, "thumbnailFile"

    const-string v14, "localFile"

    const-string/jumbo v15, "sha1"

    const-string/jumbo v16, "size"

    const-string/jumbo v17, "serverId"

    const-string/jumbo v18, "serverStatus"

    const-string v19, "localFlag"

    const-string v20, "localGroupId"

    const-string v21, "mimeType"

    const-string v22, "exifOrientation"

    filled-new-array/range {v13 .. v24}, [Ljava/lang/String;

    move-result-object v10

    .line 387
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 373
    new-instance v14, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v14, v6, v2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;Ljava/util/HashMap;)V

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 423
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getStringBuilderForList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 38
    new-array v5, v7, [Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    .line 424
    move-object v10, v5

    check-cast v10, [Ljava/lang/String;

    .line 425
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const-string v5, "attributes"

    .line 426
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 425
    new-instance v12, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v12, v3}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$$ExternalSyntheticLambda1;-><init>(Ljava/util/HashMap;)V

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 439
    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getAttributesForGroupId(Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v2
.end method

.method public final getFaceId(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 153
    const-string p0, "faceId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getFaceName(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 173
    const-string p0, "faceName"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 13

    if-nez p1, :cond_0

    .line 184
    new-instance p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    return-object p0

    .line 187
    :cond_0
    const-string v0, "leftTopX"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 188
    const-string v1, "leftTopY"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 189
    const-string/jumbo v2, "rightBottomX"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 190
    const-string/jumbo v3, "rightBottomY"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v0, :cond_5

    if-ltz v1, :cond_5

    if-ltz v2, :cond_5

    if-gez v3, :cond_1

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/BitmapUtils;->isRegionDecoderSupported(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 198
    new-instance p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    return-object p0

    .line 201
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v4

    .line 202
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v5

    .line 203
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    .line 204
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v4, v0

    if-gtz v1, :cond_4

    cmpl-float v1, v5, v0

    if-gtz v1, :cond_4

    cmpl-float v1, v6, v0

    if-gtz v1, :cond_4

    cmpl-float v0, v7, v0

    if-lez v0, :cond_3

    goto :goto_0

    .line 209
    :cond_3
    new-instance p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v8, 0x0

    move-object v0, p0

    move v1, v4

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    .line 210
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getClusterType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->setFaceType(Ljava/lang/String;)V

    return-object p0

    .line 207
    :cond_4
    :goto_0
    new-instance v6, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getExifIntOrientation(Landroid/database/Cursor;)I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    return-object v6

    .line 194
    :cond_5
    :goto_1
    new-instance p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    return-object p0
.end method

.method public final getFileSize(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 251
    const-string/jumbo p0, "size"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getGroupId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 158
    const-string p0, "groupId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getId(Landroid/database/Cursor;)Ljava/lang/Integer;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 148
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getLocalFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 227
    const-string p0, "localFile"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMediaId(Landroid/database/Cursor;)Ljava/lang/Integer;
    .locals 0

    if-eqz p1, :cond_0

    .line 163
    const-string p0, "mediaId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMediaInfoForServerId(Ljava/lang/String;Ljava/util/HashMap;)Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;",
            ">;)",
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p2, :cond_3

    .line 334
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

    .line 337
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

    check-cast v0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    .line 339
    invoke-virtual {v0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final getMimeType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 261
    const-string p0, "mimeType"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getPeopleContactJsonInfo(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 217
    const-string p0, "peopleContactJsonInfo"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getRelationText(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 246
    const-string/jumbo p0, "relationText"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getRelationType(Landroid/database/Cursor;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 168
    const-string/jumbo p0, "relationType"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {p0}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getServerClusterId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 298
    const-string/jumbo p0, "serverClusterId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getServerId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 256
    const-string/jumbo p0, "serverId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSha1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 241
    const-string/jumbo p0, "sha1"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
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

    .line 310
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "1=0"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 312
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

    .line 313
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$$ExternalSyntheticLambda2;-><init>()V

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

    .line 314
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final getThumbnailDownloadType(Landroid/database/Cursor;)Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getCOLUMN_INDEX_THUMBNAIL_FILE()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 627
    invoke-virtual {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getCOLUMN_INDEX_LOCAL_FILE()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 628
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    :goto_0
    return-object p0
.end method

.method public final getThumbnailDownloadUri(Landroid/database/Cursor;)Landroid/net/Uri;
    .locals 1

    .line 232
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getMediaId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    .line 234
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 233
    invoke-static {v0, p0, p1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 222
    const-string/jumbo p0, "thumbnailFile"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final isDeleted(Ljava/lang/String;I)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/16 v0, 0xb

    if-eq p2, v0, :cond_1

    const/16 v0, 0xf

    if-eq p2, v0, :cond_1

    .line 590
    const-string p2, "deleted"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "purged"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final isPetCluster(Landroid/database/Cursor;)Z
    .locals 0

    .line 288
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getClusterType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PET"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final resetCursor(Landroid/database/Cursor;Landroid/database/MatrixCursor;)V
    .locals 5

    const-string v0, "maxCursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 595
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 596
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 597
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 598
    const-string v3, "originalDataSize"

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 597
    invoke-virtual {p2, v2}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    .line 600
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceCoverHashMap(Landroid/database/Cursor;)Ljava/util/HashMap;

    move-result-object v2

    .line 601
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 603
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->createColum(Landroid/database/Cursor;Landroid/database/MatrixCursor;Ljava/util/HashMap;)[Ljava/lang/Object;

    .line 604
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 608
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetCursor cost:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceCursorHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetPetMediaInfo(Ljava/lang/String;)Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;
    .locals 26

    move-object/from16 v0, p1

    .line 543
    const-string v1, "mediaId = ? "

    const-string v2, "mediaId"

    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    .line 545
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT mediaPath,faceId FROM FeatureEntity WHERE mediaId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 543
    invoke-virtual {v3, v4}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 547
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    .line 551
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 552
    invoke-static {v3}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    .line 555
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v3

    .line 560
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SELECT _id,localFile,thumbnailFile,serverStatus, sha1,serverId,size,localFlag,mimeType,localGroupId,exifOrientation FROM cloud WHERE localFile = \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\' OR thumbnailFile=\'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\'"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 555
    invoke-interface {v3, v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 562
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "FaceCursorHelper"

    if-nez v7, :cond_0

    .line 563
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetPetMediaInfo: cloud has no "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 583
    invoke-static {v3}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto/16 :goto_0

    .line 567
    :cond_0
    :try_start_3
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 568
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "resetPetMediaInfo: reset "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v5

    const-class v7, Lcom/miui/gallery/assistant/model/FeatureEntity;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 570
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 571
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v9

    .line 569
    invoke-virtual {v5, v7, v8, v1, v9}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 572
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v5

    const-class v7, Lcom/miui/gallery/assistant/model/FaceInfo;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 573
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 574
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v0

    .line 572
    invoke-virtual {v5, v7, v8, v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 576
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x4

    .line 577
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x5

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x6

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x7

    .line 578
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x8

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0xa

    .line 579
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 576
    new-instance v0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    const/16 v24, 0x800

    const/16 v25, 0x0

    const-wide/16 v22, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v25}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    invoke-static {v3}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_0
    move-object v3, v4

    goto :goto_1

    :goto_0
    invoke-static {v4}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    throw v0

    :catch_1
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    return-object v4

    .line 548
    :cond_1
    invoke-static {v3}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    return-object v4
.end method

.method public final shouldVisible(Landroid/database/Cursor;)Z
    .locals 2

    .line 616
    const-string p0, "faceCount"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    .line 620
    :cond_0
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
