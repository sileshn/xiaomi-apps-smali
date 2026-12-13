.class public final Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;
.super Ljava/lang/Object;
.source "TodayOfYearUtils.kt"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/scenario/TodayOfYearUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TodayOfYearInfoNormalHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final count:I

.field public final isSort:Z

.field public final specifiedTime:J


# direct methods
.method public static synthetic $r8$lambda$R0owWPZNHhQ-pijgoZH5S7tWP9w(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->handle$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Vm75uz0RKPxmzXUOBvZpy74Torg(Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->handle$lambda$0(Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(IJZ)V
    .locals 0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->count:I

    .line 257
    iput-wide p2, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->specifiedTime:J

    .line 258
    iput-boolean p4, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->isSort:Z

    return-void
.end method

.method public synthetic constructor <init>(IJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 257
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 255
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;-><init>(IJZ)V

    return-void
.end method

.method public static final handle$lambda$0(Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;)I
    .locals 2

    if-eqz p0, :cond_1

    .line 309
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getDiffWithToday()J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getDiffWithToday()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final handle$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 309
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 261
    new-instance v2, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    invoke-direct {v2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;-><init>()V

    .line 263
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 264
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "MM-dd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 265
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 266
    iget-wide v6, v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->specifiedTime:J

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 267
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%02d"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "format(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 268
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    const/4 v10, 0x0

    if-eqz v1, :cond_a

    .line 270
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v10

    .line 273
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getPosition()I

    move-result v12

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v13

    const-string v14, "TodayOfYearUtils"

    if-lt v12, v13, :cond_1

    .line 274
    const-string v1, "cursor.position out of bounds"

    invoke-static {v14, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    const/4 v12, 0x6

    .line 277
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v12, 0x7

    :cond_2
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 278
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "filePath:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v12, 0xb

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    const/16 v13, 0x9

    .line 280
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 281
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    .line 282
    new-instance v14, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-direct {v14}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;-><init>()V

    .line 283
    invoke-virtual {v14, v12}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setFilePath(Ljava/lang/String;)V

    .line 284
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setId(Ljava/lang/Long;)V

    const/4 v12, 0x3

    .line 285
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setTime(Ljava/lang/Long;)V

    const/16 v12, 0xd

    .line 286
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setSize(Ljava/lang/Long;)V

    const/16 v12, 0xe

    .line 287
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    const/16 v15, 0xf

    .line 288
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0x10

    .line 289
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 290
    invoke-virtual {v14, v8}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setMimeType(Ljava/lang/String;)V

    const/16 v9, 0x12

    .line 291
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setOrientation(I)V

    const/16 v9, 0x13

    .line 292
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setSha1(Ljava/lang/String;)V

    const/16 v9, 0x14

    move/from16 v17, v11

    .line 293
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setWidth(J)V

    const/16 v9, 0x15

    .line 294
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setHeight(J)V

    .line 295
    sget-object v9, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->isVideo(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    add-int/lit8 v11, v17, 0x1

    goto :goto_3

    :cond_5
    move/from16 v11, v17

    .line 296
    :goto_3
    invoke-static {v12, v15, v8}, Lcom/miui/gallery/provider/cache/BurstInfo;->generateBurstInfo(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cache/BurstInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 298
    iget-wide v9, v8, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-virtual {v14, v9, v10}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setBurstGroupKey(J)V

    .line 299
    iget v8, v8, Lcom/miui/gallery/provider/cache/BurstInfo;->mBurstIndex:I

    invoke-virtual {v14, v8}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setBurstIndex(I)V

    .line 301
    :cond_6
    invoke-virtual {v4, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 302
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x0

    :goto_4
    sub-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->setDiffWithToday(J)V

    .line 303
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move/from16 v17, v11

    move/from16 v11, v17

    .line 305
    :goto_5
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    .line 308
    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->isSort:Z

    if-eqz v1, :cond_b

    .line 309
    new-instance v1, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 311
    :cond_b
    sget-object v1, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->INSTANCE:Lcom/miui/gallery/card/scenario/TodayOfYearUtils;

    invoke-static {v1, v3}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->access$foldMedias(Lcom/miui/gallery/card/scenario/TodayOfYearUtils;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 313
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget v0, v0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->count:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->setItemInfo(Ljava/util/List;)V

    .line 314
    invoke-virtual {v2, v11}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->setVideoCount(I)V

    return-object v2
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 255
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->handle(Landroid/database/Cursor;)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p0

    return-object p0
.end method
