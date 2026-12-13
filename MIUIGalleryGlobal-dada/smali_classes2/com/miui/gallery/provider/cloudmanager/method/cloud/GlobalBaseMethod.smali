.class public abstract Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;
.super Ljava/lang/Object;
.source "GlobalBaseMethod.java"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/method/cloud/ICLoudMethod;


# direct methods
.method public static synthetic $r8$lambda$E3wpa--oBaIxn0nzF3HorhfWuBw(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->lambda$clearPicPathAddedByWidget$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZasWgkMsCmXYJygyUst7JmhOjRA(Ljava/util/Map;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->lambda$clearPicPathAddedByWidget$0(Ljava/util/Map;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$clearPicPathAddedByWidget$0(Ljava/util/Map;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 74
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$clearPicPathAddedByWidget$1(Ljava/lang/String;)Z
    .locals 0

    .line 75
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final clearFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, p0

    .line 64
    invoke-interface {p2, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    .line 65
    const-string v1, ", "

    .line 66
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "cloud_id"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s IN (%s)"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 65
    const-string v2, "favorites"

    invoke-interface {p1, v2, p0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move p0, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clearPicPathAddedByWidget(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 72
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    .line 74
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod$$ExternalSyntheticLambda1;-><init>()V

    .line 75
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 76
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 77
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRefreshCustomWidgetOnPicPathChanged(Ljava/util/List;)V

    .line 78
    const-string p0, "image_add_secret"

    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageBatchDelete(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 107
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;-><init>()V

    .line 108
    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTag(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFromPath(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFilePath(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0, p5, p6}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setCloudId(J)V

    .line 112
    invoke-virtual {p0, p7, p8}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTrashId(J)V

    .line 113
    invoke-virtual {p0, p9, p10}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setMediaStoreFileId(J)V

    .line 114
    invoke-virtual {p1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->value()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleType(I)V

    .line 115
    invoke-virtual {p1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->typeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleTypeName(Ljava/lang/String;)V

    return-object p0
.end method

.method public final queryCloudBySelection(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;"
        }
    .end annotation

    .line 84
    const-string p0, "cloud"

    .line 86
    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PROJECTION:[Ljava/lang/String;

    .line 87
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, p2, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 84
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 92
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    .line 103
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final queryCloudCursorByIdList(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 41
    const-string p0, ", "

    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "_id"

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s IN (%s)"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 45
    :cond_0
    const-string p2, "cloud"

    .line 47
    invoke-static {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    sget-object p3, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PROJECTION:[Ljava/lang/String;

    .line 48
    invoke-virtual {p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    const/4 p3, 0x0

    .line 49
    invoke-virtual {p2, p0, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final queryCursorById(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Landroid/database/Cursor;
    .locals 1

    .line 31
    const-string p0, "cloud"

    .line 33
    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PROJECTION:[Ljava/lang/String;

    .line 34
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "_id"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s = %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 31
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
