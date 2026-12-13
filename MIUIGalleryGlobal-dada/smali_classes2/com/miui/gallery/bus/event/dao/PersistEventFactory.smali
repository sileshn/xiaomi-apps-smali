.class public Lcom/miui/gallery/bus/event/dao/PersistEventFactory;
.super Ljava/lang/Object;
.source "PersistEventFactory.java"


# direct methods
.method public static createBySqlNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)Lcom/miui/gallery/bus/persist/event/IPersistEvent;
    .locals 6

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getTableName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "album"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getType()Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->DELETE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    if-ne v0, v2, :cond_2

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getActionsIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    return-object p0

    :cond_2
    return-object v1

    .line 37
    :cond_3
    const-string v0, "cloud"

    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getTableName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 38
    new-instance v0, Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;

    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getActionsIds()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;-><init>(Ljava/util/List;)V

    .line 39
    sget-object v2, Lcom/miui/gallery/bus/event/dao/PersistEventFactory$1;->$SwitchMap$com$miui$gallery$db$sqlite3$SqlParserManager$ActionType:[I

    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getType()Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    .line 51
    const-string v0, "createBySqlNotify => invalidate sqlNotifyType => %s"

    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getType()Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object p0

    const-string v2, "PersistEventFactory"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 48
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    goto :goto_1

    .line 44
    :cond_5
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getTableColumns()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;->addUpdatedColumns(Ljava/util/List;)V

    goto :goto_1

    .line 41
    :cond_6
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addInsertAction()V

    :goto_1
    return-object v0

    :cond_7
    return-object v1
.end method
