.class public Lcom/miui/gallery/bus/persist/PersistEventProducer;
.super Ljava/lang/Object;
.source "PersistEventProducer.java"

# interfaces
.implements Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/bus/persist/PersistEventProducer;


# instance fields
.field public final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mPersistEventDispatcher:Lcom/miui/gallery/bus/persist/PersistEventDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/miui/gallery/bus/persist/PersistEventProducer;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/PersistEventProducer;-><init>()V

    sput-object v0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->S_INSTANCE:Lcom/miui/gallery/bus/persist/PersistEventProducer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->mPersistEventDispatcher:Lcom/miui/gallery/bus/persist/PersistEventDispatcher;

    .line 27
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    const-string v1, "localFlag"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    const-string v1, "localGroupId"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    const-string/jumbo v1, "serverStatus"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    const-string v1, "localFile"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    const-string/jumbo v1, "thumbnailFile"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    const-string v1, "microthumbfile"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;

    invoke-direct {v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;-><init>()V

    const-string v2, "cloud"

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->onTableAndColumnSet(Ljava/lang/String;Ljava/util/Set;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;

    move-result-object v0

    const-string v1, "album"

    .line 41
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->onTableAndColumnSet(Ljava/lang/String;Ljava/util/Set;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;

    move-result-object v0

    const-string v1, "_id"

    .line 42
    invoke-virtual {v0, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->onNotifyTriggerIdColumn(Ljava/lang/String;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;

    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->onSqlNotifyListener(Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->register()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/bus/persist/PersistEventProducer;
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->S_INSTANCE:Lcom/miui/gallery/bus/persist/PersistEventProducer;

    return-object v0
.end method


# virtual methods
.method public insertPersistEvents(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 83
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->onPersistEventsInsert(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 85
    :try_start_1
    const-string v0, "PersistEventProducer"

    const-string v1, "insertPersistEvents fail => %s"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 87
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    throw p1
.end method

.method public final onDatabaseNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V
    .locals 2

    .line 52
    const-string/jumbo v0, "onDatabaseNotify => %s"

    const-string v1, "PersistEventProducer"

    invoke-static {v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/bus/event/dao/PersistEventFactory;->createBySqlNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)Lcom/miui/gallery/bus/persist/event/IPersistEvent;

    move-result-object p1

    if-nez p1, :cond_1

    .line 59
    const-string/jumbo p0, "onDatabaseNotify => invalidate sqlNotify"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->onPersistEventsInsert(Ljava/util/List;)V

    return-void
.end method

.method public onPersistEventsInsert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 71
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/bus/persist/event/IPersistEvent;

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/bus/persist/PersistEventProducer;->mPersistEventDispatcher:Lcom/miui/gallery/bus/persist/PersistEventDispatcher;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;->dispatchPersistEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSqlNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V
    .locals 1

    .line 94
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->onDatabaseNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    .line 95
    const-string p0, "PersistEventProducer"

    const-string/jumbo v0, "onSqlNotify => %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
