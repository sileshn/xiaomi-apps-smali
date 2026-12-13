.class public final Ll1/c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final synthetic f:Ll1/d;


# direct methods
.method public constructor <init>(Ll1/d;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Ll1/c;->f:Ll1/d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ll1/c;->a:Ljava/util/List;

    iput p3, p0, Ll1/c;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll1/c;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentResolver;)V
    .locals 11

    const-string v0, "SoundRecorder:RecordLoader2"

    iget v1, p0, Ll1/c;->b:I

    const-string v2, "get mRecordsCount =>"

    const-string v3, "rec_type="

    const/4 v4, 0x0

    :try_start_0
    sget-object v6, Lv5/i;->a:Landroid/net/Uri;

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result p1

    iput p1, p0, Ll1/c;->c:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll1/c;->c:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mRecordType => "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "get mRecordsCount result fail, err:"

    invoke-static {v0, v2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object p1, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Ll1/c;->f:Ll1/d;

    iget v4, v3, Ll1/d;->n:I

    if-ge v2, v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "start to load records, limitCount =>"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Ll1/d;->n:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v2, v3, Ll1/d;->n:I

    iget-object v3, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, p1, v2, v1}, Lcom/android/soundrecorder/database/t;->D(Landroid/content/ContentResolver;Ljava/util/ArrayList;II)Z

    move-result v1

    iput-boolean v1, p0, Ll1/c;->e:Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "after getDBList , mRecords size => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", hasMore: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ll1/c;->e:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    if-eqz v4, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Ll1/c;->f:Ll1/d;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll1/d;->o:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v1

    iget-object v2, p0, Ll1/c;->a:Ljava/util/List;

    const-wide/16 v3, 0x12c

    const/4 v5, 0x1

    const-string v6, "SoundRecorder:RecordLoader2"

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "load call records"

    invoke-static {v6, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ll1/c;->f:Ll1/d;

    const/4 v6, -0x1

    iput v6, v2, Ll1/d;->n:I

    :cond_0
    :goto_0
    iget-boolean v2, v1, Lcom/android/soundrecorder/d1;->l:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ll1/c;->f:Ll1/d;

    iget-boolean v6, v2, Ll1/d;->k:Z

    if-nez v6, :cond_1

    invoke-virtual {v2}, Ll1/d;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ll1/c;->f:Ll1/d;

    iget-object v2, v2, LW1/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v6, p0, Ll1/c;->a:Ljava/util/List;

    iget-object v7, p0, Ll1/c;->d:Ljava/util/ArrayList;

    iget-object v8, p0, Ll1/c;->f:Ll1/d;

    iget v8, v8, Ll1/d;->n:I

    invoke-static {v2, v6, v7, v8}, Lcom/android/soundrecorder/database/t;->q(Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/ArrayList;I)Z

    move-result v2

    iget-object v6, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v0, v6, :cond_0

    iget-object v0, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v6, p0, Ll1/c;->f:Ll1/d;

    iget-object v6, v6, Ll1/d;->b:Ll1/a;

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "get call records while scanning, count => "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", hasMore: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SoundRecorder:RecordDataFlow"

    invoke-static {v7, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Ll1/c;->f:Ll1/d;

    iget-object v6, v6, Ll1/d;->b:Ll1/a;

    iget-object v7, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-interface {v6, v5, v7, v2}, Ll1/a;->G(ILjava/util/ArrayList;Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll1/c;->f:Ll1/d;

    iget-boolean v1, v0, Ll1/d;->k:Z

    if-nez v1, :cond_7

    iget-object v0, v0, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Ll1/c;->a:Ljava/util/List;

    iget-object v2, p0, Ll1/c;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Ll1/c;->f:Ll1/d;

    iget v3, v3, Ll1/d;->n:I

    invoke-static {v0, v1, v2, v3}, Lcom/android/soundrecorder/database/t;->q(Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/ArrayList;I)Z

    move-result v0

    iput-boolean v0, p0, Ll1/c;->e:Z

    goto/16 :goto_4

    :cond_2
    invoke-static {v5}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CTAPermissions is not accepted, skip clear record task"

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ll1/c;->f:Ll1/d;

    iget-object v2, v0, LW1/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_1
    iget-object v0, v0, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LG1/f;->p(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Ll1/c;->f:Ll1/d;

    iget-object v0, v0, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    :goto_3
    iget-boolean v2, v1, Lcom/android/soundrecorder/d1;->l:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Ll1/c;->f:Ll1/d;

    iget-boolean v7, v2, Ll1/d;->k:Z

    if-nez v7, :cond_6

    invoke-virtual {v2}, Ll1/d;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v7, p0, Ll1/c;->f:Ll1/d;

    iget v7, v7, Ll1/d;->n:I

    if-ge v2, v7, :cond_6

    invoke-virtual {p0, v0}, Ll1/c;->a(Landroid/content/ContentResolver;)V

    iget-object v2, p0, Ll1/c;->f:Ll1/d;

    iget-object v2, v2, Ll1/d;->b:Ll1/a;

    if-eqz v2, :cond_5

    iget v7, p0, Ll1/c;->c:I

    iget v8, p0, Ll1/c;->b:I

    invoke-interface {v2, v7, v8}, Ll1/a;->t0(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "ready to return Records, count => "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ll1/c;->f:Ll1/d;

    iget-object v2, v2, Ll1/d;->b:Ll1/a;

    iget-object v7, p0, Ll1/c;->d:Ljava/util/ArrayList;

    iget v8, p0, Ll1/c;->b:I

    invoke-interface {v2, v8, v7, v5}, Ll1/a;->G(ILjava/util/ArrayList;Z)V

    :cond_5
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Ll1/c;->f:Ll1/d;

    iget-boolean v1, v1, Ll1/d;->k:Z

    if-nez v1, :cond_7

    invoke-virtual {p0, v0}, Ll1/c;->a(Landroid/content/ContentResolver;)V

    :cond_7
    :goto_4
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/ArrayList;

    iget-object p1, p0, Ll1/c;->f:Ll1/d;

    const/4 v0, 0x0

    iput-object v0, p1, Ll1/d;->h:Ll1/c;

    iget-boolean v0, p1, Ll1/d;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll1/d;->k()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ll1/c;->f:Ll1/d;

    invoke-static {p1}, Ll1/d;->j(Ll1/d;)V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Ll1/c;->f:Ll1/d;

    iget-object p1, p1, Ll1/d;->b:Ll1/a;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    iget v0, p0, Ll1/c;->b:I

    const-string v2, "SoundRecorder:RecordLoader2"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ll1/c;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onPostExecute... update mRecordsCount: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ll1/c;->f:Ll1/d;

    iget-object v0, v0, Ll1/d;->b:Ll1/a;

    iget v3, p0, Ll1/c;->c:I

    iget v4, p0, Ll1/c;->b:I

    invoke-interface {v0, v3, v4}, Ll1/a;->t0(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ready to return Records 2, count => "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mHasMoreRecords: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ll1/c;->e:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", instance.isScanning(): "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p1, Lcom/android/soundrecorder/d1;->l:Z

    invoke-static {v0, v3, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v0, p0, Ll1/c;->f:Ll1/d;

    iget-object v0, v0, Ll1/d;->b:Ll1/a;

    iget-object v2, p0, Ll1/c;->d:Ljava/util/ArrayList;

    iget v3, p0, Ll1/c;->b:I

    iget-boolean v4, p0, Ll1/c;->e:Z

    if-nez v4, :cond_3

    iget-boolean p1, p1, Lcom/android/soundrecorder/d1;->l:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v1

    :goto_1
    invoke-interface {v0, v3, v2, p1}, Ll1/a;->G(ILjava/util/ArrayList;Z)V

    :cond_4
    :goto_2
    iget-object p0, p0, Ll1/c;->f:Ll1/d;

    iput-boolean v1, p0, Ll1/d;->o:Z

    return-void
.end method
