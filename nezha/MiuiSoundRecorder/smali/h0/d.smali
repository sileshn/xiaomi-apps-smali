.class public final Lh0/d;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final a:[Lh0/b;

.field public final b:LC/d;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lh0/b;LC/d;)V
    .locals 6

    iget v4, p4, LC/d;->b:I

    new-instance v5, Lh0/c;

    invoke-direct {v5, p4, p3}, Lh0/c;-><init>(LC/d;[Lh0/b;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p4, p0, Lh0/d;->b:LC/d;

    iput-object p3, p0, Lh0/d;->a:[Lh0/b;

    return-void
.end method

.method public static d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lh0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lh0/b;-><init>(Landroid/database/sqlite/SQLiteClosable;I)V

    aput-object v1, p0, v0

    :goto_0
    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Lh0/d;->a:[Lh0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Lh0/b;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lh0/d;->c:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, Lh0/d;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lh0/d;->close()V

    invoke-virtual {p0}, Lh0/d;->e()Lh0/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lh0/d;->a:[Lh0/b;

    invoke-static {v1, v0}, Lh0/d;->d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lh0/d;->a:[Lh0/b;

    invoke-static {v0, p1}, Lh0/d;->d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;

    iget-object p0, p0, Lh0/d;->b:LC/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lh0/d;->a:[Lh0/b;

    invoke-static {v1, p1}, Lh0/d;->d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;

    move-result-object p1

    iget-object p0, p0, Lh0/d;->b:LC/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-virtual {p1, v1}, Lh0/b;->N(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v1, p0, LC/d;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmiuix/appcompat/widget/B;->d(Lh0/b;)V

    if-nez v2, :cond_2

    invoke-static {p1}, Lmiuix/appcompat/widget/B;->m(Lh0/b;)LI0/b;

    move-result-object v2

    iget-boolean v4, v2, LI0/b;->a:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, LC/d;->j(Lh0/b;)V

    sget p0, Landroidx/work/impl/WorkDatabase_Impl;->s:I

    iget-object p0, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object p1, p0, Lc0/i;->g:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v3, p1, :cond_3

    iget-object v1, p0, Lc0/i;->g:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v3, v0

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/d;->c:Z

    iget-object v0, p0, Lh0/d;->a:[Lh0/b;

    invoke-static {v0, p1}, Lh0/d;->d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;

    move-result-object p1

    iget-object p0, p0, Lh0/d;->b:LC/d;

    invoke-virtual {p0, p1, p2, p3}, LC/d;->h(Lh0/b;II)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 10

    const/4 v0, 0x1

    iget-boolean v1, p0, Lh0/d;->c:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lh0/d;->b:LC/d;

    iget-object p0, p0, Lh0/d;->a:[Lh0/b;

    invoke-static {p0, p1}, Lh0/d;->d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-virtual {p0, p1}, Lh0/b;->N(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    if-eqz v2, :cond_3

    new-instance v2, Landroidx/emoji2/text/n;

    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v2, v4}, Landroidx/emoji2/text/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lh0/b;->M(Lg0/c;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v2, "c103703e120ae8cc73c9248622f3cd1e"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "49f946663a8deb7054212b8adda248c6"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_3
    iget-object v2, v1, LC/d;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/widget/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmiuix/appcompat/widget/B;->m(Lh0/b;)LI0/b;

    move-result-object v2

    iget-boolean v4, v2, LI0/b;->a:Z

    if-eqz v4, :cond_7

    invoke-virtual {v1, p0}, LC/d;->j(Lh0/b;)V

    :cond_4
    :goto_3
    iget-object v2, v1, LC/d;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/widget/B;

    iget-object v4, v2, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    sget v5, Landroidx/work/impl/WorkDatabase_Impl;->s:I

    iput-object p0, v4, Lc0/i;->a:Lh0/b;

    const-string v4, "PRAGMA foreign_keys = ON"

    invoke-virtual {p0, v4}, Lh0/b;->L(Ljava/lang/String;)V

    iget-object v4, v2, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v4, v4, Lc0/i;->d:Lc0/e;

    monitor-enter v4

    :try_start_2
    iget-boolean v5, v4, Lc0/e;->e:Z

    if-eqz v5, :cond_5

    const-string v5, "ROOM"

    const-string v6, "Invalidation tracker is initialized twice :/."

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v4

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    const-string v5, "PRAGMA temp_store = MEMORY;"

    invoke-virtual {p0, v5}, Lh0/b;->L(Ljava/lang/String;)V

    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    invoke-virtual {p0, v5}, Lh0/b;->L(Ljava/lang/String;)V

    const-string v5, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p0, v5}, Lh0/b;->L(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lc0/e;->c(Lh0/b;)V

    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    new-instance v6, Lh0/f;

    iget-object v7, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    invoke-direct {v6, v5}, Lh0/f;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    iput-object v6, v4, Lc0/e;->f:Lh0/f;

    iput-boolean v0, v4, Lc0/e;->e:Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    iget-object v4, v2, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v4, v4, Lc0/i;->g:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v3, v4, :cond_6

    iget-object v5, v2, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v5, v5, Lc0/i;->g:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lh0/b;->d()V

    :try_start_3
    sget v5, Landroidx/work/impl/WorkDatabase;->k:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Landroidx/work/impl/WorkDatabase;->j:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lh0/b;->L(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh0/b;->O()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {p0}, Lh0/b;->K()V

    add-int/2addr v3, v0

    goto :goto_5

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Lh0/b;->K()V

    throw p1

    :cond_6
    iput-object p1, v1, LC/d;->c:Ljava/lang/Object;

    goto :goto_8

    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_8
    :goto_8
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/d;->c:Z

    iget-object v0, p0, Lh0/d;->a:[Lh0/b;

    invoke-static {v0, p1}, Lh0/d;->d([Lh0/b;Landroid/database/sqlite/SQLiteDatabase;)Lh0/b;

    move-result-object p1

    iget-object p0, p0, Lh0/d;->b:LC/d;

    invoke-virtual {p0, p1, p2, p3}, LC/d;->h(Lh0/b;II)V

    return-void
.end method
