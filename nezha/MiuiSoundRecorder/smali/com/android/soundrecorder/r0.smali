.class public final Lcom/android/soundrecorder/r0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/soundrecorder/RecordFileInfo;

.field public final b:Z

.field public final synthetic c:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/RecordFileInfo;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    iput-boolean p3, p0, Lcom/android/soundrecorder/r0;->b:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Ljava/lang/Void;

    const-string p1, "deleteOperation doInBackground..."

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p1, :cond_0

    const-string p0, "play file is null, deleteOperation failed"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->M2()V

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->r2:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->k:Lcom/android/soundrecorder/s;

    if-eqz v1, :cond_1

    const-string v1, "StopRecognize..."

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "action_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    const-string v4, "extra_sha1"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "extra_path"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/PlaybackFragment;->L2(Landroid/content/Intent;)V

    :cond_1
    sput-boolean v2, Lcom/android/soundrecorder/d1;->o:Z

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->w0:LY2/m;

    iget-object v4, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LY2/m;->i(J)V

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/r0;->b:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/android/soundrecorder/database/t;->g(Landroid/content/ContentResolver;J)V

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    sget-object v1, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "rec_id=?"

    invoke-virtual {p1, v1, v5, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "add delete operation:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p1, v1, v3}, Lcom/android/soundrecorder/database/t;->d(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v1

    iget-object v3, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/android/soundrecorder/database/t;->m(Landroid/content/ContentResolver;ZZJ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1, v1, v4, v5}, Lcom/android/soundrecorder/database/t;->L(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;J)V

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v1

    iget-boolean v2, p0, Lcom/android/soundrecorder/r0;->b:Z

    iget-object v4, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    invoke-static {p1, v1, v2, v4, v5}, Lcom/android/soundrecorder/database/t;->m(Landroid/content/ContentResolver;ZZJ)V

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "delete file record:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", deleteCloudData: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/soundrecorder/r0;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/soundrecorder/database/e;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "info\'s sha1 is null, skip delete mark point list"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/soundrecorder/database/e;->a(Landroid/content/ContentResolver;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopAsrIfNeeded sha1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object p1

    if-eqz p1, :cond_7

    :try_start_0
    invoke-interface {p1, v1}, Lt1/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v1, "stopAsrIfNeeded error: "

    invoke-static {v0, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/soundrecorder/database/t;->J(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/database/b;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string p0, "info\'s sha1 is null, skip delete recognize result"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, LI1/U;->a:Z

    const-string v0, "deleteOperation onPostExecute..."

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "deleteOperation failed"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/android/soundrecorder/d1;->o:Z

    iget-object p0, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->Y:Lcom/android/soundrecorder/r0;

    goto :goto_0

    :cond_0
    sput-boolean v2, Lcom/android/soundrecorder/d1;->o:Z

    invoke-static {}, LI1/U;->a0()V

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p1, v2}, Lcom/android/soundrecorder/PlaybackFragment;->j1(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, LI1/G;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/soundrecorder/database/t;->N(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/r0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->Y:Lcom/android/soundrecorder/r0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    instance-of v0, p1, Lcom/android/soundrecorder/w0;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/soundrecorder/w0;

    iget-object p0, p0, Lcom/android/soundrecorder/r0;->a:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/soundrecorder/w0;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
