.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;
.source "AddRemoveFavoriteMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mOperationType:I

.field public mType:I


# direct methods
.method public static synthetic $r8$lambda$hJDnKaxJG1SVK7Z2x-Qu7BJigPs(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->lambda$refreshWidget$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;-><init>()V

    return-void
.end method

.method public static addRemoveFavoritesById(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/ArrayList;JI)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;JI)J"
        }
    .end annotation

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic lambda$refreshWidget$0(Ljava/util/List;)V
    .locals 1

    .line 214
    const-string v0, "favorite_remove"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static replaceFavoritesById(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/ArrayList;JJI)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;JJI)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 193
    new-instance v8, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, p0

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;JJ)V

    move-object v0, p1

    move-object v1, p2

    invoke-virtual {v8, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    return-wide p6
.end method


# virtual methods
.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p5

    const/4 v2, 0x0

    .line 52
    const-string v3, "add_remove_by"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mType:I

    .line 53
    const-string/jumbo v3, "operation_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    .line 55
    iget v3, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 56
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->processAddRemoveByIds(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    .line 58
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->processAddRemoveByPaths(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    if-ne v3, v6, :cond_2

    .line 60
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->processAddRemoveByUris(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 63
    :cond_2
    const-string v3, "extra_src_media_ids"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_3

    .line 64
    array-length v3, v1

    if-ne v3, v5, :cond_3

    .line 66
    aget-wide v10, v1, v2

    aget-wide v12, v1, v4

    iget v14, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p7

    invoke-static/range {v6 .. v14}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->replaceFavoritesById(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/ArrayList;JJI)J

    move-result-wide v0

    new-array v3, v4, [J

    aput-wide v0, v3, v2

    .line 67
    const-string v0, "ids"

    move-object/from16 v1, p6

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public executeMethod(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public prepareDataBranch(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final processAddRemoveByIds(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    const-string p4, "extra_src_media_ids"

    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p4

    if-eqz p4, :cond_4

    .line 75
    invoke-static {p4}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    const/4 p5, 0x0

    .line 76
    invoke-virtual {p0, p2, p4, p5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;->queryGlobalCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 78
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    if-lez p5, :cond_4

    .line 79
    new-instance p5, Ljava/util/HashMap;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p7

    invoke-direct {p5, p7}, Ljava/util/HashMap;-><init>(I)V

    .line 80
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    .line 82
    iget v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-eq v2, v1, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;

    invoke-direct {v1, p1, v0, p5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    invoke-virtual {v1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 88
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 84
    :cond_1
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;

    invoke-direct {v1, p1, v0, p5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    invoke-virtual {v1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 95
    invoke-interface {p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    .line 96
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const/4 p5, 0x0

    aput-wide p3, p1, p5

    goto :goto_1

    .line 99
    :cond_3
    const-string p2, "ids"

    invoke-virtual {p6, p2, p1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 101
    iget p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    if-ne p1, v1, :cond_4

    .line 102
    invoke-virtual {p0, p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->refreshWidget(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final processAddRemoveByPaths(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 109
    const-string p4, "extra_src_paths"

    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 110
    array-length p5, p4

    if-lez p5, :cond_4

    .line 111
    array-length p5, p4

    new-array p5, p5, [J

    .line 113
    new-instance p7, Ljava/util/HashMap;

    array-length v0, p4

    invoke-direct {p7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 115
    :goto_0
    array-length v2, p4

    const/4 v3, 0x2

    if-ge v1, v2, :cond_3

    .line 116
    aget-object v2, p4, v1

    .line 118
    invoke-static {p2, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->ensureCloudItemByPath(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 119
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 120
    invoke-static {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object v2

    .line 122
    iget v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_1

    .line 127
    :cond_0
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;

    invoke-direct {v3, p1, v2, p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    invoke-virtual {v3, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 128
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 124
    :cond_1
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;

    invoke-direct {v3, p1, v2, p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    invoke-virtual {v3, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 132
    :goto_1
    iget-wide v2, v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, p5, v1

    .line 133
    invoke-interface {p7}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_2
    const-wide/16 v2, -0x66

    .line 135
    aput-wide v2, p5, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 139
    :cond_3
    const-string p1, "ids"

    invoke-virtual {p6, p1, p5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 141
    iget p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    if-ne p1, v3, :cond_4

    .line 142
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->refreshWidget(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final processAddRemoveByUris(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    const-string p4, "extra_src_uris"

    invoke-virtual {p5, p4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 149
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-lez p5, :cond_4

    .line 150
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    new-array p5, p5, [J

    .line 152
    new-instance p7, Ljava/util/HashMap;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 154
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v1, v2, :cond_3

    .line 155
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 157
    invoke-static {p2, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->ensureCloudItemByUri(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 158
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 159
    invoke-static {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object v2

    .line 161
    iget v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;

    invoke-direct {v3, p1, v2, p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    invoke-virtual {v3, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 167
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 163
    :cond_1
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;

    invoke-direct {v3, p1, v2, p7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    invoke-virtual {v3, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 171
    :goto_1
    iget-wide v2, v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, p5, v1

    .line 172
    invoke-interface {p7}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_2
    const-wide/16 v2, -0x66

    .line 174
    aput-wide v2, p5, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 178
    :cond_3
    const-string p1, "ids"

    invoke-virtual {p6, p1, p5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 180
    iget p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->mOperationType:I

    if-ne p1, v3, :cond_4

    .line 181
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod;->refreshWidget(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final refreshWidget(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 213
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 214
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/AddRemoveFavoriteMethod$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
