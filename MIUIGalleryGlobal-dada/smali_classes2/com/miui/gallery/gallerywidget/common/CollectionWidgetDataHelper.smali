.class public final Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;
.super Ljava/lang/Object;
.source "CollectionWidgetDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollectionWidgetDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionWidgetDataHelper.kt\ncom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,444:1\n77#1:445\n77#1:447\n60#1,4:450\n77#1:454\n69#1,9:457\n60#1,4:468\n77#1:472\n60#1,4:475\n77#1:479\n69#1,9:482\n60#1,4:493\n77#1:497\n77#1:502\n77#1:504\n81#1:506\n81#1:508\n81#1:510\n81#1:512\n85#1:514\n60#1,4:517\n77#1:521\n69#1,9:523\n77#1:533\n81#1:535\n81#1:537\n85#1:539\n77#1:541\n1#2:446\n1#2:448\n1#2:449\n1#2:455\n1#2:456\n1#2:466\n1#2:467\n1#2:473\n1#2:474\n1#2:480\n1#2:481\n1#2:491\n1#2:492\n1#2:498\n1#2:503\n1#2:505\n1#2:507\n1#2:509\n1#2:511\n1#2:513\n1#2:515\n1#2:516\n1#2:522\n1#2:532\n1#2:534\n1#2:536\n1#2:538\n1#2:540\n1#2:542\n774#3:499\n865#3,2:500\n*S KotlinDebug\n*F\n+ 1 CollectionWidgetDataHelper.kt\ncom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper\n*L\n63#1:445\n72#1:447\n124#1:450,4\n124#1:454\n131#1:457,9\n141#1:468,4\n141#1:472\n158#1:475,4\n158#1:479\n173#1:482,9\n229#1:493,4\n229#1:497\n245#1:502\n251#1:504\n261#1:506\n267#1:508\n273#1:510\n279#1:512\n286#1:514\n394#1:517,4\n394#1:521\n399#1:523,9\n408#1:533\n420#1:535\n426#1:537\n433#1:539\n441#1:541\n63#1:446\n72#1:448\n124#1:455\n131#1:466\n141#1:473\n158#1:480\n173#1:491\n229#1:498\n245#1:503\n251#1:505\n261#1:507\n267#1:509\n273#1:511\n279#1:513\n286#1:515\n394#1:522\n399#1:532\n408#1:534\n420#1:536\n426#1:538\n433#1:540\n441#1:542\n235#1:499\n235#1:500,2\n*E\n"
.end annotation


# static fields
.field public static final BASE_CLOUD_SELECTION:Ljava/lang/String;

