.class public Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SoundRecordBackupInfo"


# instance fields
.field public mAiRecordFileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteLocalRecordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOutlineSummaryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;",
            ">;"
        }
    .end annotation
.end field

.field public mRecordFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSumaryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/Summary;",
            ">;"
        }
    .end annotation
.end field

.field private markPointList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/soundrecorder/markpoint/MarkPoint;",
            ">;"
        }
    .end annotation
.end field

.field public sentenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public translateSentenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private clearLocalData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mDeleteLocalRecordList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    sget-object v1, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "_id=?"

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/soundrecorder/database/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v5, Lv5/b;->a:Landroid/net/Uri;

    const-string v6, "record_id=?"

    invoke-virtual {v1, v5, v6, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "delete temp recognize result count:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sha1 => "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:RecordsDBHelper"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5/e;->a:Landroid/net/Uri;

    const-string v4, "file_sha1 = ?"

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/database/t;->J(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/soundrecorder/database/b;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/soundrecorder/database/b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deleteCameraPhotosByFileSha1 success: fileSha1="

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "SoundRecorder:CameraPhotoDBHelper"

    if-eqz v2, :cond_3

    const-string p1, "deleteCameraPhotosByFileSha1: fileSha1 is empty"

    invoke-static {v3, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    :try_start_0
    const-string v2, "file_sha1=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/android/soundrecorder/database/i;->a:Landroid/net/Uri;

    invoke-virtual {v5, v6, v2, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", count="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    const-string v1, "deleteCameraPhotosByFileSha1 error"

    invoke-static {v3, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method private getListSize(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private remapMarkPointPhotoIds()V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, ", timePoint="

    iget-object v2, v0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->markPointList:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mCameraPhotoList:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mCameraPhotoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getId()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->markPointList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPhotoId()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getFileSha1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getTimePoint()J

    move-result-wide v10

    const-string v12, "SoundRecorder:CameraPhotoDBHelper"

    const-string v0, "getCameraPhotoByFileSha1AndTimePoint: found photo for fileSha1="

    const/4 v13, 0x0

    :try_start_0
    sget-object v14, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v14}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object v14

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v18, "file_sha1=? AND time_point=?"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v19

    const-string v16, "camera_photo"

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    invoke-direct {v15, v14}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;-><init>(Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    move-object v15, v13

    :goto_2
    :try_start_2
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v15

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_4
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    const-string v9, "Failed to get camera photo by fileSha1 and timePoint"

    invoke-static {v12, v9, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getId()J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-lez v0, :cond_3

    invoke-virtual {v13}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getId()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setPhotoId(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "remapMarkPointPhotoIds: oldId="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " -> newId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundRecordBackupInfo"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    :goto_7
    return-void
.end method

.method private removeCloudData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getInfo()V
    .locals 12

    const-string v0, "SoundRecorder:RecordsDBHelper"

    const-string v1, "SoundRecorder:LocalRecognizeDBHelper"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lv5/i;->a:Landroid/net/Uri;

    const-string v10, "create_time"

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_1

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_23

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, "getAllNames cursor is null or count =0"

    invoke-static {v0, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_23

    :catch_1
    move-exception v5

    move-object v4, v3

    :goto_2
    :try_start_2
    const-string v6, "getAllNames"

    invoke-static {v0, v6, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    iput-object v2, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mRecordFileList:Ljava/util/List;

    const-string v2, "getSummaryBySha1 count => "

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/android/soundrecorder/database/q;->a:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v5, :cond_4

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-direct {v2, v5}, Lcom/android/soundrecorder/newrecognize/bean/Summary;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v5

    :try_start_6
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2

    :catch_2
    move-exception v2

    goto :goto_6

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :goto_6
    const-string v5, "getSummaryBySha1 error"

    invoke-static {v1, v5, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_7
    iput-object v4, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mSumaryList:Ljava/util/List;

    const-string v2, "getSentenceWithSha1 count => "

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_7
    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/android/soundrecorder/database/n;->a:Landroid/net/Uri;

    const-string v11, "_id ASC"

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v5, :cond_6

    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-direct {v2, v5}, Lcom/android/soundrecorder/ai/base/bean/Sentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    move-object v3, v5

    goto/16 :goto_22

    :catch_3
    move-exception v2

    goto :goto_a

    :cond_6
    if-eqz v5, :cond_7

    :goto_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :catchall_5
    move-exception p0

    goto/16 :goto_22

    :catch_4
    move-exception v2

    move-object v5, v3

    :goto_a
    :try_start_9
    const-string v6, "getSentenceWithSha1 error: "

    invoke-static {v1, v6, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v5, :cond_7

    goto :goto_9

    :cond_7
    :goto_b
    iput-object v4, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->sentenceList:Ljava/util/List;

    const-string v2, "getTranslateSentenceBySha1 count => "

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/android/soundrecorder/database/r;->a:Landroid/net/Uri;

    const-string v11, "sentence_id ASC"

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v5, :cond_8

    :try_start_b
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    invoke-direct {v2, v5}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception p0

    move-object v3, v5

    goto/16 :goto_21

    :catch_5
    move-exception v2

    goto :goto_e

    :cond_8
    if-eqz v5, :cond_9

    :goto_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_f

    :catchall_7
    move-exception p0

    goto/16 :goto_21

    :catch_6
    move-exception v2

    move-object v5, v3

    :goto_e
    :try_start_c
    const-string v6, "getTranslateSentenceBySha1 error: "

    invoke-static {v1, v6, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v5, :cond_9

    goto :goto_d

    :cond_9
    :goto_f
    iput-object v4, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->translateSentenceList:Ljava/util/List;

    invoke-static {}, Lcom/android/soundrecorder/database/b;->m()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mAiRecordFileInfoList:Ljava/util/List;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_d
    sget-object v5, Lv5/e;->a:Landroid/net/Uri;

    const-string v9, "time_point"

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    if-eqz v4, :cond_a

    :try_start_e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_10
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/markpoint/MarkPoint;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v5

    :try_start_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v4

    :try_start_10
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v5

    :catch_7
    move-exception v4

    goto :goto_12

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_13

    :goto_12
    const-string v5, "SoundRecorder:MarkPointDatabaseUtils"

    const-string v6, "queryMarkPoints"

    invoke-static {v5, v6, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_13
    iput-object v2, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->markPointList:Ljava/util/ArrayList;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v2, "getLocalDeletedFiles size => "

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_11
    sget-object v5, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    const-string v9, "delete_time DESC"

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_c

    :goto_14
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_14

    :catchall_a
    move-exception p0

    goto/16 :goto_20

    :catch_8
    move-exception v2

    goto :goto_16

    :cond_c
    :goto_15
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_17

    :goto_16
    :try_start_12
    const-string v4, "getLocalDeletedFiles"

    invoke-static {v0, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-eqz v3, :cond_d

    goto :goto_15

    :cond_d
    :goto_17
    iput-object v10, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mDeleteLocalRecordList:Ljava/util/List;

    const-string v0, "SoundRecorder:CameraPhotoDBHelper"

    :try_start_13
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v10, "_id DESC"

    const-string v4, "camera_photo"

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :goto_18
    :try_start_14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    invoke-direct {v4, v2}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_18

    :catchall_b
    move-exception v3

    goto :goto_19

    :cond_e
    :try_start_15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllCameraPhotos: found "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " photos"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catch_9
    move-exception v2

    goto :goto_1a

    :goto_19
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :goto_1a
    const-string v3, "Failed to get all camera photos"

    invoke-static {v0, v3, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    iput-object v3, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mCameraPhotoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_16
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/android/soundrecorder/database/m;->a:Landroid/net/Uri;

    const-string v8, "_id ASC"

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    if-eqz v2, :cond_f

    :goto_1c
    :try_start_17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_1c

    :catchall_c
    move-exception v3

    :try_start_18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception v2

    :try_start_19
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d
    throw v3

    :catch_a
    move-exception v2

    goto :goto_1e

    :cond_f
    if-eqz v2, :cond_10

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    goto :goto_1f

    :goto_1e
    const-string v3, "getAllOutlineSummary error"

    invoke-static {v1, v3, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_1f
    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mOutlineSummaryList:Ljava/util/List;

    return-void

    :goto_20
    if-eqz v3, :cond_11

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_11
    throw p0

    :goto_21
    if-eqz v3, :cond_12

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_12
    throw p0

    :goto_22
    if-eqz v3, :cond_13

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_13
    throw p0

    :goto_23
    if-eqz v3, :cond_14

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_14
    throw p0
.end method

.method public insertInfo()V
    .locals 12

    const-string v0, "before clear LocalData"

    const-string v1, "SoundRecordBackupInfo"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mRecordFileList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->clearLocalData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mRecordFileList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->removeCloudData(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "after clear LocalData, before insert SoundRecordList:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mRecordFileList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/content/ContentValues;

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v5}, Lcom/android/soundrecorder/RecordFileInfo;->createContentValueFromRecordFileInfo(Lcom/android/soundrecorder/RecordFileInfo;)Landroid/content/ContentValues;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "insertSoundRecordList_i:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SoundRecorder:RecordsDBHelper"

    invoke-static {v6, v5}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v4, Lv5/i;->a:Landroid/net/Uri;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mDeleteLocalRecordList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/content/ContentValues;

    move v4, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v5}, Lcom/android/soundrecorder/RecordFileInfo;->createContentValueFromRecordFileInfo(Lcom/android/soundrecorder/RecordFileInfo;)Landroid/content/ContentValues;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->getDeleteTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "delete_time"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->getOriginalFilePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "origin_path"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v4, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mSumaryList:Ljava/util/List;

    const-string v3, "state"

    const-string v4, "sha1"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Landroid/content/ContentValues;

    move v6, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getSha1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getState()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "summary_result"

    invoke-virtual {v7}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getSummaryResult()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getSummaryFlag()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "summaryFlag"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v6, Lcom/android/soundrecorder/database/q;->a:Landroid/net/Uri;

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mOutlineSummaryList:Ljava/util/List;

    const-string v5, "SoundRecorder:LocalRecognizeDBHelper"

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Landroid/content/ContentValues;

    move v7, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getSha1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getState()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "outline_result"

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->getOutlineResult()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    :try_start_0
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v7, Lcom/android/soundrecorder/database/m;->a:Landroid/net/Uri;

    invoke-virtual {v0, v7, v6}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "insertOutlineSummaryList count: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v6, "insertOutlineSummaryList error"

    invoke-static {v5, v6, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->sentenceList:Ljava/util/List;

    const-string v5, "language_type"

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Landroid/content/ContentValues;

    move v7, v2

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getRecordSha1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "speaker"

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguageType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "sentence"

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLyric()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "timeline"

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "content"

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeakerId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "speaker_id"

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v7, Lcom/android/soundrecorder/database/n;->a:Landroid/net/Uri;

    invoke-virtual {v0, v7, v6}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :cond_e
    :goto_9
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->translateSentenceList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Landroid/content/ContentValues;

    move v7, v2

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getSentenceId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "sentence_id"

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getFileSha1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getLanguage()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "translation_result"

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v7, Lcom/android/soundrecorder/database/r;->a:Landroid/net/Uri;

    invoke-virtual {v0, v7, v6}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :cond_11
    :goto_b
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mAiRecordFileInfoList:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_e

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Landroid/content/ContentValues;

    move v7, v2

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_14

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "update_time"

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getLanguageType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_13

    const-string v10, ""

    goto :goto_d

    :cond_13
    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_d
    const-string v11, "externalUrl"

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getState()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lcom/android/soundrecorder/database/f;->a:Landroid/net/Uri;

    invoke-virtual {v0, v3, v6}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :cond_15
    :goto_e
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mCameraPhotoList:Ljava/util/List;

    const-string v3, "SoundRecorder:CameraPhotoDBHelper"

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_11

    :cond_16
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Landroid/content/ContentValues;

    move v5, v2

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_17

    invoke-static {v5, v0}, Lcom/android/soundrecorder/database/t;->s(ILjava/util/List;)Landroid/content/ContentValues;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_17
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v5, Lcom/android/soundrecorder/database/i;->a:Landroid/net/Uri;

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insertCameraPhotoList success: count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :goto_10
    const-string v4, "insertCameraPhotoList error"

    invoke-static {v3, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_18
    :goto_11
    const-string v0, "insertCameraPhotoList: empty list"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-direct {p0}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->remapMarkPointPhotoIds()V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->markPointList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_16

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-nez v5, :cond_1a

    goto :goto_15

    :cond_1a
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "path"

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    const-string v7, "file_sha1"

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "time_point"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "desp"

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getDesp()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "sync_dirty"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "mark_type"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPhotoId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "photo_id"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1c
    new-array v0, v2, [Landroid/content/ContentValues;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/ContentValues;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lv5/e;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "after insert SoundRecordList:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundRecordBackupInfo{mRecordFileList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mRecordFileList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sentenceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->sentenceList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSumaryList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mSumaryList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", translateSentenceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->translateSentenceList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAiRecordFileInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mAiRecordFileInfoList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", markPointList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->markPointList:Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mDeleteLocalRecordList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mDeleteLocalRecordList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mCameraPhotoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mCameraPhotoList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mOutlineSummaryList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->mOutlineSummaryList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/SoundRecordBackupInfo;->getListSize(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LB/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
