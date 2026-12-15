.class public final Led/p;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbd/b;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Led/p;->a:I

    const-string v0, "mPenEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Led/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Led/p;->a:I

    iput-object p1, p0, Led/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Led/p;->a:I

    iput-object p1, p0, Led/p;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lt20/c;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Led/p;->a:I

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    iput-object p1, p0, Led/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public varargs declared-synchronized a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lq3/o;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lq3/o;->g:Lq3/o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lq3/o;->e:Lq3/o;

    sput-object v4, Lq3/o;->g:Lq3/o;

    iput-object v2, v1, Lq3/o;->e:Lq3/o;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lq3/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lq3/o;->a:Z

    :goto_0
    iput-object p2, v1, Lq3/o;->b:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    iget-boolean p1, v1, Lq3/o;->a:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 p1, 0x32

    :try_start_3
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "SyncAccessor has dead."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lq3/o;->c:Ljava/lang/Object;

    iget-object p2, v1, Lq3/o;->d:Ljava/lang/RuntimeException;

    sget-object v0, Lq3/o;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v1, Lq3/o;->b:[Ljava/lang/Object;

    iput-object v2, v1, Lq3/o;->c:Ljava/lang/Object;

    iput-object v2, v1, Lq3/o;->d:Ljava/lang/RuntimeException;

    iput-boolean v3, v1, Lq3/o;->a:Z

    sget-object v2, Lq3/o;->g:Lq3/o;

    iput-object v2, v1, Lq3/o;->e:Lq3/o;

    sput-object v1, Lq3/o;->g:Lq3/o;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez p2, :cond_3

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "SyncAccessor has dead."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1
.end method

.method public varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Li1/q;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const-string v4, "upload_chunks"

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p2, Lp3/k;

    sget v0, Lq3/j;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x516bc00

    sub-long/2addr v0, v5

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "gen_time<?"

    invoke-virtual {p2, v4, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :try_start_0
    iget-object p2, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p2, Lp3/k;

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Lh6/g;

    invoke-virtual {p2, p1, p0}, Lp3/k;->e(ILh6/g;)Lp3/b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "UploadTaskStore"

    const-string p2, "Meet exception when parser kss from db"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v3

    :cond_1
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lp3/k;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sget-object v2, Lp3/k;->b:[Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "upload_chunks"

    const-string v3, "task_hash=?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_1
    new-instance p1, Lp3/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "chunk_pos"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    int-to-long v0, p2

    const-string p2, "upload_id"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-wide v0, p1, Lp3/g;->a:J

    iput-object p2, p1, Lp3/g;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object p1

    :goto_2
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1

    :cond_5
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lp3/k;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "task_hash=?"

    invoke-virtual {p0, v4, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-object v3

    :cond_6
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-object v1, p2, v1

    check-cast v1, Lp3/b;

    aget-object p2, p2, v0

    check-cast p2, Lp3/g;

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lp3/k;

    invoke-virtual {p0, p1, v1, p2}, Lp3/k;->h(ILp3/b;Lp3/g;)V

    return-object v3
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Led/p;->a:I

    sparse-switch v5, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :sswitch_0
    const-string v5, "msg"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsf/e;->a:Le9/d;

    iget-object v5, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v5, Lzm/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p1, Landroid/os/Message;->what:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "dispatchMessage: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MeetingRecognitionTask"

    invoke-static {v6, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p1, Landroid/os/Message;->what:I

    const-string v7, "dispatchMessage: receive "

    const/16 v8, 0x10

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    if-eq v5, v4, :cond_e

    const-wide/16 v10, 0x7d0

    if-eq v5, v2, :cond_c

    if-eq v5, v1, :cond_b

    if-eq v5, v0, :cond_a

    const/4 v0, 0x7

    if-eq v5, v0, :cond_9

    const/16 v0, 0x8

    if-eq v5, v0, :cond_8

    const/16 v0, 0x9

    if-eq v5, v0, :cond_3

    if-eq v5, v8, :cond_1

    const/16 v0, 0x11

    if-eq v5, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v1, "MSG_ADD_FLAG_OFFLINE: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lkm/l;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/e;->i:Lzm/j;

    if-eqz v0, :cond_f

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-boolean v1, v0, Lzm/e;->n:Z

    if-nez v1, :cond_f

    iget-object v0, v0, Lzm/e;->i:Lzm/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lzm/j;->f:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/e;->i:Lzm/j;

    const-string v1, "\n"

    if-eqz v0, :cond_2

    iget-object v2, v0, Lzm/j;->m:Ljava/util/TreeMap;

    iget v0, v0, Lzm/j;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzm/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    invoke-virtual {v0, v1, v3}, Lkm/l;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iput-boolean v4, v0, Lzm/e;->n:Z

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/e;->i:Lzm/j;

    if-eqz v0, :cond_f

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iput-boolean v3, v0, Lzm/e;->n:Z

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lzm/e;->m:J

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v1, "MSG_UPDATE_ASR_FULL: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm/a0;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/16 v3, 0x4e20

    if-eqz v2, :cond_4

    iget-object v2, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v2, v3, :cond_4

    sget-boolean v2, Lwm/a0;->B2:Z

    iget-object v2, v0, Lwf/o1;->c0:Lqn/b;

    sget-object v5, Lqn/b;->d:Lqn/b;

    if-ne v2, v5, :cond_4

    sget-object v1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, v1, v4}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    check-cast v2, Lcom/miui/pad/richeditor/PadNoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget v6, v2, Lcom/miui/pad/richeditor/PadNoteRichEditor;->r1:I

    if-ltz v6, :cond_5

    iget v7, v2, Lcom/miui/richeditor/b;->o0:I

    if-gt v7, v4, :cond_5

    invoke-virtual {v5, v6, v7, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, v2, Lcom/miui/pad/richeditor/PadNoteRichEditor;->r1:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v2, Lcom/miui/richeditor/b;->n0:I

    if-le v1, v3, :cond_6

    iput v3, v2, Lcom/miui/richeditor/b;->n0:I

    :cond_6
    iget v1, v2, Lcom/miui/richeditor/b;->n0:I

    iput v1, v2, Lcom/miui/richeditor/b;->o0:I

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Lwm/a0;->e4()V

    :cond_7
    :goto_0
    invoke-virtual {p0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    iget-object v0, v0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm/a0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lwf/o1;->d0:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    sget v1, Lwd/p;->audio_dialog_mode_meeting_recognize_fail:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    iget-object v0, v0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm/a0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-boolean v1, Lwm/a0;->B2:Z

    iget-boolean v1, v0, Lwf/o1;->d0:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->audio_dialog_mode_meeting_recognize_close:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Short;

    if-eqz v1, :cond_f

    iget-object v1, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v1, Lzm/e;

    iget-object v1, v1, Lzm/c;->b:Lkm/l;

    const-string v2, "null cannot be cast to non-null type kotlin.Short"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    iget-object v1, v1, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm/a0;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lwm/a0;->g2:Lwm/g;

    int-to-double v2, v0

    iget-object v0, v1, Lwm/g;->j:Lpm/c;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lpm/c;->d:Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0, v2, v3}, Lcom/miui/common/view/RecordingWaveView;->a(D)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v1, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v1, Lzm/e;

    iget-object v1, v1, Lzm/c;->b:Lkm/l;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm/a0;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lwm/a0;->Z3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/e;->i:Lzm/j;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iput-boolean v3, v0, Lzm/e;->n:Z

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v1, "MSG_UPDATE_ASR_END: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lzm/e;->m:J

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lkm/l;->b(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {p0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iput-boolean v3, v0, Lzm/e;->n:Z

    iget v0, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lzm/e;->m:J

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v1, "MSG_UPDATE_ASR_RESULT: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lzm/e;

    iget-object v0, v0, Lzm/c;->b:Lkm/l;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lkm/l;->b(Ljava/lang/String;Z)V

    :cond_f
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :sswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_10

    instance-of v1, v0, Lq3/o;

    if-eqz v1, :cond_10

    check-cast v0, Lq3/o;

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, v0, Lq3/o;->b:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Led/p;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lq3/o;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v4, v0, Lq3/o;->a:Z

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    iput-object p0, v0, Lq3/o;->d:Ljava/lang/RuntimeException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v4, v0, Lq3/o;->a:Z

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :goto_2
    iput-boolean v4, v0, Lq3/o;->a:Z

    monitor-enter v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :cond_10
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    :goto_3
    return-void

    :sswitch_2
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/data/bean/PartiBean;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    invoke-virtual {p0, v0, p1}, Lnb/d;->u(Lcom/miui/handwriting/common/data/bean/PartiBean;I)V

    return-void

    :sswitch_3
    iget v5, p1, Landroid/os/Message;->what:I

    if-eq v5, v4, :cond_16

    if-eq v5, v2, :cond_15

    if-eq v5, v1, :cond_14

    if-eq v5, v0, :cond_13

    const/4 v0, 0x6

    if-eq v5, v0, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-eqz v0, :cond_12

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, [B

    if-eqz v0, :cond_17

    :try_start_6
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [B

    check-cast v1, [B

    array-length v1, v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/xiaomi/ai/SpeechEngine;->addBuffer([BII)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    const-string v1, "SpeechRecognitionTask"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/g;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lh9/f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v1, Lh9/g;

    iget-object v1, v1, Lh9/g;->o:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto/16 :goto_4

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :cond_13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Short;

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/b;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    invoke-interface {v0, v1}, Lh9/b;->p0(S)V

    goto/16 :goto_4

    :cond_14
    const-string v0, "SpeechRecognitionTask"

    const-string v1, "speechRecognition_handler: rename"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/b;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lh9/b;->a0(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine;->endSpeech()V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/b;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lh9/b;->g(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v0, Lh9/g;

    iget-object v0, v0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/b;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Lh9/b;->g(Ljava/lang/String;Z)V

    :cond_17
    :goto_4
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Led/p;->a:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lxy/b;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxy/b;->a()V

    new-instance p1, Lxy/a;

    invoke-direct {p1}, Landroid/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lxy/b;->f:Lxy/a;

    :try_start_0
    iget-object p0, p0, Lxy/d;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "dialog"

    invoke-virtual {p1, p0, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lxy/b;->a()V

    iget-object p0, p0, Lxy/b;->d:Lny/c;

    invoke-virtual {p0, v0}, Lny/c;->a(I)V

    :catch_0
    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lw1/q;

    iget-object p1, p0, Lw1/q;->b:Llq/c;

    iget-object p1, p1, Llq/c;->h:Ljava/lang/Comparable;

    check-cast p1, Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lw1/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lw1/q;->z0(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/u1;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->r()V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x100

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v1, Luf/g;

    invoke-virtual {v1, v0}, Luf/g;->J0(Ljava/util/List;)V

    :goto_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_4
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v1, :cond_5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lu1/b;

    :cond_6
    iget-object v2, p0, Lu1/b;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1
    iget-object p1, p0, Lu1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_7

    monitor-exit v2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    new-array v3, p1, [Lia/f;

    iget-object v4, p0, Lu1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v4, p0, Lu1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v0

    :goto_4
    if-ge v2, p1, :cond_6

    aget-object v4, v3, v2

    iget-object v5, v4, Lia/f;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_5
    if-ge v6, v5, :cond_9

    iget-object v7, v4, Lia/f;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/a;

    iget-boolean v8, v7, Lu1/a;->d:Z

    if-nez v8, :cond_8

    iget-object v7, v7, Lu1/a;->b:Landroid/content/BroadcastReceiver;

    iget-object v8, p0, Lu1/b;->a:Landroid/content/Context;

    iget-object v9, v4, Lia/f;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_8
    add-int/2addr v6, v1

    goto :goto_5

    :cond_9
    add-int/2addr v2, v1

    goto :goto_4

    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_5
    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-boolean p0, p0, Lt20/c;->s:Z

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_7
    return-void

    :pswitch_6
    const-string v2, "msg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v1, :cond_10

    sget-object p1, Lsf/e;->a:Le9/d;

    sget-object p1, Lql/g;->q:Ljava/lang/String;

    iget-object v2, p0, Led/p;->b:Ljava/lang/Object;

    check-cast v2, Lql/g;

    iget v2, v2, Lql/g;->n:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sp@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",msg_id_load"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lql/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "loadFromDatabase,locked,sp@"

    iget v3, p0, Lql/g;->n:I

    sget-object v4, Lql/k;->e:Lql/i;

    invoke-virtual {v4}, Lql/i;->getDefault()Lql/k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sp@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",loadFromDatabase,try lock ,sp@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isMigratedFromDB: false"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lql/i;->getDefault()Lql/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lql/g;->d:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lql/g;->e:Landroid/net/Uri;

    const-string v4, "key"

    const-string v7, "value"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, p0, Lql/g;->e:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadFromDatabase "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ,sp@"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lql/d;

    invoke-direct {v6, v3, v0}, Lql/d;-><init>(Ljava/util/HashMap;I)V

    invoke-static {v4, v5, v6}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_b
    iget-object v4, p0, Lql/g;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget v0, p0, Lql/g;->n:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lql/b;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, Lql/g;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_d
    iput-object v3, p0, Lql/b;->a:Ljava/util/HashMap;

    iget-object p1, p0, Lql/g;->j:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iput-boolean v1, p0, Lql/g;->l:Z

    iget-object p1, p0, Lql/b;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "pref_account_entity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    sget-object p1, Lql/k;->e:Lql/i;

    invoke-virtual {p1}, Lql/i;->getDefault()Lql/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsf/e;->a:Le9/d;

    sget-object p1, Lql/g;->q:Ljava/lang/String;

    iget v1, p0, Lql/g;->n:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sp@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",loadFromDb for sp:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",release lock"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lql/g;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_b

    :goto_a
    monitor-exit v4

    throw p0

    :cond_10
    :goto_b
    return-void

    :pswitch_7
    const-string v2, "msg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lpa/e0;

    if-nez v2, :cond_12

    iget p1, p0, Lpa/i;->s0:I

    if-nez p1, :cond_11

    iget-object p1, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lpa/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lpa/a;-><init>(ILpa/e0;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_11
    invoke-virtual {p0, v0}, Lpa/e0;->y(I)V

    goto :goto_c

    :cond_12
    if-ne v2, v1, :cond_13

    iget-object p0, p0, Lpa/i;->L:Landroid/widget/FrameLayout;

    new-array p1, v1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_c

    :cond_13
    const/4 v0, 0x2

    if-ne v2, v0, :cond_14

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.miui.notes.excerpt.ParseTitleInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/f;

    iget-object v0, p0, Lpa/e0;->P0:Lxg/f;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lxg/f;->a:Ljava/util/UUID;

    iget-object p1, p1, Lxg/f;->a:Ljava/util/UUID;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lpa/e0;->I()V

    :cond_14
    :goto_c
    return-void

    :pswitch_8
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Led/p;->b:Ljava/lang/Object;

    check-cast p0, Lbd/b;

    iget-boolean p0, p0, Lbd/b;->l:Z

    if-nez p0, :cond_15

    goto :goto_d

    :cond_15
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string p1, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
