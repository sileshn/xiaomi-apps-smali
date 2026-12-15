.class public final Lvj/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/q9;
.implements Ltt/b;
.implements Lw1/k;
.implements Lp9/c;
.implements Lqm/c;
.implements Lz5/b;
.implements Ly5/e;
.implements Lcom/miui/handwritecommon/api/callback/NotaDataSaveListener;
.implements Li2/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj/j3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvj/j3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvj/j3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvj/j3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz1/d0;Li2/b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lvj/j3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvj/j3;->a:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lzf/g;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzf/g;->b:Ljava/lang/String;

    const-string v1, "audio/mp3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ".mp3"

    return-object p0

    :cond_0
    iget-object v0, p0, Lzf/g;->b:Ljava/lang/String;

    const-string v1, "ent/file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ".ent"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    iget-object p0, p0, Lzf/g;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public U(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    iput v0, p1, Landroidx/preference/PreferenceGroup;->f0:I

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lw1/t;

    iget-object p1, p0, Lw1/t;->e:Landroid/os/Handler;

    iget-object p0, p0, Lw1/t;->f:Lqm/k;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;)Li2/a;
    .locals 7

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lz1/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lz1/d0;->c:Lz1/b;

    iget-object v2, v2, Lz1/b;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, La2/b;

    iget-boolean v3, v0, Lz1/d0;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lz1/d0;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, La2/b;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, La2/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, La2/b;->b:La2/c;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, La2/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move v4, v5

    goto :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Lz1/d0;->b:Z

    if-nez v6, :cond_7

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Li2/b;

    invoke-interface {p0, p1}, Li2/b;->a(Ljava/lang/String;)Li2/a;

    move-result-object p0

    iget-boolean v6, v0, Lz1/d0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :try_start_2
    iput-boolean v4, v0, Lz1/d0;->b:Z

    invoke-static {v0, p0}, Lz1/d0;->a(Lz1/d0;Li2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Lz1/d0;->b:Z

    goto :goto_3

    :catchall_1
    move-exception p0

    iput-boolean v5, v0, Lz1/d0;->b:Z

    throw p0

    :cond_3
    iget-object v5, v0, Lz1/d0;->c:Lz1/b;

    iget-object v5, v5, Lz1/b;->g:Lz1/h0;

    sget-object v6, Lz1/h0;->c:Lz1/h0;

    if-ne v5, v6, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v5}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {p0, v5}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0}, Lz1/d0;->b(Li2/a;)V

    iget-object v0, v0, Lz1/d0;->d:Li1/f;

    invoke-virtual {v0, p0}, Li1/f;->d(Li2/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v2, La2/c;->b:Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, La2/c;->b:Ljava/nio/channels/FileChannel;

    goto :goto_4

    :catchall_2
    move-exception p0

    iput-object v3, v2, La2/c;->b:Ljava/nio/channels/FileChannel;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_7
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_9

    :try_start_8
    iget-object v0, v2, La2/c;->b:Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, La2/c;->b:Ljava/nio/channels/FileChannel;

    goto :goto_5

    :catchall_4
    move-exception p0

    iput-object v3, v2, La2/c;->b:Ljava/nio/channels/FileChannel;

    throw p0

    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_6
    if-eqz v4, :cond_a

    :try_start_b
    throw p0

    :catchall_6
    move-exception p0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open database \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    invoke-interface {v0, p2}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Ltt/n;

    invoke-interface {p0, p2}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Ly5/g;->e:Lp5/b;

    iget-object v2, v0, Lvj/j3;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ly5/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lvj/j3;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ls5/b;

    invoke-static {v1, v11}, Ly5/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ls5/b;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v8, v10

    goto :goto_0

    :cond_0
    const-string v16, "payload_encoding"

    const-string v17, "payload"

    const-string v12, "_id"

    const-string/jumbo v13, "transport_name"

    const-string/jumbo v14, "timestamp_ms"

    const-string/jumbo v15, "uptime_ms"

    const-string v18, "code"

    const-string v19, "inline"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Ly5/g;->d:Ly5/a;

    iget v0, v0, Ly5/a;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    const-string v1, "events"

    const-string v3, "context_id = ?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v3, Lua/a;

    const/16 v4, 0x9

    const/4 v8, 0x0

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, Lua/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v8, v6

    invoke-static {v1, v3}, Ly5/g;->p(Landroid/database/Cursor;Ly5/e;)Ljava/lang/Object;

    :goto_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5/b;

    iget-wide v3, v3, Ly5/b;->a:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "name"

    const-string/jumbo v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, Ln8/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Ln8/c;->a:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ly5/g;->p(Landroid/database/Cursor;Ly5/e;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/b;

    iget-wide v2, v1, Ly5/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, Ly5/b;->c:Ls5/a;

    invoke-virtual {v2}, Ls5/a;->c()Landroidx/lifecycle/d;

    move-result-object v2

    iget-wide v3, v1, Ly5/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly5/f;

    iget-object v7, v6, Ly5/f;->a:Ljava/lang/String;

    iget-object v6, v6, Ly5/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Landroidx/lifecycle/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroidx/lifecycle/d;->f()Ls5/a;

    move-result-object v2

    new-instance v5, Ly5/b;

    iget-object v1, v1, Ly5/b;->b:Ls5/b;

    invoke-direct {v5, v3, v4, v1, v2}, Ly5/b;-><init>(JLs5/b;Ls5/a;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-object v8
.end method

.method public b(FFJI)V
    .locals 8

    iget-object v1, p0, Lvj/j3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v2, Lz20/c;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lz20/c;-><init>(FFJI)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lvj/j3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    iget-object v1, v0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnFocusChangeListener;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    invoke-virtual {p0}, Lwf/o1;->g2()V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v0, Lx5/f;

    iget-object v0, v0, Lx5/f;->c:Ly5/c;

    check-cast v0, Ly5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvj/j3;

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Ls5/b;

    invoke-direct {v1, v0, p0}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ly5/g;->j(Ly5/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public f(Lzf/g;)V
    .locals 12

    const-string v0, "com.miui.notes.handwrite.download"

    const-string v1, "entName"

    const-string v2, "multi_handwrite"

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lzf/g;->f:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    :try_start_0
    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lw3/a;
    :try_end_0
    .catch Landroid/accounts/NetworkErrorException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lyp/c; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lyp/b; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v9, p1, Lzf/g;->f:Ljava/lang/String;
    :try_end_1
    .catch Landroid/accounts/NetworkErrorException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lyp/c; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lyp/b; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, p1, Lzf/g;->b:Ljava/lang/String;

    const-string v11, "audio/mp3"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "note_rec"

    goto :goto_0

    :cond_0
    iget-object v10, p1, Lzf/g;->b:Ljava/lang/String;

    const-string v11, "ent/file"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "note_ent"

    goto :goto_0

    :cond_1
    const-string v10, "note_img"
    :try_end_2
    .catch Landroid/accounts/NetworkErrorException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lyp/c; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lyp/b; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual {p0, v3, v9, v10}, Lw3/a;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-ne v7, v4, :cond_4

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Landroid/accounts/NetworkErrorException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lyp/c; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lyp/b; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, Lxx/e;->d(Ljava/io/FileInputStream;)[B

    move-result-object v8

    iget-object v9, p1, Lzf/g;->h:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    iget-object v10, p1, Lzf/g;->c:Ljava/lang/String;

    invoke-static {v9, v10}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9, v4, v10}, Ljava/io/File;->setExecutable(ZZ)Z

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v8, p0

    goto/16 :goto_c

    :catch_0
    move-exception v2

    move-object v8, p0

    goto/16 :goto_8

    :catch_1
    move-exception v2

    move-object v8, p0

    goto/16 :goto_9

    :catch_2
    move-exception v2

    move-object v8, p0

    goto/16 :goto_a

    :catch_3
    move-exception v2

    move-object v8, p0

    goto/16 :goto_b

    :cond_2
    :goto_1
    invoke-virtual {p1, v5, v8}, Lzf/g;->f(Landroid/content/Context;[B)V

    iget-object v5, p1, Lzf/g;->h:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzf/g;->h(Le9/c;)V
    :try_end_4
    .catch Landroid/accounts/NetworkErrorException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lyp/c; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lyp/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    move-object v8, p0

    goto :goto_2

    :catchall_1
    move-exception v2

    goto/16 :goto_c

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v2

    goto :goto_9

    :catch_6
    move-exception v2

    goto :goto_a

    :catch_7
    move-exception v2

    goto :goto_b

    :cond_4
    :goto_2
    if-ne v7, v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-static {v8}, Lxx/e;->b(Ljava/io/InputStream;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lzf/g;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :goto_3
    move-object v2, p0

    goto :goto_c

    :goto_4
    move-object v2, p0

    goto :goto_8

    :goto_5
    move-object v2, p0

    goto :goto_9

    :goto_6
    move-object v2, p0

    goto :goto_a

    :goto_7
    move-object v2, p0

    goto :goto_b

    :catchall_2
    move-exception p0

    goto :goto_3

    :catch_8
    move-exception p0

    goto :goto_4

    :catch_9
    move-exception p0

    goto :goto_5

    :catch_a
    move-exception p0

    goto :goto_6

    :catch_b
    move-exception p0

    goto :goto_7

    :goto_8
    :try_start_5
    new-instance p0, Lzf/n;

    invoke-direct {p0, v2}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p0

    :goto_9
    new-instance p0, Lzf/n;

    invoke-direct {p0, v2}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p0

    :goto_a
    new-instance p0, Lzf/n;

    invoke-direct {p0, v2}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p0

    :goto_b
    new-instance p0, Lzf/n;

    invoke-direct {p0, v2}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    if-ne v7, v4, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-static {v8}, Lxx/e;->b(Ljava/io/InputStream;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lzf/g;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    throw v2
.end method

.method public l()V
    .locals 5

    sget v0, Lvj/t1;->I1:I

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->q:Lfj/x;

    sget-object v1, Lfj/u;->a:Lfj/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "AINoteListFragment"

    if-nez v0, :cond_0

    const-string p0, "onSingleClick ignored: long press recording active"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvj/t1;->X:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget v3, Lmiuix/view/i;->g:I

    invoke-static {v0, v3}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    iget-object v0, p0, Lvj/t1;->e1:Lll/e1;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lll/e1;->V:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v2, p0, Lvj/t1;->e1:Lll/e1;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lvj/t1;->r1:J

    iput-object v2, p0, Lvj/t1;->s1:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lvj/t1;->u1()V

    invoke-virtual {p0}, Lvj/t1;->j1()V

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lll/e1;->N()V

    return-void

    :cond_2
    iget-object v0, p0, Lvj/t1;->e1:Lll/e1;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onSingleClick: previous recording stopping, defer start"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    new-instance v1, Lvj/o1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lvj/o1;-><init>(Lvj/t1;I)V

    new-instance v2, Lvj/o1;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lvj/o1;-><init>(Lvj/t1;I)V

    invoke-static {p0, v0, v1, v2}, Lt6/y5;->b(Landroidx/fragment/app/m0;Lbi/y0;Lgv/a;Lgv/a;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-eqz v0, :cond_4

    const-string v0, "onSingleClick: recording active from editor, show toast"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    const-string v0, "onSingleClick: list-page recording active but manager lost, restoring capsule"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbi/y0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->N:Z

    invoke-virtual {p0, v0}, Lvj/t1;->E0(Z)Lll/e1;

    move-result-object v0

    iput-object v0, p0, Lvj/t1;->e1:Lll/e1;

    invoke-virtual {v0}, Lll/e1;->O()V

    invoke-virtual {p0}, Lvj/t1;->t1()V

    return-void

    :cond_5
    sget-object v0, Lon/l;->e:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "click"

    const-string v3, "729.1.24.1.53537"

    invoke-static {v0, v1, v3}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lvj/t1;->F0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lvj/t1;->s1()V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvj/t1;->G0:Z

    iput-boolean v0, p0, Lvj/t1;->y0:Z

    :try_start_0
    iget-object v0, p0, Lvj/t1;->M0:Lc/d;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-boolean v2, p0, Lvj/t1;->y0:Z

    return-void

    :cond_7
    const-string p0, "btnVoice"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onSaveComplete(Z)V
    .locals 5

    iget-object v0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lym/r;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsf/e;->a:Le9/d;

    sget v1, Lym/r;->h0:I

    const-string v1, "saveWithExit:onSaveComplete="

    const-string v2, "PadHandWriteFragment"

    invoke-static {v1, v2, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_3

    iget-object p1, v0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->resetDataChangedState()V

    iget-object p1, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lym/r;->U0(Lym/r;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "noteId:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lym/r;->M:Lym/h;

    iget-wide v3, v1, Lym/h;->a:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " saveToDBSuccess"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lym/l;->a:Lru/o;

    iget-object p1, v0, Lym/r;->M:Lym/h;

    iget-wide v1, p1, Lym/h;->a:J

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object v3, v0, Lym/r;->M:Lym/h;

    iget-object v3, v3, Lym/h;->i:Ljava/lang/String;

    invoke-static {p1, v3}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/miui/handwritecommon/api/HandViewProvider;->init:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/miui/handwritecommon/api/HandViewProvider;->initEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lym/i;

    invoke-direct {v3, v1, v2}, Lym/i;-><init>(J)V

    invoke-static {p1, v3}, Lcom/miui/handwritecommon/api/HandViewProvider;->singlePageWholeRecognize(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/SinglePageRecListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "HandViewProvider not initialized, skip singlePageWholeRecognize"

    const-string v1, "NoteWholeRecognize"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    new-instance v0, Lym/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lym/q;-><init>(Lvj/j3;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartSave()V
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "PadHandWriteFragment"

    const-string v1, "saveWithExit:onStartSave"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lym/r;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lym/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lym/q;-><init>(Lvj/j3;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(F)V
    .locals 2

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    iget-object v0, p0, Lvj/t1;->g1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lvj/t1;->I1:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object v1, Lll/g;->c:Lll/g;

    goto :goto_1

    :cond_2
    sget-object v1, Lll/g;->b:Lll/g;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->setState(Lll/g;)V

    iget-boolean v0, p0, Lvj/t1;->i1:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lvj/t1;->i1:Z

    const-string v0, "AINoteListFragment"

    invoke-static {p0, v0}, Lp20/j;->h(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->e0(Z)V

    return-void
.end method

.method public r(F)V
    .locals 2

    sget v0, Lvj/t1;->I1:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvj/g4;->f0(Z)V

    iget-object p1, p0, Lvj/t1;->g1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->c()V

    :cond_1
    iput-boolean v0, p0, Lvj/t1;->i1:Z

    return-void
.end method

.method public s()V
    .locals 6

    iget-object v0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v0, Lvj/t1;

    iget-object v1, v0, Lvj/t1;->e1:Lll/e1;

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lvj/s9;

    const-string v2, "AINoteListFragment"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lll/e1;->s()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v1, v1, Lll/e1;->V:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "onLongPressStart ignored: VoiceRecordBottomSheet active"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_1
    iget-object v1, v0, Lvj/t1;->e1:Lll/e1;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onLongPressStart: global recording active, show toast"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_2
    iget-object v1, v0, Lvj/t1;->e1:Lll/e1;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lvj/t1;->V0()Lcom/miui/notes/speech/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "onLongPressStart: AI voice input active, show toast"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_3
    sget-object v1, Lbi/k;->j:Lbi/i;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onLongPressStart: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v2, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_4
    iget-boolean v1, v0, Lvj/t1;->F0:Z

    const/4 v4, 0x1

    if-nez v1, :cond_5

    const-string v1, "onLongPressStart: no RECORD_AUDIO permission, requesting"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, Lvj/t1;->G0:Z

    iput-boolean v4, v0, Lvj/t1;->y0:Z

    :try_start_0
    iget-object v1, v0, Lvj/t1;->M0:Lc/d;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v2}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-boolean v3, v0, Lvj/t1;->y0:Z

    :goto_0
    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_5
    sget-object v1, Lfj/m1;->b:Lfj/m1;

    invoke-virtual {v0}, Lvj/t1;->M0()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lvj/t1;->M0()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->g()Z

    move-result v2

    if-nez v2, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v0}, Lvj/t1;->Y0()Lhj/h;

    move-result-object v2

    new-instance v4, Landroidx/graphics/a;

    const/16 v5, 0x12

    invoke-direct {v4, v5, p0, v0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lek/b2;

    invoke-direct {v5, v3, v0, p0}, Lek/b2;-><init>(ZLvj/t1;Lvj/s9;)V

    new-instance p0, Lvj/g;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lvj/g;-><init>(I)V

    invoke-virtual {v2, v1, v4, v5, p0}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v0, Lxn/h;

    invoke-virtual {v0, p1}, Lxn/h;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->refreshAllImageSpans()V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, v0}, Lwm/a0;->f3(Lxn/h;)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->refreshAllImageSpans()V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    return-void
.end method

.method public u(Landroid/view/View;I)V
    .locals 18

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v2, v2, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v2, Lwf/l;

    invoke-virtual {v2}, Lwf/l;->i3()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lwf/l;->l2:Lse/e;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    new-instance v3, Landroidx/lifecycle/w1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    const-string v6, "requireActivity(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v5, Lgf/a;

    invoke-static {v5}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v3

    check-cast v3, Lgf/a;

    iget-object v5, v3, Lgf/a;->a:Landroidx/lifecycle/q0;

    new-instance v6, Lse/g;

    const-string v7, ""

    const/4 v8, -0x1

    invoke-direct {v6, v7, v8}, Lse/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-direct {v6, v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/r0;-><init>(Lmiuix/appcompat/app/y0;I)V

    invoke-virtual {v5, v2, v6}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v6, Ln30/h;->d:Z

    if-nez v6, :cond_1

    sput-object v5, Ln30/h;->c:Landroid/content/Context;

    sput-boolean v4, Ln30/h;->d:Z

    :cond_1
    new-instance v5, Lse/e;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-direct {v5, v6, v3, v2}, Lse/e;-><init>(Landroidx/fragment/app/r0;Lgf/a;Landroidx/lifecycle/f0;)V

    iput-object v5, v2, Lwf/l;->l2:Lse/e;

    new-instance v3, Lwf/f;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v2}, Lwf/f;-><init>(ILwf/l;)V

    iput-object v3, v5, Lse/e;->V:Lwf/f;

    :cond_2
    iget-object v3, v2, Lwf/l;->l2:Lse/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v2, Lug/a;->s:Lmh/w;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lug/a;->s:Lmh/w;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p2

    invoke-virtual {v3, v7, v5, v6}, Lse/e;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwf/o1;->q1()V

    iget-object v3, v2, Lwf/l;->n2:Lah/h;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    new-instance v3, Lah/h;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lah/h;->b:Ljava/lang/Object;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0d004a

    invoke-virtual {v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/ai/ui/AutoFloatingContainer;

    iput-object v6, v3, Lah/h;->c:Ljava/lang/Object;

    const v7, 0x7f0a0154

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lah/h;->a:Ljava/lang/Object;

    new-instance v8, Ljf/c;

    invoke-direct {v8, v1}, Ljf/c;-><init>(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v8, 0x7f0a016f

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v3, Lah/h;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0a0275

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v8, 0x7f0d0031

    invoke-virtual {v7, v8, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Lah/h;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lah/h;->o()V

    iput-object v3, v2, Lwf/l;->n2:Lah/h;

    new-instance v6, Lwf/f;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v2}, Lwf/f;-><init>(ILwf/l;)V

    iput-object v6, v3, Lah/h;->k:Ljava/lang/Object;

    :cond_3
    iget-object v3, v2, Lwf/l;->l2:Lse/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v6, v2, Lwf/l;->n2:Lah/h;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, v3, Lse/e;->q:Landroid/view/View;

    iget-object v6, v6, Lah/h;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v8, v3, Lse/e;->R:Landroidx/fragment/app/r0;

    if-eq v7, v6, :cond_6

    iput-object v6, v3, Lse/e;->q:Landroid/view/View;

    const v7, 0x7f0a09ce

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lse/e;->r:Landroid/view/View;

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v7

    sget-object v10, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v10}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v7, v12, v11}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v7

    sget-object v11, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v11}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v13

    invoke-interface {v7, v12, v13}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v7

    const v13, 0x3f19999a    # 0.6f

    filled-new-array {v10}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v10

    invoke-interface {v7, v13, v10}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v7

    filled-new-array {v11}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v10

    invoke-interface {v7, v12, v10}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v7

    iget-object v10, v3, Lse/e;->r:Landroid/view/View;

    new-array v11, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v7, v10, v11}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v7, 0x7f0a09d4

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v3, Lse/e;->s:Landroid/widget/TextView;

    const v7, 0x7f0a00f4

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/miui/hybirdeditor/RichEditorWebView;

    iput-object v7, v3, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Lw3/a;

    iget-object v10, v3, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    new-instance v11, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;

    invoke-direct {v11, v3}, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;-><init>(Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;)V

    invoke-static {}, Lim/a;->h()I

    move-result v12

    const/16 v13, 0x1c

    invoke-direct {v7, v13, v1}, Lw3/a;-><init>(IZ)V

    iput-object v5, v7, Lw3/a;->c:Ljava/lang/Object;

    new-instance v13, Lcom/google/gson/Gson;

    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    iput-object v13, v7, Lw3/a;->d:Ljava/lang/Object;

    iput-object v10, v7, Lw3/a;->b:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->setUseNativeActionMode(Z)V

    iput-object v7, v3, Lse/e;->g:Lw3/a;

    new-instance v14, Lse/d;

    invoke-direct {v14, v3, v1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v7, Lw3/a;->e:Ljava/lang/Object;

    new-instance v14, Lem/h;

    invoke-direct {v14}, Lem/h;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "initWebCore, theme id: "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v14, Lbo/h;->a:I

    const-string v0, "msg"

    const-string v9, "AiEditor"

    invoke-static {v15, v5, v0, v9}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "{\n\t\"select\": 1,\n    \"query\": 1,\n\t\"phrase\": 1,\n\t\"translate\": 1\n}"

    invoke-virtual {v10, v5}, Lcom/miui/hybirdeditor/RichEditorWebView;->setFeatureConfig(Ljava/lang/String;)V

    new-instance v5, Lnc/n;

    invoke-direct {v5, v8}, Lnc/n;-><init>(Landroid/content/Context;)V

    iget-object v15, v7, Lw3/a;->e:Ljava/lang/Object;

    check-cast v15, Lse/d;

    iput-object v15, v5, Lnc/n;->d:Lnc/m;

    invoke-virtual {v10, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    const/16 v15, 0x64

    invoke-virtual {v5, v15}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iput-object v14, v7, Lw3/a;->c:Ljava/lang/Object;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v15, v7, Lw3/a;->c:Ljava/lang/Object;

    check-cast v15, Lem/h;

    invoke-virtual {v15, v8}, Lem/n;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v15

    iget-object v15, v15, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v15, :cond_4

    invoke-virtual {v15, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v16, v4

    const v4, 0x7f070d63

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget v15, v5, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    add-float/2addr v15, v4

    float-to-int v15, v15

    iget v1, v5, Landroid/graphics/Rect;->top:I

    move/from16 v17, v4

    iget v4, v5, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    add-float v4, v4, v17

    float-to-int v4, v4

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v15, v1, v4, v5}, [I

    move-result-object v1

    iget-object v4, v7, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, Lem/h;

    iget-object v5, v4, Lem/n;->w:Landroid/graphics/Rect;

    if-nez v5, :cond_5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v4, Lem/n;->w:Landroid/graphics/Rect;

    :cond_5
    iget-object v4, v4, Lem/n;->w:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v15, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v5, v7, v15, v4}, [I

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v7

    sget-object v7, Lco/a0;->a:[F

    aget v7, v7, v12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "fontSystemScale "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, " fontAppSettingScale "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    mul-float/2addr v5, v7

    sget-object v0, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v7, "key_miui_font_weight_scale"

    const/16 v9, 0x32

    invoke-static {v0, v7, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x3

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v7, v14, Lbo/h;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "?themeId="

    const-string v12, "&textScale="

    const-string v13, "&textPadding="

    invoke-static {v9, v7, v12, v5, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "&borderPadding="

    const-string v9, "&fontWeight="

    invoke-static {v5, v1, v7, v4, v9}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file:///android_asset/noteeditor/index.html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q5;-><init>(I)V

    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const-string v0, "rich_editor_interface"

    invoke-virtual {v10, v11, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0818

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->x:Landroid/view/View;

    const v0, 0x7f0a0290

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->y:Landroid/view/View;

    const v0, 0x7f0a04ed

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->C:Landroid/view/View;

    const v0, 0x7f0a0810

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->I:Landroid/view/View;

    const v0, 0x7f0a05a1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lse/e;->K:Landroid/widget/TextView;

    const v0, 0x7f0a03b1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->L:Landroid/view/View;

    const v0, 0x7f0a0407

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lse/e;->M:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, v3, Lse/e;->M:Landroid/view/View;

    const/4 v4, 0x0

    new-array v5, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a03b0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lse/e;->N:Landroid/widget/TextView;

    const v0, 0x7f0a03af

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lse/e;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0b05

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ai/ui/WaterMarkView;

    iput-object v0, v3, Lse/e;->P:Lcom/miui/notes/ai/ui/WaterMarkView;

    const v0, 0x7f0a0a23

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lse/e;->Q:Landroid/view/View;

    goto :goto_0

    :cond_6
    move/from16 v16, v4

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lwd/p;->generating:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v4, 0x7f080bb4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->getIntrinsicHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    new-instance v5, Landroid/text/style/ImageSpan;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x11

    invoke-virtual {v1, v5, v4, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v3, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lse/e;->r:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lse/e;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lse/e;->y:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lse/e;->C:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lse/e;->I:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, v3, Lse/e;->a:I

    move/from16 v1, v16

    if-ne v0, v1, :cond_7

    iget-boolean v0, v3, Lse/e;->S:Z

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lse/e;->g(Z)V

    iget-object v0, v3, Lse/e;->x:Landroid/view/View;

    iget v1, v3, Lse/e;->f:I

    const/16 v4, 0x8

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lse/e;->y:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lse/e;->C:Landroid/view/View;

    iget v1, v3, Lse/e;->f:I

    if-nez v1, :cond_9

    move v1, v7

    goto :goto_3

    :cond_9
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lse/e;->I:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lwd/p;->ai_summary:I

    iget v1, v3, Lse/e;->f:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_a

    sget v0, Lwd/p;->ai_layout:I

    :goto_4
    const/4 v7, 0x3

    goto :goto_5

    :cond_a
    const/4 v6, 0x2

    if-ne v1, v6, :cond_b

    sget v0, Lwd/p;->ai_check:I

    goto :goto_4

    :cond_b
    const/4 v7, 0x3

    if-ne v1, v7, :cond_c

    sget v0, Lwd/p;->ai_translate:I

    :cond_c
    :goto_5
    iget-object v1, v3, Lse/e;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v3, Lse/e;->f:I

    if-ne v0, v7, :cond_e

    iget-object v0, v3, Lse/e;->Q:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lse/e;->T:Lse/j;

    if-nez v0, :cond_d

    new-instance v0, Lse/j;

    invoke-direct {v0}, Lse/j;-><init>()V

    iput-object v0, v3, Lse/e;->T:Lse/j;

    :cond_d
    iget-object v0, v3, Lse/e;->T:Lse/j;

    iget-object v1, v3, Lse/e;->Q:Landroid/view/View;

    iput-object v1, v0, Lse/j;->j:Landroid/view/View;

    const v4, 0x7f0a0a24

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lse/j;->a:Landroid/view/View;

    const v4, 0x7f0a0931

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lse/j;->b:Landroid/widget/TextView;

    const v4, 0x7f0a0a25

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lse/j;->h:Landroid/view/View;

    const v4, 0x7f0a098e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lse/j;->i:Landroid/widget/TextView;

    iget-object v1, v0, Lse/j;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lse/j;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lse/e;->T:Lse/j;

    new-instance v1, Lq00/b;

    invoke-direct {v1, v3}, Lq00/b;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lse/j;->l:Lq00/b;

    goto :goto_7

    :cond_e
    iget-object v0, v3, Lse/e;->Q:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lse/e;->T:Lse/j;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lse/j;->k:Lk/o;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lk/o;->f:Ljava/lang/Object;

    check-cast v1, Ltz/z;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ltz/z;->dismiss()V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, Lse/j;->k:Lk/o;

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    :goto_6
    iput-object v1, v3, Lse/e;->T:Lse/j;

    :cond_11
    :goto_7
    invoke-virtual {v3}, Lse/e;->h()V

    iget-object v0, v2, Lwf/l;->l2:Lse/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lt2/v;

    invoke-direct {v1, v2}, Lt2/v;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lse/e;->o:Lt2/v;

    iget-object v0, v2, Lwf/l;->n2:Lah/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lah/h;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/r0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lah/h;->f:Ljava/lang/Object;

    const v3, 0x7f0a0172

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lah/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/ai/ui/AutoFloatingContainer;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lah/h;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-object v2, v0, Lah/h;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lah/h;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/Animation;

    if-nez v2, :cond_13

    const v2, 0x7f010071

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    iput-object v2, v0, Lah/h;->h:Ljava/lang/Object;

    :cond_13
    iget-object v2, v0, Lah/h;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/Animation;

    if-nez v2, :cond_14

    const v2, 0x7f01006f

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, v0, Lah/h;->j:Ljava/lang/Object;

    :cond_14
    iget-object v1, v0, Lah/h;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lah/h;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lah/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lah/h;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
