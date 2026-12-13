.class public abstract Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;
.super Lcom/miui/gallery/provider/cloudmanager/Task;
.source "GlobalBaseTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/provider/cloudmanager/Task;"
    }
.end annotation


# instance fields
.field public mItem:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/Task;-><init>(Landroid/content/Context;)V

    .line 45
    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mItem:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mResultMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final checkFavoritesById(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Z
    .locals 3

    const/4 p0, 0x0

    .line 197
    :try_start_0
    const-string v0, "favorites"

    .line 199
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    const-string v1, "cloud_id"

    const-string v2, "isFavorite"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    const-string v1, "cloud_id = ?"

    .line 201
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 202
    invoke-virtual {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p2

    .line 197
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 204
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 205
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p3, p2, :cond_0

    move p1, p2

    .line 209
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return p1

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 211
    :cond_3
    throw p1
.end method

.method public final createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 217
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;-><init>()V

    .line 218
    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTag(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFromPath(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0, p4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setFilePath(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0, p5, p6}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setCloudId(J)V

    .line 222
    invoke-virtual {p0, p7, p8}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setTrashId(J)V

    .line 223
    invoke-virtual {p0, p9, p10}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setMediaStoreFileId(J)V

    .line 224
    invoke-virtual {p1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->value()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleType(I)V

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->typeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;->setHandleTypeName(Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final fillResult(JJ)V
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mResultMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public fillTrackVerifyData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getCloudIdSelection(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_2

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "_id IN ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 93
    :cond_1
    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 97
    :cond_2
    const-string p1, " ) "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 85
    :cond_3
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public abstract getInvokerTag()Ljava/lang/String;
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

    .line 172
    const-string p0, "cloud"

    .line 174
    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PROJECTION:[Ljava/lang/String;

    .line 175
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, p2, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 177
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 172
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 180
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 181
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object p2

    .line 185
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    .line 191
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 58
    const-string v0, "%s finish"

    const-string v1, "%s is running"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalBaseTask"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mItem:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->trackException(Ljava/lang/Exception;)V

    .line 64
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    throw p1
.end method

.method public trackException(Ljava/lang/Exception;)V
    .locals 2

    .line 127
    sget-boolean v0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz v0, :cond_0

    return-void

    .line 130
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillTrackVerifyData(Ljava/util/Map;)V

    .line 132
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_1

    .line 133
    const-string/jumbo p0, "tip"

    const-string v1, "403.87.3.1.23227"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "exception"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    .line 135
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ExceptionUtils;->tripStackTrace(Ljava/lang/Exception;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "exception_stack"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
