.class public final synthetic Lf9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/o$a;


# instance fields
.field public final synthetic a:Lf9/o;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lb9/a$a;


# direct methods
.method public synthetic constructor <init>(Lf9/o;Ljava/util/HashMap;Lb9/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/n;->a:Lf9/o;

    iput-object p2, p0, Lf9/n;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lf9/n;->c:Lb9/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lf9/n;->c:Lb9/a$a;

    iget-object v1, v0, Lb9/a$a;->b:Ljava/util/ArrayList;

    check-cast p1, Landroid/database/Cursor;

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lf9/n;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x2

    sget-object v7, Lb9/c$a;->b:Lb9/c$a;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-ne v5, v3, :cond_1

    sget-object v7, Lb9/c$a;->c:Lb9/c$a;

    goto :goto_1

    :cond_1
    if-ne v5, v6, :cond_2

    sget-object v7, Lb9/c$a;->d:Lb9/c$a;

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v5, v3, :cond_3

    sget-object v7, Lb9/c$a;->e:Lb9/c$a;

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    if-ne v5, v3, :cond_4

    sget-object v7, Lb9/c$a;->f:Lb9/c$a;

    goto :goto_1

    :cond_4
    const/4 v3, 0x5

    if-ne v5, v3, :cond_5

    sget-object v7, Lb9/c$a;->g:Lb9/c$a;

    goto :goto_1

    :cond_5
    const/4 v3, 0x6

    if-ne v5, v3, :cond_6

    sget-object v7, Lb9/c$a;->h:Lb9/c$a;

    goto :goto_1

    :cond_6
    const-string v3, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "SQLiteEventStore"

    invoke-static {v8, v3, v5}, Lc9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lb9/c;

    invoke-direct {v3, v5, v6, v7}, Lb9/c;-><init>(JLb9/c$a;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget v4, Lb9/d;->c:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Lb9/d;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lb9/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lf9/n;->a:Lf9/o;

    iget-object p1, p0, Lf9/o;->b:Lh9/a;

    invoke-interface {p1}, Lh9/a;->a()J

    move-result-wide v4

    invoke-virtual {p0}, Lf9/o;->h()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    new-array v6, v3, [Ljava/lang/String;

    invoke-virtual {p1, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    new-instance v3, Lb9/f;

    invoke-direct {v3, v6, v7, v4, v5}, Lb9/f;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v3, v0, Lb9/a$a;->a:Lb9/f;

    invoke-virtual {p0}, Lf9/o;->h()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v2, "PRAGMA page_count"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    invoke-virtual {p0}, Lf9/o;->h()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v4, "PRAGMA page_size"

    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v2

    sget-object p1, Lf9/a;->f:Lf9/a;

    iget-wide v2, p1, Lf9/a;->a:J

    new-instance p1, Lb9/e;

    invoke-direct {p1, v4, v5, v2, v3}, Lb9/e;-><init>(JJ)V

    new-instance v2, Lb9/b;

    invoke-direct {v2, p1}, Lb9/b;-><init>(Lb9/e;)V

    iput-object v2, v0, Lb9/a$a;->c:Lb9/b;

    iget-object p0, p0, Lf9/o;->e:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lb9/a$a;->d:Ljava/lang/String;

    new-instance p0, Lb9/a;

    iget-object p1, v0, Lb9/a$a;->a:Lb9/f;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lb9/a$a;->c:Lb9/b;

    iget-object v0, v0, Lb9/a$a;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2, v0}, Lb9/a;-><init>(Lb9/f;Ljava/util/List;Lb9/b;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method
