.class public final Lcom/android/soundrecorder/M0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final synthetic n:Lcom/android/soundrecorder/N0;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/N0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/M0;->a:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/M0;->e:Z

    iput-boolean p1, p0, Lcom/android/soundrecorder/M0;->f:Z

    iput-boolean p1, p0, Lcom/android/soundrecorder/M0;->g:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(ILjava/io/File;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v1}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setCreateTime(J)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setInCloud(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setInLocal(Z)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setSize(J)V

    invoke-virtual {v1, p0}, Lcom/android/soundrecorder/RecordFileInfo;->setType(I)V

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI1/U;->u(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/soundrecorder/RecordFileInfo;->setAppType(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setAppTypeTime(J)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addFileToDb filename =>"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filepath =>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastModified => "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", fileType: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", appType: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", appTypeTime =>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getAppTypeTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordDataFlow"

    invoke-static {p1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    neg-long p0, p0

    invoke-virtual {v1, p0, p1}, Lcom/android/soundrecorder/RecordFileInfo;->setDbId(J)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static d(ILjava/io/File;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x64

    const-string v1, "SoundRecorder:RecordLoader"

    if-le p0, v0, :cond_0

    const-string p0, "scanFileToAddFileToDb returned, recursion depth has exceeded the limit."

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scanFileToAddFileToDb return, dir is empty, dir: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_5

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    invoke-static {v3, v2, p2}, Lcom/android/soundrecorder/M0;->a(ILjava/io/File;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, v2, p2}, Lcom/android/soundrecorder/M0;->d(ILjava/io/File;Ljava/util/ArrayList;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p0, "scanFileToAddFileToDb failed, dir is not exist"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;II)Z
    .locals 8

    iget-object p0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object p0, p0, LW1/a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p0, "cursor.getCount()3  ==> "

    const-string v1, "rec_type="

    const-string v2, "create_time DESC LIMIT "

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    const-string v3, "create_time DESC"

    if-lez p2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    move-object v5, v3

    :goto_0
    if-nez p3, :cond_1

    const-string v1, "rec_type=0 OR rec_type=2"

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    sget-object v1, Lv5/i;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "SoundRecorder:RecordDataFlow"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", limitCount => "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", recordType => "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p2, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p0, p2, :cond_2

    const/4 p0, 0x1

    goto :goto_3

    :cond_2
    move p0, v6

    :goto_3
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_4

    if-lez p2, :cond_3

    if-lt v6, p2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v7}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catch_1
    move-exception p1

    move v6, p0

    move-object p0, p1

    goto :goto_6

    :cond_4
    :goto_4
    move v6, p0

    :cond_5
    if-eqz v7, :cond_6

    :goto_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_6
    :try_start_2
    const-string p1, "SoundRecorder:RecordsDBHelper"

    const-string p2, "getRecordedFilesFromDB"

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    :goto_7
    return v6

    :goto_8
    if-eqz v7, :cond_7

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p0
.end method

.method public final c(Landroid/content/ContentResolver;)V
    .locals 11

    const-string v0, "SoundRecorder:RecordLoader"

    const-string v1, "get mAllRecordCount =>"

    const-string v2, "get mAppRecordCount =>"

    const-string v3, "get mCallRecordCount =>"

    const/4 v4, 0x0

    :try_start_0
    sget-object v6, Lv5/i;->a:Landroid/net/Uri;

    const-string v8, "rec_type=1"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    iput v5, p0, Lcom/android/soundrecorder/M0;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/soundrecorder/M0;->c:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception v3

    :try_start_1
    const-string v5, "get CallRecordCount result fail, err:"

    invoke-static {v0, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_2
    sget-object v6, Lv5/i;->a:Landroid/net/Uri;

    const-string v8, "rec_type=3"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    iput v3, p0, Lcom/android/soundrecorder/M0;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/soundrecorder/M0;->d:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    :catch_1
    move-exception v2

    :try_start_3
    const-string v3, "get mAppRecordCount result fail, err:"

    invoke-static {v0, v3, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_3
    :try_start_4
    sget-object v6, Lv5/i;->a:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/M0;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/M0;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto/16 :goto_6

    :catch_2
    move-exception p1

    :try_start_5
    const-string v1, "get NormalRecordCount result fail, err:"

    invoke-static {v0, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    :goto_5
    iget-boolean p1, p0, Lcom/android/soundrecorder/M0;->e:Z

    iget-object v1, p0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    if-nez p1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v3, v2, Lcom/android/soundrecorder/N0;->n:I

    if-ge p1, v3, :cond_4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "start to load normal records, limitCount =>"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, Lcom/android/soundrecorder/N0;->n:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget p1, v2, Lcom/android/soundrecorder/N0;->n:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, p1, v3}, Lcom/android/soundrecorder/M0;->b(Ljava/util/ArrayList;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/M0;->k:Z

    :cond_4
    iget-boolean p1, p0, Lcom/android/soundrecorder/M0;->f:Z

    iget-object v3, p0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v4, v2, Lcom/android/soundrecorder/N0;->o:I

    if-ge p1, v4, :cond_6

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "start to load call records, limitCount =>"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Lcom/android/soundrecorder/N0;->o:I

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget p1, v2, Lcom/android/soundrecorder/N0;->o:I

    const/4 v4, 0x1

    invoke-virtual {p0, v3, p1, v4}, Lcom/android/soundrecorder/M0;->b(Ljava/util/ArrayList;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/M0;->l:Z

    :cond_6
    iget-boolean p1, p0, Lcom/android/soundrecorder/M0;->g:Z

    iget-object v4, p0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v5, v2, Lcom/android/soundrecorder/N0;->p:I

    if-ge p1, v5, :cond_8

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "start to load app records, limitCount =>"

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Lcom/android/soundrecorder/N0;->o:I

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget p1, v2, Lcom/android/soundrecorder/N0;->p:I

    const/4 v2, 0x3

    invoke-virtual {p0, v4, p1, v2}, Lcom/android/soundrecorder/M0;->b(Ljava/util/ArrayList;II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/M0;->m:Z

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "after getDBList , mNormalRecords size => "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mCallRecords size => "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mAppRecords size => "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_6
    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_9
    throw p0

    :goto_7
    if-eqz v4, :cond_a

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_a
    throw p0

    :goto_8
    if-eqz v4, :cond_b

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_b
    throw p0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    check-cast v3, [Ljava/lang/Void;

    iget-object v3, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v4}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v4

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->a:Ljava/util/List;

    const-string v6, "SoundRecorder:RecordDataFlow"

    const-wide/16 v7, 0x12c

    const-string v9, "SoundRecorder:RecordLoader"

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v2, "load call records"

    invoke-static {v9, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "load for phone number => "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    const/4 v5, -0x1

    iput v5, v2, Lcom/android/soundrecorder/N0;->o:I

    :cond_1
    :goto_1
    iget-boolean v2, v4, Lcom/android/soundrecorder/d1;->l:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v5, v2, Lcom/android/soundrecorder/N0;->m:Z

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/android/soundrecorder/N0;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, LW1/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->a:Ljava/util/List;

    iget-object v9, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget v10, v10, Lcom/android/soundrecorder/N0;->o:I

    invoke-static {v2, v5, v9, v10}, Lcom/android/soundrecorder/database/t;->q(Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/ArrayList;I)Z

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "get call records while scanning, count => "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_f

    :cond_2
    iget-object v1, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v2, v1, Lcom/android/soundrecorder/N0;->m:Z

    if-nez v2, :cond_19

    iget-object v1, v1, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->a:Ljava/util/List;

    iget-object v4, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget v5, v5, Lcom/android/soundrecorder/N0;->o:I

    invoke-static {v1, v2, v4, v5}, Lcom/android/soundrecorder/database/t;->q(Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/ArrayList;I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/soundrecorder/M0;->l:Z

    goto/16 :goto_f

    :cond_3
    iget-object v5, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v10, v5, Lcom/android/soundrecorder/N0;->d:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_13

    sget-object v4, LI1/G;->i:Ljava/lang/String;

    invoke-static {v4}, LI1/U;->l(Ljava/lang/String;)V

    sget-object v5, LI1/G;->j:Ljava/lang/String;

    invoke-static {v5}, LI1/U;->l(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    sget-object v8, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    sget-object v8, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "value_type"

    const-string v12, "Boolean"

    invoke-virtual {v9, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "default_value"

    invoke-virtual {v9, v13, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "get"

    const-string v14, "com.android.soundrecorder.provider"

    const-string v15, "PREF_KEY_HAS_PERFORMED_SYNC"

    invoke-virtual {v8, v14, v15, v13, v9}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "key"

    if-nez v8, :cond_4

    move v8, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_2
    if-nez v8, :cond_5

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->t0()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v13, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "set"

    invoke-virtual {v13, v14, v15, v9, v1}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_5
    if-eqz v8, :cond_6

    iget-object v1, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v1, v1, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    const-string v8, "records"

    invoke-static {v1, v8}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v7, Lcom/android/soundrecorder/N0;->h:Z

    iget-object v1, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v1, v1, Lcom/android/soundrecorder/N0;->h:Z

    if-eqz v1, :cond_7

    :try_start_1
    const-string v1, "SoundRecorder:LostProtectUtils"

    const-string v7, "deleteAllBackupRecords"

    invoke-static {v1, v7}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LI1/U;->i(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LI1/U;->i(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "scan files scanRecordFileList ----- start"

    invoke-static {v6, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-boolean v4, LI1/U;->a:Z

    const-string v4, "pref_key_recording_file_path"

    invoke-static {v4, v11}, Lj1/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "scan record files in sandbox ----- start if has recordingFilePath: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_4
    sget-object v7, Lcom/android/soundrecorder/N0;->q:[I

    const-string v8, ", mIsCanceled => "

    const/4 v9, 0x4

    if-ge v5, v9, :cond_c

    sget-object v9, Lcom/android/soundrecorder/N0;->s:[Ljava/lang/String;

    aget-object v9, v9, v5

    aget v7, v7, v5

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    array-length v11, v10

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_b

    aget-object v13, v10, v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "scan local file in sandbox =>"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v15, v15, Lcom/android/soundrecorder/N0;->m:Z

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v14, v14, Lcom/android/soundrecorder/N0;->m:Z

    if-eqz v14, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_a
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v9, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v14, v1}, Lcom/android/soundrecorder/M0;->a(ILjava/io/File;Ljava/util/ArrayList;)V

    :goto_6
    add-int/2addr v12, v2

    goto :goto_5

    :cond_b
    :goto_7
    add-int/2addr v5, v2

    goto :goto_4

    :cond_c
    const-string v5, "scan record files in sandbox ----- end"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v5, LI1/U;->a:Z

    const-string v5, "scan record files in external dir ----- start"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_8
    sget-object v7, Lcom/android/soundrecorder/N0;->q:[I

    if-ge v5, v9, :cond_12

    sget-object v10, Lcom/android/soundrecorder/N0;->r:[Ljava/lang/String;

    aget-object v10, v10, v5

    aget v7, v7, v5

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    array-length v12, v11

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_d

    aget-object v14, v11, v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "scan local file in external dir =>"

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v9, v9, Lcom/android/soundrecorder/N0;->m:Z

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v9, v9, Lcom/android/soundrecorder/N0;->m:Z

    if-eqz v9, :cond_e

    :cond_d
    move v14, v2

    move-object/from16 v16, v4

    goto :goto_c

    :cond_e
    if-eqz v4, :cond_10

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    :goto_a
    move v14, v2

    move-object/from16 v16, v4

    goto :goto_b

    :cond_10
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v10, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v1}, Lcom/android/soundrecorder/M0;->a(ILjava/io/File;Ljava/util/ArrayList;)V

    iget-object v14, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v14, v14, Lcom/android/soundrecorder/N0;->h:Z

    if-nez v14, :cond_f

    invoke-static {v7}, Lcom/bumptech/glide/d;->l(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_11

    goto :goto_a

    :cond_11
    sget-object v15, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v4

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const/4 v14, 0x1

    invoke-static {v15, v2, v9, v4, v14}, LI1/U;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Z)Z

    :goto_b
    add-int/2addr v13, v14

    move v2, v14

    move-object/from16 v4, v16

    const/4 v9, 0x4

    goto :goto_9

    :goto_c
    add-int/2addr v5, v14

    move v2, v14

    move-object/from16 v4, v16

    const/4 v9, 0x4

    goto/16 :goto_8

    :cond_12
    const-string v0, "scan record files in external dir ----- end"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LI1/G;->b:Ljava/lang/String;

    const-string v4, "/recorder/sync"

    invoke-static {v0, v2, v4}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "scan record files in xiaomiWearRecordingsDir ----- start"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/android/soundrecorder/M0;->d(ILjava/io/File;Ljava/util/ArrayList;)V

    const-string v0, "scan record files in xiaomiWearRecordingsDir ----- end"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "scan files scanRecordFileList----- end, count => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/android/soundrecorder/L0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/L0;-><init>(I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_f

    :cond_13
    iget-object v1, v5, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    iget-object v11, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_d
    iget-object v1, v5, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v11}, LG1/f;->p(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v1, v1, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :goto_e
    iget-boolean v2, v4, Lcom/android/soundrecorder/d1;->l:Z

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v5, v2, Lcom/android/soundrecorder/N0;->m:Z

    if-nez v5, :cond_18

    invoke-virtual {v2}, Lcom/android/soundrecorder/N0;->k()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget v5, v5, Lcom/android/soundrecorder/N0;->n:I

    if-ge v2, v5, :cond_18

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget v5, v5, Lcom/android/soundrecorder/N0;->o:I

    if-ge v2, v5, :cond_18

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget v5, v5, Lcom/android/soundrecorder/N0;->p:I

    if-ge v2, v5, :cond_18

    const-string v2, "start to loadRecordList while loading..."

    invoke-static {v9, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/M0;->c(Landroid/content/ContentResolver;)V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lcom/android/soundrecorder/M0;->e:Z

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ready to return mNormalRecords, count => "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    :cond_15
    iget-boolean v2, v0, Lcom/android/soundrecorder/M0;->f:Z

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ready to return mCallRecords, count => "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    :cond_16
    iget-boolean v2, v0, Lcom/android/soundrecorder/M0;->g:Z

    if-eqz v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ready to return mAppRecords, count => "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v2, v2, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v5, v0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    :cond_17
    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    :cond_18
    iget-object v2, v0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-boolean v2, v2, Lcom/android/soundrecorder/N0;->m:Z

    if-nez v2, :cond_19

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/M0;->c(Landroid/content/ContentResolver;)V

    :cond_19
    :goto_f
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/soundrecorder/N0;->j:Lcom/android/soundrecorder/M0;

    iget-boolean v1, v0, Lcom/android/soundrecorder/N0;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/soundrecorder/N0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    invoke-static {p1}, Lcom/android/soundrecorder/N0;->j(Lcom/android/soundrecorder/N0;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v1, v0, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    if-eqz v1, :cond_7

    iget-boolean v0, v0, Lcom/android/soundrecorder/N0;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    iget-object v0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v0, v0, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/android/soundrecorder/M0;->e:Z

    const-string v1, "SoundRecorder:RecordLoader"

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ready to return mNormalRecords 2, count => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v0, v0, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v2, p0, Lcom/android/soundrecorder/M0;->h:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/android/soundrecorder/M0;->k:Z

    if-nez v3, :cond_2

    iget-boolean v3, p1, Lcom/android/soundrecorder/d1;->l:Z

    :cond_2
    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    :cond_3
    iget-boolean v0, p0, Lcom/android/soundrecorder/M0;->f:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ready to return mCallRecords 2, count => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v0, v0, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v2, p0, Lcom/android/soundrecorder/M0;->i:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/android/soundrecorder/M0;->l:Z

    if-nez v3, :cond_4

    iget-boolean v3, p1, Lcom/android/soundrecorder/d1;->l:Z

    :cond_4
    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    :cond_5
    iget-boolean v0, p0, Lcom/android/soundrecorder/M0;->g:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ready to return mAppRecords 2, count => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    iget-object v0, v0, Lcom/android/soundrecorder/N0;->b:Lcom/android/soundrecorder/d1;

    iget-object v1, p0, Lcom/android/soundrecorder/M0;->j:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/android/soundrecorder/M0;->m:Z

    if-nez v2, :cond_6

    iget-boolean p1, p1, Lcom/android/soundrecorder/d1;->l:Z

    :cond_6
    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/d1;->l(Ljava/util/ArrayList;)V

    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/M0;->n:Lcom/android/soundrecorder/N0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
