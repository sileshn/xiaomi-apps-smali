.class public final Lcom/android/soundrecorder/fragment/L;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lcom/android/soundrecorder/fragment/B;

.field public final c:Ljava/util/List;

.field public final d:[J

.field public final e:Z

.field public final synthetic f:Lcom/android/soundrecorder/fragment/N;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/N;Ljava/util/List;[JZ)V
    .locals 2

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/L;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/android/soundrecorder/fragment/L;->d:[J

    iput-boolean p4, p0, Lcom/android/soundrecorder/fragment/L;->e:Z

    iget-object p0, p1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LN1/u;->P(Z)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, LI1/U;->a:Z

    const-string v0, "deleteOperation doInBackground..."

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    const-string v1, "records"

    invoke-static {v0, v1}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    const/4 v1, 0x1

    const-string v2, "SoundRecorder:RecordLoader2"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v4, "cancelLoader"

    invoke-static {v2, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v0, Ll1/d;->k:Z

    iput-boolean v3, v0, Ll1/d;->c:Z

    :cond_0
    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {v0}, Lcom/android/soundrecorder/D0;->h()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deleteOperation has cancelled"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    invoke-virtual {v7, v6}, LY2/m;->j(Lcom/android/soundrecorder/RecordFileInfo;)V

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v7}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/android/soundrecorder/fragment/L;->e:Z

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/android/soundrecorder/database/t;->g(Landroid/content/ContentResolver;J)V

    :cond_2
    const-string v7, ""

    invoke-virtual {v6, v7}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    sget-object v10, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "rec_id=?"

    invoke-virtual {v7, v10, v9, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v7}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add delete operation:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-static {v7, v6, v3}, Lcom/android/soundrecorder/database/t;->d(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;I)V

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v8

    iget-boolean v9, p0, Lcom/android/soundrecorder/fragment/L;->e:Z

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    invoke-static {v7, v8, v9, v10, v11}, Lcom/android/soundrecorder/database/t;->m(Landroid/content/ContentResolver;ZZJ)V

    move v7, v1

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-static {v7, v6, v4, v5}, Lcom/android/soundrecorder/database/t;->L(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;J)V

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v7, v7, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v8

    iget-boolean v9, p0, Lcom/android/soundrecorder/fragment/L;->e:Z

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    invoke-static {v7, v8, v9, v10, v11}, Lcom/android/soundrecorder/database/t;->m(Landroid/content/ContentResolver;ZZJ)V

    goto :goto_1

    :goto_2
    iget-object v8, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v8}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "delete file record: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", deleteCloudData: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lcom/android/soundrecorder/fragment/L;->e:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", path: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v8, v8, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-static {v7}, Lcom/android/soundrecorder/database/e;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v8, v8, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-static {v7}, Lcom/android/soundrecorder/database/e;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v8, v8, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-static {v8, v7}, Lcom/android/soundrecorder/database/e;->a(Landroid/content/ContentResolver;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "stopAsrIfNeeded sha1: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v10, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-eqz v7, :cond_8

    :try_start_0
    invoke-interface {v7, v8}, Lt1/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    const-string v8, "stopAsrIfNeeded error: "

    invoke-static {v10, v8, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/android/soundrecorder/database/t;->J(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/soundrecorder/database/b;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/soundrecorder/database/b;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v6}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v6

    const-string v7, "info\'s sha1 is null, skip delete recognize result"

    invoke-static {v6, v7}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    :goto_5
    sget-object v0, LI1/G;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/soundrecorder/database/t;->N(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    if-eqz p0, :cond_b

    const-string p1, "returnToNormal...."

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Ll1/d;->k:Z

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCancelled()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/L;->b:Lcom/android/soundrecorder/fragment/B;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, LI1/U;->a:Z

    const-string v0, "deleteOperation onPostExecute..."

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/soundrecorder/d1;->o:Z

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fragment has been destroyed!"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/L;->b:Lcom/android/soundrecorder/fragment/B;

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->d:[J

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LN1/u;->T([JLjava/util/List;)Z

    move-result v0

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :goto_0
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2, p1}, LN1/u;->P(Z)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {v2, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->j1(Z)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v4, v2, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    iput-boolean v3, v4, LJ1/n;->h:Z

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/android/soundrecorder/fragment/L;->d:[J

    iget-object v7, v2, LN1/u;->L:Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, p1

    move v9, v8

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/soundrecorder/J0;

    iget-object v10, v10, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v12

    if-eqz v12, :cond_5

    move v8, v3

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move v9, v3

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_8

    const-string v2, "SoundRecorder:RecordsAdapter"

    const-string v4, "isHasDownloadedFileInfo"

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_e

    array-length v5, v6

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v9, :cond_b

    array-length v5, v6

    if-eq v5, v3, :cond_a

    invoke-static {v6, v1}, LN1/u;->T([JLjava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    aget-wide v7, v6, p1

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_b

    iput-boolean v3, v4, LJ1/n;->h:Z

    long-to-int v4, v7

    sub-int/2addr v4, v3

    array-length v5, v6

    add-int/2addr v5, v3

    iget-object v2, v2, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v2, v4, v5}, Landroidx/recyclerview/widget/I;->e(II)V

    goto :goto_3

    :cond_b
    array-length v5, v6

    if-ne v5, v3, :cond_c

    iput-boolean v3, v4, LJ1/n;->h:Z

    aget-wide v4, v6, p1

    long-to-int v4, v4

    iget-object v2, v2, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/I;->e(II)V

    goto :goto_3

    :cond_c
    invoke-static {v6, v1}, LN1/u;->T([JLjava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_d

    iput-boolean v3, v4, LJ1/n;->h:Z

    aget-wide v4, v6, p1

    long-to-int v4, v4

    array-length v5, v6

    iget-object v2, v2, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v2, v4, v5}, Landroidx/recyclerview/widget/I;->e(II)V

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/H;->f()V

    :cond_e
    :goto_3
    new-instance v2, LC1/a;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v4}, LC1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v5, v4, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v6, LC/o;

    const/16 v7, 0x12

    invoke-direct {v6, p0, v7, v2}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v4, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    iget-wide v7, v2, Landroidx/recyclerview/widget/M;->d:J

    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    :goto_4
    invoke-static {}, LI1/U;->a0()V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/android/soundrecorder/fragment/N;->X0(Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/L;->b:Lcom/android/soundrecorder/fragment/B;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/q;->I0(ZZ)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/L;->b:Lcom/android/soundrecorder/fragment/B;

    :cond_10
    if-nez v0, :cond_11

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    iget-object v1, v1, Lcom/android/soundrecorder/fragment/N;->r0:LP1/b;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LP1/b;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    :goto_6
    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/soundrecorder/d1;->o:Z

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/E;

    invoke-virtual {v0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/fragment/B;

    invoke-direct {v1}, Lcom/android/soundrecorder/fragment/B;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/L;->b:Lcom/android/soundrecorder/fragment/B;

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/q;->g:Z

    iget-object v1, v1, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/L;->b:Lcom/android/soundrecorder/fragment/B;

    const-string v1, "SoundRecorder:ProgressDialogFragment"

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
