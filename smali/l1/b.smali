.class public final Ll1/b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll1/d;


# direct methods
.method public synthetic constructor <init>(Ll1/d;I)V
    .locals 0

    iput p2, p0, Ll1/b;->a:I

    iput-object p1, p0, Ll1/b;->b:Ll1/d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll1/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Ll1/b;->b:Ll1/d;

    const/4 p1, 0x0

    :try_start_0
    iget-boolean v0, p0, Ll1/d;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "select sha1, _id, count from records, (select file_sha1, count (file_sha1) as count from mark_points group by file_sha1) where sha1 = file_sha1"

    const-string v2, "SoundRecorder:RecordLoader2"

    const-string v3, "RecordMarkPointLoader sql => select sha1, _id, count from records, (select file_sha1, count (file_sha1) as count from mark_points group by file_sha1) where sha1 = file_sha1"

    invoke-static {v2, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/android/soundrecorder/database/a;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ll1/d;->f:Z

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string v2, "_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "count"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Ll1/d;->k:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :goto_0
    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object p1, v1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    move-object v0, p1

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-object p1

    :goto_5
    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Lcom/android/soundrecorder/database/b;->z()Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll1/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/HashMap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p0, p0, Ll1/b;->b:Ll1/d;

    iput-object v0, p0, Ll1/d;->i:Ll1/b;

    iget-boolean v0, p0, Ll1/d;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll1/d;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Ll1/d;->f:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Ll1/d;->j(Ll1/d;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ll1/d;->b:Ll1/a;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ll1/a;->g0(Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, Ll1/b;->b:Ll1/d;

    iget-object v0, p0, Ll1/d;->b:Ll1/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ll1/a;->I(Ljava/util/HashMap;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Ll1/d;->j:Ll1/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
