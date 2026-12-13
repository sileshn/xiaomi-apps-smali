.class public final LI1/T;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LI1/T;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI1/T;->a:I

    const-string v0, "/system/media/audio/ui/Delete.ogg"

    .line 8
    iput-object v0, p0, LI1/T;->b:Ljava/lang/Object;

    iput-object p1, p0, LI1/T;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lio/reactivex/rxjava3/internal/operators/observable/u;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LI1/T;->a:I

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init load task called, isCancelled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSoundFile: false, mWaveUpdateListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/internal/operators/observable/u;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:LoadSoundFileFramesTask"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/android/soundrecorder/playback/i;

    invoke-direct {v0, p1, p2}, Lcom/android/soundrecorder/playback/i;-><init>(Landroid/net/Uri;Lio/reactivex/rxjava3/internal/operators/observable/u;)V

    iput-object v0, p0, LI1/T;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LI1/T;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LI1/T;->a:I

    .line 6
    iput-object p1, p0, LI1/T;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LI1/T;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v1, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/playback/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/android/soundrecorder/playback/i;->j:Z

    const-string v0, "SoundRecorder:SoundFileFrameReader"

    const-string v3, "cancelLoad"

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v3, "SoundRecorder:SoundFileFrameReader"

    const-string v4, "notify due to cancel operation "

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LI1/T;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iput-object v2, p0, LI1/T;->c:Ljava/lang/Object;

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI1/T;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    iget-object p1, p1, Le1/g;->i:Ljava/util/HashMap;

    invoke-direct {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p1}, Lcom/android/soundrecorder/D0;->h()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    sput-boolean v4, Lcom/android/soundrecorder/d1;->o:Z

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    const-string v7, "SoundRecorder:ClearRecordsActivity.doDelete"

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast v7, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    iget-object v7, v7, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->r:LY2/m;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, LY2/m;->i(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/android/soundrecorder/database/t;->J(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/soundrecorder/database/b;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/soundrecorder/database/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    const-string v6, "SoundRecorder:ClearRecordsActivity"

    const-string v7, "info\'s sha1 is null, skip delete recognize result"

    invoke-static {v6, v7}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    sput-boolean v2, Lcom/android/soundrecorder/d1;->o:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id IN "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "["

    const-string v7, "("

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "]"

    const-string v7, ")"

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "in_local"

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "file_path"

    const-string v7, ""

    invoke-virtual {v6, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lv5/i;->a:Landroid/net/Uri;

    invoke-virtual {v5, v2, v6, p1, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Le1/g;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Le1/g;->i:Ljava/util/HashMap;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/f;

    new-instance v5, Le1/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v6, v2, Le1/f;->d:I

    iput v6, v5, Le1/f;->d:I

    iget v6, v2, Le1/f;->b:I

    iput v6, v5, Le1/f;->b:I

    iget v6, v2, Le1/f;->c:I

    iput v6, v5, Le1/f;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Le1/f;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Le1/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/f;

    iget-object v5, v2, Le1/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_4
    if-ltz v5, :cond_7

    iget-object v6, v2, Le1/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_9
    iget-object p1, p0, Le1/g;->k:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Le1/g;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const-string p0, "ClearRecordsAdapter"

    const-string p1, "mDeletedFiles.clear()"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance p1, Landroid/content/Intent;

    sget-object v1, LI1/G;->u:Ljava/lang/String;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "data_list"

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->K:LZ/b;

    invoke-virtual {p0, p1}, LZ/b;->b(Landroid/content/Intent;)V

    :goto_5
    return-object v0

    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "doInBackground called, isCancelled: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mSoundFile: false, mWaveUpdateListener: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    const-string v1, "SoundRecorder:LoadSoundFileFramesTask"

    invoke-static {p1, v0, v1}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/playback/i;

    invoke-virtual {p1}, Lcom/android/soundrecorder/playback/i;->e()V

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_9

    :cond_b
    :goto_8
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/playback/i;

    invoke-virtual {p0}, Lcom/android/soundrecorder/playback/i;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :goto_9
    const-string p1, "failed to load audio frames"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string v0, "SoundRecorder:PlaybackFragment"

    const-string v1, "doInBackground"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_d

    goto/16 :goto_12

    :cond_d
    const/4 v4, 0x0

    aget-object p1, p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v5, 0x64

    const/4 v6, 0x1

    if-ne p1, v5, :cond_e

    move v4, v6

    :cond_e
    iget-object p1, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p1, :cond_f

    const-string p0, "mPlaybackFile has been deleted !"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_f
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LI1/S;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LI1/S;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez v4, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v3, "getRecognizedResult count => "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sha1=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/android/soundrecorder/database/h;->a:Landroid/net/Uri;

    const-string v10, "begin_time"

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz p1, :cond_11

    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_10

    const-string v1, "column CONTENT not found"

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_10

    :catch_1
    move-exception p1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_10
    :goto_b
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_b

    :goto_c
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception p1

    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v0

    :cond_11
    if-eqz p1, :cond_12

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_f

    :goto_e
    const-string v0, "getRecognizedResult error"

    invoke-static {v2, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getRecognizedResult content => "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, p0, LI1/T;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_11

    :cond_13
    iput-boolean v6, v1, Lcom/android/soundrecorder/PlaybackFragment;->n3:Z

    iget-object v0, v1, Lcom/android/soundrecorder/PlaybackFragment;->Z:Lcom/android/soundrecorder/G0;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/u0;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/android/soundrecorder/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ0/d;

    if-eqz p1, :cond_14

    iget-object v0, p1, LZ0/d;->b:Ljava/lang/String;

    iput-object v0, p0, LI1/T;->b:Ljava/lang/Object;

    iget v2, p1, LZ0/d;->c:I

    :cond_14
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    return-object v3

    :pswitch_2
    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p0

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/Ringtone;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {p0}, Landroid/media/Ringtone;->play()V

    goto :goto_13

    :cond_15
    const-string p0, "SoundRecorder:Utils"

    const-string p1, "ringtone file delete.ogg is not exist"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LI1/T;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    if-eqz v0, :cond_3

    iput-object p1, v0, Le1/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Le1/g;->z()V

    invoke-virtual {v0}, Le1/g;->B()V

    iget-object v1, v0, Le1/g;->n:Le1/e;

    if-eqz v1, :cond_2

    iget-object v2, v0, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    check-cast v1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->f()V

    invoke-virtual {v0}, Le1/g;->c()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->j0(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;I)V

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {}, LI1/U;->a0()V

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->p:Z

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPostExecute called, isCancelled: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mSoundFile: false, mWaveUpdateListener: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:LoadSoundFileFramesTask"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "Task was cancelled, skipping onLoadDone"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, LI1/T;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LI1/T;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LoadRecognizedText, recognizeType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:PlaybackFragment"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_e

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->y0:Lcom/android/soundrecorder/playback/d;

    iget-object p0, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, p1, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const v3, 0x7f0a029b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p1, Lcom/android/soundrecorder/playback/d;->b:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p1, Lcom/android/soundrecorder/playback/d;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, p1, Lcom/android/soundrecorder/playback/d;->a:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    iput p0, p1, Lcom/android/soundrecorder/playback/d;->a:I

    iget-boolean v3, p1, Lcom/android/soundrecorder/playback/d;->c:Z

    if-nez v3, :cond_9

    if-le p0, v1, :cond_9

    iget-object p0, p1, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ScrollView;

    new-instance v3, LC1/a;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v4}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "LoadRecognizedText finish, mHasRecognized: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->n3:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mLyricViewHolder.hasData? "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->y0:Lcom/android/soundrecorder/playback/d;

    invoke-virtual {p1}, Lcom/android/soundrecorder/playback/d;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isVisible: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    move v1, v3

    :goto_4
    invoke-static {p0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->n3:Z

    if-eqz p0, :cond_c

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->m2:LC/j;

    const/16 p1, 0x64

    sget-object v1, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->COMPLETE:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    invoke-virtual {p0, p1, v1}, LC/j;->G(ILcom/android/soundrecorder/playback/RecognizeProgressState$State;)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->o2:Landroid/view/View;

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->y0:Lcom/android/soundrecorder/playback/d;

    invoke-virtual {p1}, Lcom/android/soundrecorder/playback/d;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 v3, 0x8

    :cond_b
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-boolean p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->n3:Z

    if-nez p0, :cond_d

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->y0:Lcom/android/soundrecorder/playback/d;

    invoke-virtual {p0}, Lcom/android/soundrecorder/playback/d;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->n2:Lcom/android/soundrecorder/playback/b;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI1/Q;

    const/16 v1, 0x16

    invoke-direct {p1, v1}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->m3:LI1/T;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->b3()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreExecute()V
    .locals 1

    iget v0, p0, LI1/T;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void

    :pswitch_0
    iget-object p0, p0, LI1/T;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->p:Z

    iget-object p0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
