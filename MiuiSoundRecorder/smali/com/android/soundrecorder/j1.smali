.class public final synthetic Lcom/android/soundrecorder/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/soundrecorder/RecordFileInfo;

.field public final synthetic d:Lcom/android/soundrecorder/OriginRecord;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;Ljava/lang/String;Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/OriginRecord;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/j1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iput-object p2, p0, Lcom/android/soundrecorder/j1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/soundrecorder/j1;->c:Lcom/android/soundrecorder/RecordFileInfo;

    iput-object p4, p0, Lcom/android/soundrecorder/j1;->d:Lcom/android/soundrecorder/OriginRecord;

    iput-boolean p5, p0, Lcom/android/soundrecorder/j1;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/soundrecorder/j1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iget-object v2, p0, Lcom/android/soundrecorder/j1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/soundrecorder/j1;->c:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v4, p0, Lcom/android/soundrecorder/j1;->d:Lcom/android/soundrecorder/OriginRecord;

    iget-boolean p0, p0, Lcom/android/soundrecorder/j1;->e:Z

    sget v5, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v2}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lcom/android/soundrecorder/RecordFileInfo;->setInLocal(Z)V

    invoke-virtual {v6}, LQ/a;->i()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/android/soundrecorder/RecordFileInfo;->setCreateTime(J)V

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setType(I)V

    iget-wide v8, v4, Lcom/android/soundrecorder/OriginRecord;->b:J

    long-to-int v8, v8

    div-int/lit16 v8, v8, 0x3e8

    invoke-virtual {v3, v8}, Lcom/android/soundrecorder/RecordFileInfo;->setDuration(I)V

    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/android/soundrecorder/RecordFileInfo;->setSize(J)V

    :try_start_0
    invoke-virtual {v6}, LQ/a;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v1, v6}, Lv5/k;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/android/soundrecorder/RecordFileInfo;->setSha1(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/android/soundrecorder/SoundRecorder;->Q0:Lt1/e;

    invoke-static {v8}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, Lcom/android/soundrecorder/o1;

    invoke-direct {v9, v6, v0}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    const-string v8, "Exception when get getSha1"

    invoke-static {v5, v8, v6}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput-boolean v7, Lcom/android/soundrecorder/d1;->o:Z

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    sget-object v8, Lv5/i;->a:Landroid/net/Uri;

    const-string v9, "file_path=?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v9, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6, v3, v7, v8}, Lcom/android/soundrecorder/database/t;->L(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;J)V

    iget-object v6, v1, Lcom/android/soundrecorder/SoundRecorder;->j0:Ljava/lang/String;

    invoke-static {v6}, Lcom/android/soundrecorder/database/b;->c(Ljava/lang/String;)V

    :try_start_1
    const-string v6, "file_path = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/android/soundrecorder/database/f;->a:Landroid/net/Uri;

    invoke-virtual {v8, v9, v6, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v6

    const-string v7, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v8, "deleteAiRecognizeQueue error: "

    invoke-static {v7, v8, v6}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    invoke-static {v2}, Lcom/android/soundrecorder/database/e;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "showRenameDialog moveFileToTrashBox file path: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", fileCreateTime: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/android/soundrecorder/OriginRecord;->a:Ljava/lang/String;

    sput-boolean v0, Lcom/android/soundrecorder/d1;->o:Z

    const/16 v0, 0x64

    invoke-static {v0}, Lorg/slf4j/helpers/f;->a(I)V

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/android/soundrecorder/SoundRecorder;->u0:Ln1/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ln1/d;->a(Landroid/app/Activity;Lcom/android/soundrecorder/OriginRecord;)V

    :cond_0
    return-void
.end method
