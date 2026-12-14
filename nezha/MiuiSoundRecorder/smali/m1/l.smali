.class public final Lm1/l;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/soundrecorder/download/DownloadInfo;

.field public final b:Lcom/android/soundrecorder/RecordFileInfo;

.field public final c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lcom/bumptech/glide/manager/o;

.field public final synthetic i:LY5/e;


# direct methods
.method public constructor <init>(LY5/e;Lcom/android/soundrecorder/download/DownloadInfo;)V
    .locals 8

    iput-object p1, p0, Lm1/l;->i:LY5/e;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string v0, "SoundRecorder:RecordDownLoader"

    const-string v1, "Downloading Thread is creating..."

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    new-instance v1, Lcom/bumptech/glide/manager/o;

    invoke-direct {v1, p1, p2}, Lcom/bumptech/glide/manager/o;-><init>(LY5/e;Lcom/android/soundrecorder/download/DownloadInfo;)V

    iput-object v1, p0, Lm1/l;->h:Lcom/bumptech/glide/manager/o;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm1/l;->g:Z

    iget-object v2, p1, LY5/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-wide v3, p2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-static {v2, v3, v4}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    iput-object v2, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p2, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v6, p2, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloading file path is null, recId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v4}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iput-boolean v5, p0, Lm1/l;->c:Z

    iget-object p0, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p0, LN0/k;

    invoke-virtual {p0, v3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloading file parent dirs make failed , recId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v4}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iput-boolean v5, p0, Lm1/l;->c:Z

    iget-object p0, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p0, LN0/k;

    invoke-virtual {p0, v3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2, v5}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iput-boolean v1, p0, Lm1/l;->c:Z

    iget-object p0, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p0, LN0/k;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find recId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " in mDownloadInfoServiceList"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v4}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iput-boolean v5, p0, Lm1/l;->c:Z

    const-string p0, "\u5f85\u4e0b\u8f7d\u7684\u5f55\u97f3\u5728\u8868\u4e2d\u4e0d\u5b58\u5728"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p0, LN0/k;

    invoke-virtual {p0, v3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p1, LN0/k;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x5

    const/4 v1, 0x1

    const-string v2, "SoundRecorder:RecordDownLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Downloading Thread is running recId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v4, v4, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "SoundRecorder:RecordDownLoader"

    const-string v0, "Downloading Thread is interrupt!"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v2, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object v2, v2, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, p0, Lm1/l;->i:LY5/e;

    iget-object v4, v2, LY5/e;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v6, Lcom/bumptech/glide/manager/o;

    iget-object v7, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-direct {v6, v2, v7}, Lcom/bumptech/glide/manager/o;-><init>(LY5/e;Lcom/android/soundrecorder/download/DownloadInfo;)V

    sget-object v2, Lm1/m;->a:Ljava/lang/String;

    new-instance v9, LG1/a;

    invoke-direct {v9, v4, v5, v1}, LG1/a;-><init>(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;I)V

    sget-object v2, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz v2, :cond_1

    sget-object v2, Lx2/m;->a:LI0/a;

    if-eqz v2, :cond_1

    new-instance v7, LT5/x;

    invoke-direct {v7, v9, v0}, LT5/x;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lu0/g;

    const/4 v11, 0x2

    move-object v2, v10

    move-object v4, v9

    move-object v5, v6

    move-object v6, v7

    move v7, v11

    invoke-direct/range {v2 .. v7}, Lu0/g;-><init>(Ljava/lang/Object;LK0/a;LI0/c;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {v9, v10, v1}, Lx2/m;->J(LK0/a;Lu0/g;Z)V

    move v2, v1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "SFSFileTransferClient not init yet."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v3, "SoundRecorder:RecordDownLoader"

    const-string v4, "RecordDownloadMaster download failed"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v8

    :goto_0
    iget-object v3, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v3

    const-string v5, "Download thread already handled: "

    const-string v6, "SoundRecorder:RecordDownLoader"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "handleResult recId: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v9, v9, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " isHandled: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lm1/l;->g:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", resultSuc: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " \n networkChanged: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lm1/l;->f:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " \n paused: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lm1/l;->d:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " \n deleted: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lm1/l;->e:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_1
    iget-boolean v6, p0, Lm1/l;->g:Z

    if-eqz v6, :cond_2

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iput-boolean v1, p0, Lm1/l;->g:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, Lm1/l;->i:LY5/e;

    iget-object v5, v5, LY5/e;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v2, :cond_a

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "download success, delete from database: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v10, v10, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v0, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v9, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v9, v9, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    invoke-static {v0, v9, v10}, Lcom/android/soundrecorder/database/t;->i(Landroid/content/ContentResolver;J)V

    iget-object v0, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iput v8, v0, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    sput-boolean v1, Lcom/android/soundrecorder/d1;->o:Z

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v9, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v10

    if-eq v10, v1, :cond_5

    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    if-eq v10, v7, :cond_3

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_3
    sget-object v0, LI1/G;->d:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, LI1/G;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v0, LI1/G;->l:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x2e

    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move v0, v8

    :cond_6
    if-lez v0, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "download file name was duplicated, maybe this file is already download: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v13, "SoundRecorder:RecordDownLoader"

    invoke-static {v13, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v0, :cond_8

    move-object v7, v12

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "("

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v13, Ljava/io/File;

    const-string v14, "/"

    invoke-static {v10, v14, v7, v11}, Lcom/xiaomi/accounts/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    add-int/2addr v0, v1

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v0, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\u672c\u5730\u5df2\u6709\u540c\u540d\u6587\u4ef6\uff0c\u4e0b\u8f7d\u7684\u6587\u4ef6\u88ab\u91cd\u547d\u540d"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v9, v9, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v9, v0, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "file_name"

    invoke-static {v7, v0}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    sget-object v7, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v7}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "_id=?"

    invoke-virtual {v5, v7, v0, v10, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_9
    new-instance v0, Ljava/io/File;

    iget-object v7, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object v7, v7, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object v0, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v7, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object v7, v7, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    iget-object v0, p0, Lm1/l;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setInLocal(Z)V

    invoke-virtual {v13, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    iget-object v0, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v0, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "updateRecordPath path => "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "SoundRecorder:RecordDataFlow"

    invoke-static {v9, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "file_path"

    invoke-virtual {v7, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "in_local"

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v0}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "_id=?"

    invoke-virtual {v5, v0, v7, v3, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const-string v1, "updateRecordPath count => "

    invoke-static {v0, v1, v9}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    sput-boolean v8, Lcom/android/soundrecorder/d1;->o:Z

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v0, v0, LY5/e;->i:Ljava/lang/Object;

    check-cast v0, LN0/k;

    iget-object v1, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v1, v1, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    :cond_a
    iget-boolean v1, p0, Lm1/l;->f:Z

    if-eqz v1, :cond_b

    const-string v1, "SoundRecorder:RecordDownLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleResult networkChanged, recId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v4, v4, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v1, v3, v0}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v0, v0, LY5/e;->i:Ljava/lang/Object;

    check-cast v0, LN0/k;

    const/16 v1, 0xb

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v1, v1, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    :cond_b
    iget-boolean v1, p0, Lm1/l;->d:Z

    if-eqz v1, :cond_c

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleResult paused, recId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v1, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v0, v1, v7}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v0, v0, LY5/e;->i:Ljava/lang/Object;

    check-cast v0, LN0/k;

    iget-object v1, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v0, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v1, v1, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_c
    iget-boolean v1, p0, Lm1/l;->e:Z

    if-eqz v1, :cond_d

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleResult deleted, recId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v1, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v0, v3, v4}, LY5/e;->j(J)V

    const-string v0, "SoundRecorder:RecordDownLoader"

    iget-object v1, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object v1, v1, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v0, v0, LY5/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v1, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    invoke-static {v0, v3, v4}, Lcom/android/soundrecorder/database/t;->i(Landroid/content/ContentResolver;J)V

    goto :goto_4

    :cond_d
    const-string v1, "SoundRecorder:RecordDownLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleResult failed, recId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v4, v4, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v1, v3, v6}, LY5/e;->o(Lcom/android/soundrecorder/download/DownloadInfo;I)V

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v1, v1, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v1, v1, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_4
    iget-object v0, p0, Lm1/l;->i:LY5/e;

    iget-object v0, v0, LY5/e;->i:Ljava/lang/Object;

    check-cast v0, LN0/k;

    const/16 v1, 0x9

    iget-object v3, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lm1/l;->i:LY5/e;

    iget-object v1, v1, LY5/e;->i:Ljava/lang/Object;

    check-cast v1, LN0/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_5
    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Downloading Thread is done, recId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, p0, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", result: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