.field public static final FAVORITE_IMAGE_COLUMNS:[Ljava/lang/String;

.field public static final IMAGE_COLUMNS:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

.field public static final SHARE_IMAGE_COLUMNS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    .line 31
    const-string v6, "exifImageLength"

    .line 32
    const-string v7, "exifOrientation"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string/jumbo v4, "sha1"

    const-string v5, "exifImageWidth"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 30
    sput-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->IMAGE_COLUMNS:[Ljava/lang/String;

    .line 35
    const-string v6, "exifImageLength"

    const-string v7, "exifOrientation"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string/jumbo v4, "sha1"

    const-string v5, "exifImageWidth"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    sput-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->SHARE_IMAGE_COLUMNS:[Ljava/lang/String;

    .line 44
    const-string v0, "_id"

    const-string v1, "cloud_id"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->FAVORITE_IMAGE_COLUMNS:[Ljava/lang/String;

    .line 49
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_FILE_VALID:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serverType = 1 AND mimeType NOT IN (\'image/gif\',\'image/x-adobe-dng\') AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId!=-1000) AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 2064 != 0))) AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;
    .locals 0

    .line 26
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBASE_CLOUD_SELECTION$p()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getIMAGE_COLUMNS$p()[Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->IMAGE_COLUMNS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSHARE_IMAGE_COLUMNS$p()[Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->SHARE_IMAGE_COLUMNS:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 88
    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic filterValidMediaIds$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 227
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->filterValidMediaIds(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildSQLiteQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;
    .locals 0

    .line 90
    sget-object p0, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->Companion:Landroidx/sqlite/db/SupportSQLiteQueryBuilder$Companion;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder$Companion;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    if-eqz p5, :cond_0

    .line 91
    invoke-virtual {p0, p5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    :cond_0
    if-eqz p6, :cond_1

    .line 92
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->limit(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    return-object p0
.end method

.method public final convertToImageEntity(Landroid/database/Cursor;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 6

    const/4 p0, 0x0

    .line 97
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 p0, 0x1

    .line 98
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v2, 0x3

    .line 99
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    .line 100
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x5

    .line 101
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x6

    .line 102
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 103
    new-instance v5, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;-><init>()V

    .line 104
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setId(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v5, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicPath(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v5, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setSha1(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v5, v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicWidth(I)V

    .line 108
    invoke-virtual {v5, v4}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicHeight(I)V

    .line 109
    invoke-virtual {v5, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setPicOrientation(I)V

    return-object v5
.end method

.method public final convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 114
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v0, 0x0

    .line 116
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0
.end method

.method public final filterValidMediaIds(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 228
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_id"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s in (%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getBASE_CLOUD_SELECTION$p()Ljava/lang/String;

    move-result-object v1

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 63
    const-string v4, "cloud"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getIMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 229
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move-object v0, v1

    .line 77
    :goto_0
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_4

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 865
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    return-object v0

    .line 231
    :cond_5
    :goto_2
    const-string p0, "CollectionWidgetDataHelper"

    const-string p1, "filterValidMediaIds -- all media invalid for collection"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 77
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final queryAlbumLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 16

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryAlbumLoop -- groupId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], currentId["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "CollectionWidgetDataHelper"

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "_id"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%s < %s"

    invoke-static {v0, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "localGroupId"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "cloud"

    filled-new-array {v4, v4, v10, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x4

    .line 156
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v9, "%s = (SELECT MAX(%s) FROM %s WHERE %s)"

    invoke-static {v0, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 62
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getBASE_CLOUD_SELECTION$p()Ljava/lang/String;

    move-result-object v4

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OR "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 63
    const-string v10, "cloud"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getIMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const-string v14, "_id DESC "

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    :cond_0
    sget-object v3, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToImageEntity(Landroid/database/Cursor;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 163
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "queryAlbumLoop -- result["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 77
    :goto_1
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final queryAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "localGroupId"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s = %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getBASE_CLOUD_SELECTION$p()Ljava/lang/String;

    move-result-object v0

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 63
    const-string v3, "cloud"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getIMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, "_id DESC "

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 394
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    .line 77
    :goto_0
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final queryAlbumName(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    const-string/jumbo v0, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 244
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 243
    const-string v2, "album"

    const-string v4, "_id = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 245
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    .line 77
    :goto_0
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final queryCollectionData(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Z)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 5

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 309
    :cond_0
    sget-object v1, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 384
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "queryCollectionData -- unknown albumType "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CollectionWidgetDataHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    if-eqz p2, :cond_1

    .line 323
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    goto :goto_1

    .line 325
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryFavoriteAlbumLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_8

    .line 327
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryFavoriteAlbumName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    :cond_2
    :goto_2
    move-object v2, p0

    goto/16 :goto_9

    :pswitch_1
    if-eqz p2, :cond_3

    .line 371
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    goto :goto_3

    .line 373
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryJourneyLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_8

    .line 375
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 376
    sget-object p2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryJourneyName(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setExtraText(Ljava/lang/String;)V

    goto :goto_2

    .line 357
    :pswitch_2
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleGroupNameNotIgnore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    if-eqz p2, :cond_4

    .line 359
    sget-object p2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p2

    goto :goto_4

    .line 361
    :cond_4
    sget-object p2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {p2, v0, v1, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleGroupLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p2

    :goto_4
    if-eqz p2, :cond_8

    .line 363
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 364
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    :goto_5
    move-object v2, p2

    goto/16 :goto_9

    .line 344
    :pswitch_3
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleNameNotIgnore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    if-eqz p2, :cond_5

    .line 346
    sget-object p2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p2

    goto :goto_6

    .line 348
    :cond_5
    sget-object p2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {p2, v0, v1, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p2

    :goto_6
    if-eqz p2, :cond_8

    .line 350
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 351
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_4
    if-eqz p2, :cond_6

    .line 334
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificShareImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    goto :goto_7

    .line 336
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryShareAlbumLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_8

    .line 338
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryShareAlbumName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    if-eqz p2, :cond_7

    .line 312
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    goto :goto_8

    .line 314
    :cond_7
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getPicId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryAlbumLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_8

    .line 316
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 317
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryAlbumName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final queryCollectionLoop(Ljava/util/List;J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;"
        }
    .end annotation

    .line 211
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const-string v1, "CollectionWidgetDataHelper"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 215
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryCollectionLoop -- size["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], medias["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryCollectionLoop -- currentIndex["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], currentId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-ltz v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 218
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ne v2, p3, :cond_2

    :cond_1
    move v2, p2

    .line 221
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 222
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 223
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryCollectionLoop -- targetIndex["

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], targetId["

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], defaultId["

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0

    .line 212
    :cond_3
    :goto_0
    const-string/jumbo p0, "queryCollectionLoop -- have no data for collection"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryFavoriteAlbumLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 4

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryFavoriteAlbumLoop -- groupId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], currentId["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CollectionWidgetDataHelper"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v0, "2147483642"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "] invalid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 188
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryFavoriteAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    invoke-static {p0, p3, v3, p4, v3}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->filterValidMediaIds$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 189
    :cond_1
    invoke-virtual {p0, v3, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryCollectionLoop(Ljava/util/List;J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public final queryFavoriteAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    const-string v0, "2147483642"

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 406
    :cond_0
    sget-object v3, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->FAVORITE_IMAGE_COLUMNS:[Ljava/lang/String;

    const/16 v8, 0x28

    const/4 v9, 0x0

    const-string v2, "favorites"

    const-string v4, "isFavorite NOT NULL AND isFavorite > 0"

    const/4 v5, 0x0

    const-string v6, "cloud_id DESC "

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 409
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v1, 0x1

    .line 411
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 413
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 77
    :cond_2
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_0
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final queryFavoriteAlbumName()Ljava/lang/String;
    .locals 0

    .line 255
    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getFavoritesAlbumName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final queryJourneyLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 2

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryJourneyLoop -- groupId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], currentId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectionWidgetDataHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryJourneyMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string p4, "_id DESC "

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->filterValidMediaIds(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 195
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryCollectionLoop(Ljava/util/List;J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public final queryJourneyMediaIds(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    const-string v0, "media_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 432
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 430
    const-string v2, "journey_member"

    const-string v4, "local_collection_id = ? AND local_status = 1"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 85
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, p1

    .line 85
    :goto_0
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_2
    return-object p1
.end method

.method public final queryJourneyName(Ljava/lang/String;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    const-string/jumbo v0, "name"

    const-string/jumbo v1, "start_time"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 285
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x30

    const/4 v10, 0x0

    .line 283
    const-string v3, "journey_collection"

    const-string v5, "local_collection_id = ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 85
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 287
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy/M"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v0, p1

    .line 85
    :goto_1
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_3
    return-object p1
.end method

.method public final queryPeopleGroupLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryPeopleGroupLoop -- groupId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], currentId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectionWidgetDataHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleGroupMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string p4, "_id DESC "

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->filterValidMediaIds(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 207
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryCollectionLoop(Ljava/util/List;J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public final queryPeopleGroupMediaIds(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    const-string v0, "mediaId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 425
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 424
    const-string v2, "GroupImageInfo"

    const-string v4, "localGroupId = ? AND (localFlag != 4 AND localFlag != 8 )"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 81
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 426
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, p1

    .line 81
    :goto_0
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_2
    return-object p1
.end method

.method public final queryPeopleGroupNameNotIgnore(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    const-string v0, "groupName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 278
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 277
    const-string v2, "GroupInfo"

    const-string v4, "localId = ? AND localFlag != 32 AND localFlag != 8 AND (visibilityType != 2 AND visibilityType != 8)"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 81
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 279
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, p1

    .line 81
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_2
    return-object p1
.end method

.method public final queryPeopleLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 2

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryPeopleLoop -- groupId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], currentId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectionWidgetDataHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryPeopleMediaIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string p4, "_id DESC "

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->filterValidMediaIds(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 201
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->queryCollectionLoop(Ljava/util/List;J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0
.end method

.method public final queryPeopleMediaIds(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    const-string v0, "mediaId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 419
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 418
    const-string v2, "FaceInfo"

    const-string v4, "groupId = ? AND ((faceFlag != 4 AND faceFlag != 8 AND faceFlag != 512 ) OR (faceFlag IS NULL))"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 81
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 420
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, p1

    .line 81
    :goto_0
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_2
    return-object p1
.end method

.method public final queryPeopleNameNotIgnore(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    const-string v0, "faceName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 266
    sget-object v0, Lcom/miui/gallery/provider/FaceManager;->NOT_IGNORE_FACE_CONDITION:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clusterId = ? AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 265
    const-string v2, "FaceClusterInfo"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 81
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 267
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, p1

    .line 81
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_2
    return-object p1
.end method

.method public final queryShareAlbumLoop(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 16

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryShareAlbumLoop -- groupId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], currentId["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "CollectionWidgetDataHelper"

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "_id"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%s < %s"

    invoke-static {v0, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "localGroupId"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "shareImage"

    filled-new-array {v4, v4, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    .line 171
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s = (SELECT MAX(%s) FROM %s WHERE %s)"

    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " AND "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OR "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 72
    const-string/jumbo v10, "shareImage"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getSHARE_IMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const-string v14, "_id DESC "

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    :cond_0
    sget-object v3, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToImageEntity(Landroid/database/Cursor;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 178
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "queryShareAlbumLoop -- result["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 77
    :goto_1
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final queryShareAlbumMediaIds(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "localGroupId"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s = %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 72
    const-string/jumbo v3, "shareImage"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getSHARE_IMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, "_id DESC "

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 399
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToMediaIds(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    .line 77
    :goto_0
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final queryShareAlbumName(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    const-string v0, "fileName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 250
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    .line 249
    const-string/jumbo v2, "shareAlbum"

    const-string v4, "_id = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->buildSQLiteQuery$default(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 251
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    .line 77
    :goto_0
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 9

    .line 123
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_id"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 62
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getBASE_CLOUD_SELECTION$p()Ljava/lang/String;

    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 63
    const-string v3, "cloud"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getIMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 125
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToImageEntity(Landroid/database/Cursor;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v0

    const-string v2, "CollectionWidgetDataHelper"

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "querySpecificImage -- targetId["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "], result["

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, v1

    .line 77
    :goto_0
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final querySpecificImage(JJ)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 9

    cmp-long v0, p1, p3

    if-nez v0, :cond_0

    .line 138
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->querySpecificImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p0

    return-object p0

    .line 140
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "_id"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s in (\'%s\',\'%s\')"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 62
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getBASE_CLOUD_SELECTION$p()Ljava/lang/String;

    move-result-object v1

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 63
    const-string v3, "cloud"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getIMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    :cond_1
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToImageEntity(Landroid/database/Cursor;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    if-nez v3, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 147
    :cond_4
    const-string v0, "CollectionWidgetDataHelper"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "querySpecificImage -- targetId["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "], defaultId["

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "], result["

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    move-object v3, v1

    .line 77
    :goto_2
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final querySpecificShareImage(J)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
    .locals 9

    .line 130
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_id"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serverType = 1 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 72
    const-string/jumbo v3, "shareImage"

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$getSHARE_IMAGE_COLUMNS$p()[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->access$buildSQLiteQuery(Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 132
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/CollectionWidgetDataHelper;->convertToImageEntity(Landroid/database/Cursor;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v0

    const-string v2, "CollectionWidgetDataHelper"

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "querySpecificShareImage -- targetId["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "], result["

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, v1

    .line 77
    :goto_0
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
