.class public final Lcom/android/soundrecorder/fragment/M;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/soundrecorder/fragment/M;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/fragment/N;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/fragment/M;->a:I

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/soundrecorder/fragment/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/String;

    const-string p0, "SoundRecorder:MarkpointAdapter"

    const-string v0, "LoadPointsTask"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v2, p1}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v2

    invoke-virtual {v2}, LQ/a;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "LoadPointsTask file not exists"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/t;->E(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/e;->o(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0, p1}, LI1/U;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    goto :goto_2

    :cond_5
    move-object p0, p1

    :goto_2
    if-nez p0, :cond_6

    goto/16 :goto_8

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->q:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "SoundRecorder:RecordsDBHelper"

    :try_start_0
    const-string v4, "file_path != \'\' and in_cloud=1"

    sget-object v2, Lv5/i;->a:Landroid/net/Uri;

    const-string v6, "create_time"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_8

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v2

    invoke-virtual {v2}, LQ/a;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_9

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " doesn\'t exist"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_9

    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_5
    :try_start_1
    const-string v2, "getLocalSyncedFiles"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Lcom/android/soundrecorder/L0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/android/soundrecorder/L0;-><init>(I)V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_7

    :cond_a
    const-string p1, "SoundRecorder:ClearRecordsActivity"

    const-string v0, "local synced files is empty"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object p1, p0

    :goto_8
    return-object p1

    :goto_9
    if-eqz p1, :cond_b

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_b
    throw p0

    :pswitch_1
    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    goto :goto_a

    :cond_c
    move-object p0, p1

    :goto_a
    if-nez p0, :cond_d

    goto :goto_10

    :cond_d
    :goto_b
    sget-boolean p0, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->d:Z

    if-eqz p0, :cond_e

    const-wide/16 v0, 0x64

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "SoundRecorder:RecordsDBHelper"

    const-string v7, "getLocalDeletedFiles size => "

    :try_start_3
    sget-object v2, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    const-string v6, "delete_time DESC"

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_f

    :goto_c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p1}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_11

    :catch_2
    move-exception v1

    goto :goto_e

    :cond_f
    :goto_d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_f

    :goto_e
    :try_start_4
    const-string v2, "getLocalDeletedFiles"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p1, :cond_10

    goto :goto_d

    :cond_10
    :goto_f
    move-object p1, p0

    :goto_10
    return-object p1

    :goto_11
    if-eqz p1, :cond_11

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_11
    throw p0

    :pswitch_2
    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    if-nez p0, :cond_12

    goto :goto_12

    :cond_12
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object v0, p1, LY2/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, LY2/m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    :goto_12
    const/4 p0, 0x0

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/android/soundrecorder/fragment/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1/f;

    :goto_0
    if-eqz p0, :cond_1

    iput-object v0, p0, Lq1/f;->U:Lcom/android/soundrecorder/fragment/M;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    const/4 v0, -0x1

    iput v0, p0, Lq1/f;->x:I

    iget-object v1, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    const-string p1, "SoundRecorder:MarkpointAdapter"

    const-string v1, "IRecordMarkPointCallback.OPERATE_TYPE.INIT"

    invoke-static {p1, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->INIT:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {p0, p1, v0}, Lq1/f;->D(Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p0, v1}, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->j0(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;I)V

    sget-object v1, Li1/a;->a:Li1/a;

    const-string v2, "view"

    const-string v3, "505.17.0.1.50569"

    invoke-static {v2, v3}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    sget-object v3, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->L:Ljava/lang/String;

    const-string v4, "page_id"

    invoke-virtual {v2, v3, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "count"

    invoke-virtual {v2, v3, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    iget-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->y:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Le1/f;

    invoke-direct {v5, v2, v2, v2}, Le1/f;-><init>(III)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Le1/f;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v6, v6}, Le1/f;-><init>(III)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Le1/f;

    const/4 v7, 0x2

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Le1/f;-><init>(III)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v1, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Le1/g;->A(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le1/f;

    iget v9, v8, Le1/f;->b:I

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v10

    iget-object v11, v8, Le1/f;->a:Ljava/util/ArrayList;

    if-ne v9, v10, :cond_9

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v9

    if-ne v9, v7, :cond_8

    iget v8, v8, Le1/f;->b:I

    if-nez v8, :cond_8

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v4, v1, Le1/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Le1/g;->z()V

    invoke-virtual {v1}, Le1/g;->B()V

    iget-object p1, v1, Le1/g;->n:Le1/e;

    if-eqz p1, :cond_b

    iget-object v0, v1, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    check-cast p1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    :cond_b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/H;->f()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/H;->f()V

    :cond_c
    iget p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->C:I

    if-lez p1, :cond_d

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l0(I)V

    :cond_d
    iput-boolean v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->q:Z

    :goto_4
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    goto :goto_5

    :cond_e
    const/4 p0, 0x0

    :goto_5
    if-nez p0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->G(ILjava/util/ArrayList;Z)V

    :goto_6
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    if-nez p0, :cond_10

    goto :goto_7

    :cond_10
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->k:Z

    if-nez p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->k:Z

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object v0, p1, LY2/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, LY2/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_7

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_11
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
