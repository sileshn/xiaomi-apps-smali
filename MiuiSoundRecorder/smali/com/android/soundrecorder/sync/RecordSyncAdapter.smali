.class public Lcom/android/soundrecorder/sync/RecordSyncAdapter;
.super Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;
.source "SourceFile"


# static fields
.field public static final ACTION_SYNC_COMPLETE:Ljava/lang/String;

.field private static final LIMIT_WAIT_TIME:I = 0xea60

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static final METHOD_IS_SCANNING:Ljava/lang/String; = "isScanning"

.field private static final RENAME_BATCH_COUNT:I = 0xa

.field private static final SIZE_LIMIT:J = 0xee6b2800L

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_RENAME_FAILED:I = 0x4

.field private static final STATE_RENAME_SUCCESS:I = 0x3

.field private static final STATE_UPLOAD_FAILED:I = 0x2

.field private static final STATE_UPLOAD_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:RecordSyncAdapter"


# instance fields
.field private final UPLOAD_MARK_POINT_MAX:I

.field private mCanceled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/soundrecorder/sync/RecordSyncAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_ACTION_SYNC_COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->ACTION_SYNC_COMPLETE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "micloud"

    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->UPLOAD_MARK_POINT_MAX:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    return-void
.end method

.method private canSync()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->isIgnoreWifiSettings()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-static {p0}, LG1/f;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private doDeleteFiles(Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v6, "SoundRecorder:RecordSyncAdapter"

    if-nez v5, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, ",result:"

    const-string v8, "remove cloud record recommended by user:"

    const-string v9, "_id=?"

    const-string v11, "false"

    const-string v12, "permanent"

    const-string v13, "recorder"

    const-string v14, "ns"

    const/4 v15, 0x0

    if-ne v5, v4, :cond_5

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move v5, v15

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "removeSingleFileFromXiaomi, delFileId=> "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LG1/d;->a:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v15, v14, v13}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lorg/apache/http/message/BasicNameValuePair;

    const-string v4, "fileId"

    invoke-direct {v15, v4, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v4, v12, v11}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LG1/f;->a:Landroid/net/Uri;

    sget-object v15, LG1/d;->e:Ljava/lang/String;

    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LG1/f;->j(Ljava/lang/String;Ljava/util/ArrayList;)Lg6/b;

    move-result-object v4

    invoke-static {v4}, LG1/f;->i(Lg6/b;)Z

    move-result v4

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const-string v4, "delFileId is null"

    invoke-static {v6, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_1

    :goto_2
    add-int/2addr v5, v10

    if-nez v4, :cond_3

    const/4 v10, 0x3

    if-lt v5, v10, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x1

    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    sget-object v3, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v3}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v9, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete cloud record failed, consider this record didn\'t delete until next cloud sync, delFileId=> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_5
    move v5, v15

    move v4, v5

    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move v15, v4

    :goto_6
    sub-int v5, v15, v4

    if-ge v5, v3, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_8

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_6

    const-string v5, "skip null delFileId"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_6
    if-eq v15, v4, :cond_7

    const-string v3, ","

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :goto_8
    add-int/2addr v15, v3

    const/16 v3, 0xa

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v15, "removeFileBatchFromXiaomi, fileIds=> "

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v15, LG1/d;->a:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v14, v13}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    move-object/from16 v18, v13

    const-string v13, "file_ids"

    invoke-direct {v1, v13, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v12, v11}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LG1/d;->i:Ljava/lang/String;

    invoke-static {v1, v15}, LG1/f;->j(Ljava/lang/String;Ljava/util/ArrayList;)Lg6/b;

    move-result-object v1

    invoke-static {v1}, LG1/f;->i(Lg6/b;)Z

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v5, v3

    const/4 v3, 0x3

    if-nez v1, :cond_a

    if-lt v5, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v1, p2

    move-object/from16 v13, v18

    goto :goto_9

    :cond_a
    :goto_a
    if-eqz v1, :cond_b

    move v5, v4

    :goto_b
    sub-int v13, v5, v4

    const/16 v15, 0xa

    if-ge v13, v15, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v5, v13, :cond_b

    sget-object v13, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v13}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v13, v9, v15}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v13, 0x1

    add-int/2addr v5, v13

    goto :goto_b

    :cond_b
    const/4 v13, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    add-int/2addr v4, v1

    move v3, v1

    move-object/from16 v13, v18

    const/4 v5, 0x0

    move-object/from16 v1, p2

    goto/16 :goto_5

    :cond_c
    :goto_c
    return-void

    :cond_d
    :goto_d
    const-string v0, "delFileIds is empty or delIds is empty, skip"

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static notifyUiRefresh(Landroid/content/Context;)V
    .locals 2

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    const-string v1, "notifyUiRefresh"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->ACTION_SYNC_COMPLETE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private pullMarkPoints(Lcom/xiaomi/opensdk/pdc/SyncFactory;)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/opensdk/pdc/SyncException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const-string v3, "sync_token"

    iget-object v4, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    sget-object v5, LG1/f;->a:Landroid/net/Uri;

    :try_start_0
    const-string v7, "sync_token_type=?"

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lv5/j;->a:Landroid/net/Uri;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v4, :cond_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v10, v4

    goto/16 :goto_9

    :cond_0
    const-string v5, ""

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    const-string v4, "SoundRecorder:RecordSyncAdapter"

    const-string v6, "SoundRecorder pullMarkPoints start "

    invoke-static {v4, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v2

    move v9, v7

    move v8, v11

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    if-eqz v7, :cond_2

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundRecorder pullMarkPoints complete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mark point records"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/soundrecorder/SoundRecorderSettings;->G0(Z)V

    return-void

    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pullMarkPoints ==== Sync interrupted, mCanceled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/android/soundrecorder/SoundRecorderSettings;->G0(Z)V

    return-void

    :cond_4
    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->download(Ljava/lang/String;)Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "pullMarkPoints recordCount: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getRecordCount()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " ErrorType: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v13

    sget-object v14, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->OK:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    const-string v15, "sync_token_type=?"

    if-ne v13, v14, :cond_e

    invoke-virtual {v12}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getRecordCount()I

    move-result v7

    add-int/2addr v8, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "pointCount  =>"

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v11

    :goto_3
    invoke-virtual {v12}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getRecordCount()I

    move-result v13

    if-ge v7, v13, :cond_d

    invoke-virtual {v12, v7}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getRecordAt(I)Lcom/xiaomi/opensdk/pdc/SyncRecord;

    move-result-object v13

    invoke-static {v13}, LG1/f;->n(Lcom/xiaomi/opensdk/pdc/SyncRecord;)LG1/b;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v10, ", TimePoint => "

    const-string v2, "actual insert markpoint sha1 => "

    const-string v1, "ready insert markpoint sha1 => "

    const-string v11, "prepare insert markpoint sha1 => "

    move-object/from16 v22, v5

    const-string v5, "handleUpdateConflict markpoint sha1 => "

    const-string v6, "handleDeleteConflict markpoint sha1 => "

    move/from16 v23, v8

    const-string v8, "update markpoint sha1 => "

    move/from16 v24, v9

    const-string v9, "delete markpoint sha1 => "

    move-object/from16 v25, v4

    const-string v4, "record count => "

    move-object/from16 v26, v3

    const-string v3, "updateLocalMarkPointDatabase =>  "

    move-object/from16 v27, v15

    iget-object v15, v13, LG1/b;->b:Lcom/android/soundrecorder/markpoint/MarkPoint;

    const-string v0, "SoundRecorder:MarkPointDatabaseUtils"

    if-nez v15, :cond_6

    const-string v1, "updateLocalMarkPointDatabase resultPoint is null,skill"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v29, v7

    move-object/from16 v28, v12

    :cond_5
    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_6
    move-object/from16 v28, v12

    const-string v12, "file_sha1=? AND time_point = ?"

    move/from16 v29, v7

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v16

    move-object/from16 v30, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v31, v1

    const-string v1, "file_sha1"

    move-object/from16 v32, v11

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v11, "time_point"

    invoke-virtual {v7, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v11, "type"

    invoke-virtual {v7, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "desp"

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getDesp()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "sync_dirty"

    invoke-virtual {v7, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v11, "e_tag"

    invoke-virtual {v7, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "record_id"

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v5

    move-object v11, v6

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lv5/e;->a:Landroid/net/Uri;

    invoke-static {v1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_a

    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    iget-object v4, v13, LG1/b;->a:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    sget-object v6, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->DELETED:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    if-ne v4, v6, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v0, v12, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v10, v5

    goto/16 :goto_7

    :cond_7
    sget-object v6, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    if-ne v4, v6, :cond_b

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/android/soundrecorder/database/e;->h(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v0, v7, v12, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_8
    const/16 v1, 0x65

    if-ne v4, v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/android/soundrecorder/database/e;->i(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto/16 :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/android/soundrecorder/database/e;->k(Landroid/content/ContentResolver;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto/16 :goto_5

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", pointResponse.getStatus() => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, LG1/b;->a:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LG1/b;->a:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    sget-object v3, Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;->NORMAL:Lcom/xiaomi/opensdk/pdc/Constants$RecordStatus;

    if-ne v2, v3, :cond_b

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/android/soundrecorder/database/e;->h(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", oper => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-ne v2, v3, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",TimePoint => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_5
    if-eqz v5, :cond_5

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4

    :goto_6
    add-int/lit8 v7, v29, 0x1

    move-object/from16 v6, p1

    move v2, v0

    move-object/from16 v5, v22

    move/from16 v8, v23

    move/from16 v9, v24

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move-object/from16 v15, v27

    move-object/from16 v12, v28

    const/4 v11, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_c

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_c
    throw v0

    :cond_d
    move v0, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v28, v12

    move-object/from16 v27, v15

    invoke-virtual/range {v28 .. v28}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->hasMore()Z

    move-result v7

    invoke-virtual/range {v28 .. v28}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getSyncToken()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    invoke-virtual/range {v28 .. v28}, Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;->getWatermark()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "saveSyncToken... syncToken: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", tokenType: 0"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "SoundRecorder:SyncUtils"

    invoke-static {v8, v6}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lv5/j;->a:Landroid/net/Uri;

    invoke-static {v8}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    move-object/from16 v10, v27

    invoke-virtual {v3, v9, v10, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "water_mark"

    invoke-virtual {v6, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, v26

    invoke-virtual {v6, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v5, "sync_token_type"

    invoke-virtual {v6, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-object v6, v1

    move/from16 v8, v23

    move/from16 v9, v24

    move-object/from16 v5, v25

    const/4 v1, -0x1

    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v25, v4

    move-object/from16 v22, v5

    move/from16 v24, v9

    move-object/from16 v28, v12

    move-object v10, v15

    move-object v4, v3

    move/from16 v33, v2

    move-object v2, v0

    move/from16 v0, v33

    invoke-virtual/range {v28 .. v28}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "pull mark point error: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v25

    invoke-static {v5, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;->NEED_RESYNC:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    if-ne v1, v3, :cond_10

    iget-object v1, v2, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lv5/j;->a:Landroid/net/Uri;

    invoke-static {v7}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v1, v7, v10, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, -0x1

    add-int/lit8 v9, v24, -0x1

    if-gtz v24, :cond_f

    const-string v0, "pull mark point error : STOP_RETRY"

    invoke-static {v5, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->G0(Z)V

    return-void

    :cond_f
    move v7, v0

    move v8, v3

    const/4 v6, 0x0

    goto :goto_8

    :cond_10
    const/4 v1, -0x1

    const/4 v3, 0x0

    move-object/from16 v6, v22

    move/from16 v9, v24

    :goto_8
    move v11, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v22

    move-object/from16 v33, v2

    move v2, v0

    move-object/from16 v0, v33

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_11

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_11
    throw v0
.end method

.method private pushMarkPoints(Lcom/xiaomi/opensdk/pdc/SyncFactory;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/opensdk/pdc/SyncException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "uploadRecordMarks count:"

    const-string v2, "SoundRecorder:RecordSyncAdapter"

    const-string v3, "SoundRecorder pushMarkPoints start"

    invoke-static {v2, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v4, Lv5/e;->a:Landroid/net/Uri;

    invoke-static {v4}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    const-string v8, "sync_dirty=? AND mark_type !=? AND file_sha1 is not null"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-lez v7, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    if-le v7, v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newBatchUploadOp()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v5

    goto/16 :goto_7

    :cond_0
    move-object v8, v3

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move v9, v6

    move v10, v9

    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11

    if-nez v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "curr:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/markpoint/MarkPoint;

    move-result-object v11

    new-instance v15, Lg6/b;

    invoke-direct {v15}, Lg6/b;-><init>()V

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getSha1()Ljava/lang/String;

    move-result-object v12

    const-string v13, "sha1"

    invoke-virtual {v15, v12, v13}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "timePoint"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v13

    invoke-virtual {v15, v13, v14, v12}, Lg6/b;->s(JLjava/lang/String;)V

    const-string v12, "desp"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getDesp()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13, v12}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "type"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getType()I

    move-result v13

    invoke-virtual {v15, v13, v12}, Lg6/b;->r(ILjava/lang/String;)V

    const-wide/16 v12, 0x0

    if-le v7, v4, :cond_7

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v16

    cmp-long v12, v16, v12

    if-nez v12, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "newCreateOp getRecordId => "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "mark"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v14

    const-string v16, ""

    const-string v17, ""

    move-object/from16 v12, p1

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-virtual/range {v12 .. v17}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newCreateOp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;)Lcom/xiaomi/opensdk/pdc/CreateOperation;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 v18, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "newUpdateOp getRecordId => "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "mark"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const-string v16, ""

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v19

    move-object/from16 v12, p1

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    invoke-virtual/range {v12 .. v19}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newUpdateOp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;J)Lcom/xiaomi/opensdk/pdc/UpdateOperation;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v9, 0x1

    rem-int/2addr v11, v1

    if-eqz v11, :cond_2

    add-int/lit8 v11, v7, -0x1

    if-ne v9, v11, :cond_9

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "batch upload..."

    invoke-static {v2, v11}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;->execute()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultCount()I

    move-result v11

    if-lez v11, :cond_4

    move v10, v6

    :goto_3
    invoke-virtual {v3}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultCount()I

    move-result v11

    if-ge v10, v11, :cond_3

    iget-object v11, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    invoke-virtual {v3, v10}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultAt(I)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v12

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v11, v12, v13}, Lcom/android/soundrecorder/database/e;->l(Landroid/content/ContentResolver;Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    move v10, v4

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pushMarkPoints ==== Sync interrupted, mCanceled: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v6, v10

    goto/16 :goto_6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newBatchUploadOp()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v15

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v14

    cmp-long v10, v14, v12

    if-nez v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "newCreateOp1 getRecordId => "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "mark"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v12, p1

    move-object/from16 v17, v18

    invoke-virtual/range {v12 .. v17}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v10

    goto :goto_4

    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "newUpdateOp1 getRecordId => "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "mark"

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const-string v16, ""

    invoke-virtual {v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v19

    move-object/from16 v12, p1

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    invoke-virtual/range {v12 .. v19}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6/b;J)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v10

    :goto_4
    iget-object v12, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    invoke-static {v12, v10, v11}, Lcom/android/soundrecorder/database/e;->l(Landroid/content/ContentResolver;Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    move v10, v4

    :cond_9
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_b
    const-string v0, "SoundRecorder pushMarkPoints done"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :catchall_1
    move-exception v0

    :goto_7
    if-eqz v3, :cond_c

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_c
    throw v0
.end method

.method private pushRecordsByWatermark()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const-string v0, "push records by watermark start"

    const-string v1, "SoundRecorder:RecordSyncAdapter"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->pushRecordsFile()V

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->updateRecordsInCloud()V

    const-string p0, "push records by watermark done"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private pushRecordsFile()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, ", isInCloud: "

    const-string v2, ", fileType: "

    const-string v3, ", cloudFileId: "

    const-string v4, ", fileName: "

    const-string v5, "dirty records count: "

    invoke-static {}, LG1/d;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    const-string v11, "SoundRecorder:RecordSyncAdapter"

    if-gtz v10, :cond_0

    const-string v0, "skip push records file due to Cloud Space Limit"

    invoke-static {v11, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v20

    iget-object v12, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    sget-object v13, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v13}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-string v19, "sync_dirty=? AND in_local=? AND in_cloud=? AND file_id =?"

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-nez v12, :cond_2

    :try_start_0
    const-string v0, "push records, no dirty records need to push, skip"

    invoke-static {v11, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_1

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_2
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v12}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "pushRecordsFile, dbId: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", fileSha1: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", filePath: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", fileCreateTime: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", appType: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", appTypeTime: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getAppTypeTime()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v13

    const-wide v15, 0xee6b2800L

    cmp-long v13, v13, v15

    if-lez v13, :cond_3

    const-string v5, "This file is too big to upload, skip"

    invoke-static {v11, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v13

    if-gez v13, :cond_4

    const-string v5, "The duration of this file not been loaded, skip"

    invoke-static {v11, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-object v13, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, LQ/a;->c()Z

    move-result v14

    if-nez v14, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v13}, LQ/a;->j()J

    move-result-wide v14

    cmp-long v14, v14, v8

    if-gtz v14, :cond_6

    const-string v5, "This file maybe broken, skip"

    invoke-static {v11, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v13}, LQ/a;->j()J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-lez v14, :cond_7

    const-string v5, "No enough spaces to store this file, skip pushRecordsFile!"

    invoke-static {v11, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v14

    if-nez v14, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pushRecordsFile ==== Sync interrupted, mCanceled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "start pushRecords dbId: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->uploadRecordsByWatermark(Lcom/android/soundrecorder/RecordFileInfo;)I

    move-result v5

    if-ne v5, v10, :cond_a

    invoke-virtual {v13}, LQ/a;->j()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-string v5, "pushRecordsFile upload success"

    invoke-static {v11, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "This file may not exist in local, isInCloud: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", skip"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_b
    :goto_3
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    return-void

    :goto_4
    if-eqz v12, :cond_c

    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw v1
.end method

.method private syncAccount()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p0}, LG1/f;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private syncMarkPointOperations(Lcom/xiaomi/opensdk/pdc/SyncFactory;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/opensdk/pdc/SyncException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    const-string v0, "mark point operation count:  "

    const-string v1, "SoundRecorder syncMarkPointOperations start"

    const-string v2, "SoundRecorder:RecordSyncAdapter"

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    sget-object v1, Lv5/f;->a:Landroid/net/Uri;

    invoke-static {v1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newBatchUploadOp()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-direct {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;-><init>()V

    const-string v10, "e_tag"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->seteTag(J)V

    const-string v10, "cloud_record_id"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setRecordId(Ljava/lang/String;)V

    const-string v10, "_id"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/android/soundrecorder/markpoint/MarkPoint;->set_id(J)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mark point id: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "mark"

    if-le v3, v4, :cond_4

    :try_start_1
    invoke-virtual {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v12

    invoke-virtual {p1, v10, v11, v12, v13}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newDeleteOp(Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/opensdk/pdc/DeleteOperation;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v8, 0x1

    rem-int/2addr v9, v0

    if-eqz v9, :cond_1

    add-int/lit8 v9, v3, -0x1

    if-ne v8, v9, :cond_5

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;->execute()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultCount()I

    move-result v9

    if-lez v9, :cond_2

    move v9, v7

    :goto_2
    invoke-virtual {v5}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultCount()I

    move-result v10

    if-ge v9, v10, :cond_2

    iget-object v10, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    invoke-virtual {v5, v9}, Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;->getSubResultAt(I)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v11

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-static {v10, v11, v12}, Lcom/android/soundrecorder/database/e;->j(Landroid/content/ContentResolver;Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "syncMarkPointOperations ==== Sync interrupted, mCanceled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->newBatchUploadOp()Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;->geteTag()J

    move-result-wide v12

    invoke-virtual {p1, v10, v11, v12, v13}, Lcom/xiaomi/opensdk/pdc/SyncFactory;->delete(Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object v10

    iget-object v11, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    invoke-static {v11, v10, v9}, Lcom/android/soundrecorder/database/e;->j(Landroid/content/ContentResolver;Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "delete mark point and delete mark point operation recordId "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getRecordId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :goto_4
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0

    :cond_6
    :goto_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    const-string p0, "SoundRecorder syncMarkPointOperations done"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private syncRecordByWaterMark()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;,
            Ljava/net/URISyntaxException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    const-string v0, "sync record by watermark start"

    const-string v1, "SoundRecorder:RecordSyncAdapter"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->syncRecordOperations()V

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->syncRecords()V

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->pushRecordsByWatermark()V

    const-string p0, "sync record by watermark done"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private syncRecordMark()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/opensdk/pdc/SyncException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    const-string v0, "SoundRecorder syncRecordMark start"

    const-string v1, "SoundRecorder:RecordSyncAdapter"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/opensdk/pdc/SyncFactory;

    new-instance v2, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;

    const-string v3, "arm"

    const-string v4, "default"

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/xiaomi/opensdk/pdc/SyncFactory;-><init>(Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;)V

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->pullMarkPoints(Lcom/xiaomi/opensdk/pdc/SyncFactory;)V

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->syncMarkPointOperations(Lcom/xiaomi/opensdk/pdc/SyncFactory;)V

    invoke-static {}, LG1/d;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "syncRecordMark ==== Sync interrupted, mCanceled: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->pushMarkPoints(Lcom/xiaomi/opensdk/pdc/SyncFactory;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->pullMarkPoints(Lcom/xiaomi/opensdk/pdc/SyncFactory;)V

    :cond_1
    const-string p0, "SoundRecorder syncRecordMark done"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "sync mark point stopped due to Cloud Space Limit"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    const/16 v0, 0x7d1

    invoke-direct {p0, v0}, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;-><init>(I)V

    throw p0
.end method

.method private syncRecordOperations()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "range"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v2}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_7

    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "_id"

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string v2, "oper"

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "file_id"

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "decs"

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rec_id"

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    new-instance v7, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v7}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    int-to-long v12, v11

    invoke-virtual {v7, v12, v13}, Lcom/android/soundrecorder/RecordFileInfo;->setDbId(J)V

    invoke-virtual {v7, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setFileId(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "syncRecordOperations fileDbId: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", fileOperation: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", fileId: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", file displayName: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const/4 v12, 0x1

    if-eq v2, v12, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v2}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    const-string v7, "_id=?"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v5, v7

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-ne v3, v12, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-static {v2}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "skip rename file whose file id is empty"

    invoke-static {v0, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "renameFileFromXiaomi name => "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LG1/d;->b(Lcom/android/soundrecorder/RecordFileInfo;)V

    :cond_4
    :goto_3
    sget-object v2, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v2}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "_id=?"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_6
    invoke-direct {p0, v1, v9, v10}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->doDeleteFiles(Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :goto_5
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_7
    :goto_7
    if-eqz v8, :cond_8

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_8
    return-void
.end method

.method private syncRecords()V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    const-string v2, "oper"

    const-string v3, "rec_id"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    :try_start_0
    sget-object v5, Lv5/g;->a:Landroid/net/Uri;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x0

    :goto_0
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    :goto_3
    const-string v2, "SoundRecorder:RecordsDBHelper"

    const-string v3, "getAllOperations failed "

    invoke-static {v2, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    const-string v3, "pull record list by custom request start"

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    iget-object v3, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mAccount:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, LG1/f;->a:Landroid/net/Uri;

    const-string v4, "getSyncTag from database: "

    const-string v6, "getSyncTagAndLatestSyncTime cursor != null... syncTag: "

    const-class v7, LG1/f;

    monitor-enter v7

    :try_start_5
    const-string v8, "0"

    sget-object v9, LI1/G;->v:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v14, Lv5/a;->a:Landroid/net/Uri;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v9, :cond_3

    :try_start_7
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "account_name"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "sync_tag"

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v13, "latest_sync_time"

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-string v13, "SoundRecorder:SyncUtils"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", accountName: "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lj1/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", latestSyncTime: "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_6

    :cond_3
    const-string v0, "SoundRecorder:SyncUtils"

    const-string v6, "getSyncTagAndLatestSyncTime cursor is null..."

    invoke-static {v0, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "SoundRecorder:SyncUtils"

    const-string v3, "getSyncTagAndLatestSyncTime, account has changed!!!"

    invoke-static {v0, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    if-eqz v9, :cond_6

    :try_start_8
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    goto/16 :goto_2e

    :catch_2
    move-exception v0

    goto :goto_8

    :goto_6
    if-eqz v9, :cond_5

    :try_start_9
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v6, v0

    :try_start_a
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_7
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_8
    :try_start_b
    const-string v3, "SoundRecorder:SyncUtils"

    const-string v6, " getSyncTagAndLatestSyncTime failed... "

    invoke-static {v3, v6, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_9
    const-string v0, "SoundRecorder:SyncUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", latestSyncTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v7

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    const/4 v6, 0x0

    :goto_a
    sget-object v7, LG1/d;->a:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lorg/apache/http/message/BasicNameValuePair;

    const/16 v9, 0x46

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "limit"

    invoke-direct {v8, v12, v11}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lorg/apache/http/message/BasicNameValuePair;

    const-string v11, "syncTag"

    invoke-direct {v8, v11, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "latestSyncTime"

    invoke-direct {v3, v12, v8}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LG1/d;->c:Ljava/lang/String;

    invoke-static {v3, v7}, LG1/f;->d(Ljava/lang/String;Ljava/util/ArrayList;)Lg6/b;

    move-result-object v3

    iget-object v7, v3, Lg6/b;->a:Ljava/util/Map;

    const-string v8, "ts"

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "SoundRecorder:RecordSyncMaster"

    const-wide/16 v22, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v3, v8}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "update latestSyncTime for the next request: "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_7
    move-wide/from16 v14, v22

    :goto_b
    const-string v0, "code"

    invoke-virtual {v3, v0}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v0

    const v12, 0xcb20

    if-ne v0, v12, :cond_8

    const-string v0, "0"

    const-string v3, "pull record list by custom request retry"

    invoke-static {v13, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_8
    const-string v0, "data"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3, v0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v0

    iget-object v3, v0, Lg6/b;->a:Ljava/util/Map;

    const-string v7, "list"

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v0}, LG1/f;->m(Lg6/b;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_c

    :cond_9
    const/4 v7, 0x0

    :goto_c
    const-string v4, "hasMore"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v0, v4}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "update hasMore for the next request: "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v11}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "update syncTag for the next request: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_d

    const-string v7, "request result\'s data: record is null"

    invoke-static {v13, v7}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "pull "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " record"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_f
    move v8, v4

    move-object v4, v0

    :goto_10
    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-static {v0, v3, v5}, Lcom/android/soundrecorder/database/t;->Q(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    move-result v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v0, :cond_20

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "update SyncTagAndLatestSyncTime.. account\uff1a "

    const-class v24, LG1/f;

    monitor-enter v24

    :try_start_c
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "account_name"

    invoke-virtual {v12, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "sync_tag"

    invoke-virtual {v12, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "latest_sync_time"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v13, "account_name=?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v18, "account_name"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    const-string v19, "cached_account"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v11

    move-object v11, v2

    move-object v9, v12

    move/from16 v12, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v19

    move-wide/from16 v31, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v27

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    invoke-virtual/range {v11 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v12, "cached_account"

    move-object/from16 v13, v27

    move-object/from16 v14, v29

    invoke-virtual {v2, v12, v9, v13, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    const-string v12, "SoundRecorder:SyncUtils"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncTag: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestSyncTime: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v31

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v3, v0

    goto :goto_12

    :cond_e
    const-string v0, "SoundRecorder:SyncUtils"

    const-string v3, "updateSyncTagAndLatestSyncTime, account has changed!!!"

    invoke-static {v0, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_11
    :try_start_f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    goto/16 :goto_2d

    :catch_3
    move-exception v0

    goto :goto_14

    :goto_12
    if-eqz v11, :cond_f

    :try_start_10
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v9, v0

    :try_start_11
    invoke-virtual {v3, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_13
    throw v3
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_14
    :try_start_12
    const-string v3, "SoundRecorder:SyncUtils"

    const-string v9, "failed to updateSyncTagAndLatestSyncTime!"

    invoke-static {v3, v9, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_15
    monitor-exit v24

    if-nez v8, :cond_1f

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pull record list by custom request end, count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    const-string v3, "pull delete record list by removed request start"

    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    iget-object v3, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mAccount:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "getDeleteSyncTag from database: "

    const-string v6, "getDeleteSyncTagAndLatestSyncTime cursor != null... DeleteSyncTag: "

    const-class v7, LG1/f;

    monitor-enter v7

    :try_start_13
    const-string v8, "0"

    sget-object v9, LI1/G;->v:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    sget-object v15, Lv5/a;->a:Landroid/net/Uri;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v20, v8

    move-object v8, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    :try_start_15
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    if-eqz v13, :cond_10

    :try_start_16
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-eqz v14, :cond_10

    const-string v14, "account_name"

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "delete_sync_tag"

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    const-string v10, "delete_latest_sync_time"

    invoke-interface {v13, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v13, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-string v10, "SoundRecorder:SyncUtils"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v26, v2

    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", accountName: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lj1/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", DeleteLatestSyncTime: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    :goto_16
    move-object v2, v0

    move-object v8, v15

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object/from16 v26, v2

    :goto_17
    move-object v2, v0

    move-object/from16 v8, v20

    goto :goto_1a

    :cond_10
    move-object/from16 v26, v2

    :try_start_19
    const-string v2, "SoundRecorder:SyncUtils"

    const-string v6, "getDeleteSyncTagAndLatestSyncTime cursor is null..."

    invoke-static {v2, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object/from16 v15, v20

    const/4 v14, 0x0

    :goto_18
    :try_start_1a
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "SoundRecorder:SyncUtils"

    const-string v6, "getDeleteSyncTagAndLatestSyncTime, account has changed!!!"

    invoke-static {v2, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "account_name"

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0, v8, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    const-string v8, "0"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    move-wide v11, v2

    goto :goto_19

    :catchall_c
    move-exception v0

    move-object v2, v0

    goto :goto_1a

    :cond_11
    move-object v8, v15

    :goto_19
    if-eqz v13, :cond_13

    :try_start_1c
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception v0

    goto/16 :goto_2c

    :catch_4
    move-exception v0

    goto :goto_1c

    :catchall_e
    move-exception v0

    goto :goto_17

    :goto_1a
    if-eqz v13, :cond_12

    :try_start_1d
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_1b

    :catchall_f
    move-exception v0

    move-object v3, v0

    :try_start_1e
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_1b
    throw v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catch_5
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v8, v20

    goto :goto_1c

    :catch_6
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v20, v8

    :goto_1c
    :try_start_1f
    const-string v2, "SoundRecorder:SyncUtils"

    const-string v3, " getDeleteSyncTagAndLatestSyncTime failed... "

    invoke-static {v2, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_1d
    const-string v0, "SoundRecorder:SyncUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", DeleteLatestSyncTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    monitor-exit v7

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    const/4 v3, 0x0

    :goto_1e
    const-string v4, "Request Loop...getFromXiaomiByRemoved..."

    const-string v6, "SoundRecorder:RecordSyncMaster"

    invoke-static {v6, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lorg/apache/http/message/BasicNameValuePair;

    const/16 v8, 0x46

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "limit"

    invoke-direct {v7, v10, v9}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lorg/apache/http/message/BasicNameValuePair;

    const-string v9, "syncTag"

    invoke-direct {v7, v9, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "latestSyncTime"

    invoke-direct {v2, v7, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LG1/d;->d:Ljava/lang/String;

    invoke-static {v0, v4}, LG1/f;->d(Ljava/lang/String;Ljava/util/ArrayList;)Lg6/b;

    move-result-object v0

    iget-object v2, v0, Lg6/b;->a:Ljava/util/Map;

    const-string v4, "ts"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v0, v4}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "update latestSyncTime for the next request: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v14, v10

    goto :goto_1f

    :cond_14
    move-wide/from16 v14, v22

    :goto_1f
    const-string v4, "code"

    invoke-virtual {v0, v4}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v4

    const v7, 0xcb20

    if-ne v4, v7, :cond_15

    const-string v0, "0"

    const-string v2, "pull delete record list by removed request retry"

    invoke-static {v6, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    const/4 v0, 0x0

    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_15
    const-string v4, "data"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v4}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v0

    iget-object v2, v0, Lg6/b;->a:Ljava/util/Map;

    const-string v4, "list"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v0}, LG1/f;->m(Lg6/b;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_20

    :cond_16
    const/4 v4, 0x0

    :goto_20
    const-string v10, "hasMore"

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v0, v10}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "update hasMore for the next request: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_17
    const/4 v10, 0x0

    :goto_21
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v9}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "update syncTag for the next request: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_18
    const/4 v0, 0x0

    goto :goto_22

    :cond_19
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_1a

    const-string v4, "request result\'s data: record is null"

    invoke-static {v6, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_1a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "pull "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " delete record"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_23
    move-object/from16 v35, v2

    move-object v2, v0

    move-object/from16 v0, v35

    :goto_24
    iget-object v4, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-static {v4, v0, v5}, Lcom/android/soundrecorder/database/t;->n(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    move-result v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v4, :cond_1e

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v4

    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v1, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "insert updateDeleteSyncTagAndLatestSyncTime... account: "

    const-string v9, "update updateDeleteSyncTagAndLatestSyncTime.. account\uff1a "

    const-class v24, LG1/f;

    monitor-enter v24

    :try_start_20
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "account_name"

    invoke-virtual {v13, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "delete_sync_tag"

    invoke-virtual {v13, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "delete_latest_sync_time"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "account_name=?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v16, "account_name"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v16
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    const-string v17, "cached_account"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v11

    move-object/from16 v11, v26

    move-object/from16 v30, v12

    move/from16 v12, v27

    move-object v7, v13

    move-object/from16 v13, v17

    move-wide/from16 v33, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v30

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    invoke-virtual/range {v11 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :try_start_22
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_1b

    const-string v4, "cached_account"
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    move-object/from16 v12, v26

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    :try_start_23
    invoke-virtual {v12, v4, v7, v13, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    const-string v7, "SoundRecorder:SyncUtils"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncTag: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestSyncTime: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v33

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :catchall_10
    move-exception v0

    :goto_25
    move-object v4, v0

    goto :goto_27

    :catchall_11
    move-exception v0

    move-object/from16 v12, v26

    goto :goto_25

    :cond_1b
    move-object/from16 v12, v26

    move-wide/from16 v14, v33

    const-string v9, "cached_account"

    const/4 v13, 0x0

    invoke-virtual {v12, v9, v13, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v9, "cached_account"

    invoke-virtual {v12, v9, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v8

    const-string v7, "SoundRecorder:SyncUtils"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncTag: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestSyncTime: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :goto_26
    :try_start_24
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    goto :goto_2a

    :catchall_12
    move-exception v0

    goto :goto_2b

    :catch_7
    move-exception v0

    goto :goto_29

    :goto_27
    if-eqz v11, :cond_1c

    :try_start_25
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    goto :goto_28

    :catchall_13
    move-exception v0

    move-object v7, v0

    :try_start_26
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_28
    throw v4
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    :catch_8
    move-exception v0

    move-object/from16 v12, v26

    :goto_29
    :try_start_27
    const-string v4, "SoundRecorder:SyncUtils"

    const-string v7, "failed to updateDeleteSyncTagAndLatestSyncTime!"

    invoke-static {v4, v7, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :goto_2a
    monitor-exit v24

    if-nez v10, :cond_1d

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    const-string v1, "pull delete record list by removed request end, count: "

    invoke-static {v3, v1, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object v0, v6

    move-object/from16 v26, v12

    goto/16 :goto_1e

    :goto_2b
    monitor-exit v24

    throw v0

    :cond_1e
    const-string v0, "SoundRecorder:RecordSyncAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sync removeRecords failed, throw exception! already sync: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;-><init>(I)V

    throw v0

    :goto_2c
    monitor-exit v7

    throw v0

    :cond_1f
    move-object v3, v4

    move-object v0, v7

    goto/16 :goto_a

    :goto_2d
    monitor-exit v24

    throw v0

    :cond_20
    const/4 v1, -0x1

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sync customRecords failed, throw exception! already sync: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    invoke-direct {v0, v1}, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;-><init>(I)V

    throw v0

    :goto_2e
    monitor-exit v7

    throw v0
.end method

.method private updateRecordsByWatermark(Ljava/util/List;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, "SoundRecorder:RecordSyncAdapter"

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    const-string v0, "updateRecordsByWatermark no dirty records need to update, skip"

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v6, ",canSync:"

    const-string v8, "sync_dirty"

    const/4 v9, 0x0

    if-ne v3, v2, :cond_1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "this record has been uploaded to the cloud, renameToCloud start dbId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", recordFileId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LG1/d;->b(Lcom/android/soundrecorder/RecordFileInfo;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    sget-object v5, Lv5/i;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v2, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "renameToCloud success dbId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", fileId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v0

    invoke-static {v2, v0, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_0
    const/4 v5, 0x3

    goto/16 :goto_6

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v10, v9

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v12, v10, 0xa

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface {v1, v10, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v9

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v12, LG1/d;->a:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lorg/apache/http/message/BasicNameValuePair;

    const-string v14, "ns"

    const-string v15, "recorder"

    invoke-direct {v13, v14, v15}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lorg/apache/http/message/BasicNameValuePair;

    new-instance v14, Lg6/a;

    invoke-direct {v14}, Lg6/a;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v5, Lg6/b;

    invoke-direct {v5}, Lg6/b;-><init>()V

    invoke-virtual {v15}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v7

    const-string v9, "id"

    invoke-virtual {v5, v7, v9}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "parent_id"

    const-string v9, "0"

    invoke-virtual {v5, v9, v7}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LG1/f;->c(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "name"

    invoke-virtual {v5, v7, v9}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LG1/f;->b(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "extraInfo"

    invoke-virtual {v5, v7, v9}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Lg6/a;->e(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "generateBatchRenameContent: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "SoundRecorder:RecordSyncMaster"

    invoke-static {v7, v5}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lg6/a;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "batchContent"

    invoke-direct {v13, v9, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, LG1/d;->g:Ljava/lang/String;

    invoke-static {v5, v12}, LG1/f;->j(Ljava/lang/String;Ljava/util/ArrayList;)Lg6/b;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "renameBatchFileFromXiaomi result:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data"

    invoke-virtual {v5, v7}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v5

    const-string v7, "succ"

    invoke-virtual {v5, v7}, Lg6/b;->e(Ljava/lang/String;)Lg6/a;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_4
    iget-object v11, v5, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_4

    invoke-virtual {v5, v9}, Lg6/a;->b(I)Lg6/b;

    move-result-object v11

    invoke-static {v11}, LG1/f;->l(Lg6/b;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    sget-object v15, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v15}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v15

    const-string v2, "file_id=?"

    invoke-virtual {v14, v15, v11, v2, v13}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v2, "batchRenameToCloud success fileId: "

    invoke-static {v2, v9, v6}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v9

    invoke-static {v2, v9, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v10, v2

    move v9, v12

    const/4 v2, 0x1

    const/4 v5, 0x4

    goto/16 :goto_2

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v0, "batchRenameToCloud failed, update success size: "

    const-string v2, ", dirtyInfos size: "

    invoke-static {v10, v0, v2}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    :goto_6
    const-string v0, "update record to cloud end state: "

    invoke-static {v5, v0, v4}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method private updateRecordsInCloud()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const-string v0, "dirty records count: "

    invoke-static {}, LG1/d;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-string v4, "SoundRecorder:RecordSyncAdapter"

    if-gtz v3, :cond_0

    const-string p0, "skip updateRecordsInCloud due to Cloud Space Limit"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    filled-new-array {v5, v6, v3, v7}, [Ljava/lang/String;

    move-result-object v12

    iget-object v8, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mResolver:Landroid/content/ContentResolver;

    sget-object v3, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v3}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-string v11, "sync_dirty=? AND in_local=? AND in_cloud=? AND file_id !=?"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_2

    :try_start_0
    const-string p0, "update records, no dirty records need to update, skip"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v3}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateRecordsFile, dbId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", fileName: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", cloudFileId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", fileType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", fileSha1: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", filePath: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", isInCloud: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", fileCreateTime: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", appType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", appTypeTime: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getAppTypeTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LQ/a;->c()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-lez v7, :cond_4

    const-string v5, "No enough spaces to store this file, skip updateRecordsInCloud!"

    invoke-static {v4, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateRecordsFile ==== Sync interrupted, mCanceled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_1
    const-string v5, "This file may not exist in local, but isInCloud, skip"

    invoke-static {v4, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_7
    :goto_3
    invoke-direct {p0, v0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->updateRecordsByWatermark(Ljava/util/List;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_8

    const-string p0, "updateRecordsFile update success"

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string p0, "updateRecordsFile update failed"

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    :goto_5
    if-eqz v3, :cond_9

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    throw p0
.end method

.method private uploadRecordsByWatermark(Lcom/android/soundrecorder/RecordFileInfo;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x5

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "upload start: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",canSync:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SoundRecorder:RecordSyncAdapter"

    invoke-static {v5, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LG1/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mContext:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0, v8}, LI1/U;->e0(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;Ljava/lang/String;)Z

    sget-object v7, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Lcom/android/soundrecorder/database/t;->U(Landroid/content/ContentResolver;JLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setRecDesc(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v7, LG1/d;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "upload file start: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SoundRecorder:RecordSyncMaster"

    invoke-static {v8, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    sget-object v11, LI1/h;->a:Ljava/util/regex/Pattern;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    sget-object v11, LI1/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v12, "SFSFileTransferClient not init yet."

    const/4 v13, 0x1

    if-eqz v11, :cond_3

    :try_start_1
    new-instance v11, LN0/g;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v15, "r"

    invoke-virtual {v14, v7, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v18

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, LN0/g;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v7, LG1/a;

    invoke-direct {v7, v3, v0, v2}, LG1/a;-><init>(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;I)V

    new-instance v15, LG1/c;

    invoke-direct {v15, v3, v2, v2}, LG1/c;-><init>(Landroid/content/Context;IZ)V

    sget-object v2, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz v2, :cond_2

    sget-object v2, Lx2/m;->a:LI0/a;

    if-eqz v2, :cond_2

    new-instance v2, LT5/x;

    invoke-direct {v2, v7, v1}, LT5/x;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lu0/g;

    const/16 v19, 0x1

    move-object v14, v1

    move-object v3, v15

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Lu0/g;-><init>(Ljava/lang/Object;LK0/a;LI0/c;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {v7, v1, v13}, Lx2/m;->J(LK0/a;Lu0/g;Z)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, LG1/a;

    invoke-direct {v7, v3, v0, v2}, LG1/a;-><init>(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;I)V

    new-instance v11, LG1/c;

    invoke-direct {v11, v3, v2, v2}, LG1/c;-><init>(Landroid/content/Context;IZ)V

    sget-object v2, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz v2, :cond_4

    sget-object v2, Lx2/m;->a:LI0/a;

    if-eqz v2, :cond_4

    new-instance v2, LT5/x;

    invoke-direct {v2, v7, v1}, LT5/x;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lu0/g;

    const/16 v19, 0x1

    move-object v14, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Lu0/g;-><init>(Ljava/lang/Object;LK0/a;LI0/c;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {v7, v1, v13}, Lx2/m;->J(LK0/a;Lu0/g;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload file end: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", time cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v0

    invoke-static {v1, v0, v5}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return v13

    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    throw v0
.end method


# virtual methods
.method public getErrorTitle()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundRecorder:RecordSyncAdapter:Error"

    return-object p0
.end method

.method public getForbiddenErrorText()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundRecorder:RecordSyncAdapter:Forbidden"

    return-object p0
.end method

.method public getNotAcceptableErrorText()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundRecorder:RecordSyncAdapter:NotAcceptable"

    return-object p0
.end method

.method public getUnauthorizedErrorText()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundRecorder:RecordSyncAdapter:Unauthorized"

    return-object p0
.end method

.method public onPerformMiCloudSync(Landroid/os/Bundle;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;,
            Lcom/xiaomi/micloudsdk/exception/SyncLocalException;
        }
    .end annotation

    const-string p1, "SoundRecorder onPerformMiCloudSync done"

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    const-string v1, "SoundRecorder onPerformMiCloudSync start"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->B0()Z

    move-result v3

    const/16 v4, 0x3e9

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/32 v7, 0xea60

    cmp-long v3, v5, v7

    if-gtz v3, :cond_0

    const-string v3, "onPerformMiCloudSync wait scanning"

    invoke-static {v0, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1f4

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v5, "onPerformMiCloudSync wait scanning error"

    invoke-static {v0, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->B0()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "onPerformMiCloudSync recorder is still scanning, skip this cloud sync"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->C0()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-static {v5}, Lcom/android/soundrecorder/SoundRecorderSettings;->Q0(Z)V

    :cond_2
    invoke-static {v5}, Lcom/android/soundrecorder/SoundRecorderSettings;->J0(Z)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->syncAccount()V

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->isIgnoreWifiSettings()Z

    move-result v5

    sput-boolean v5, LG1/f;->b:Z

    const-wide/16 v5, 0x1

    const/16 v7, 0x3eb

    :try_start_1
    sget-boolean v8, LI1/U;->a:Z

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v8

    const/16 v9, 0x3ea

    if-eqz v8, :cond_5

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "Sync interrupted, mCanceled: "

    if-nez v8, :cond_3

    :try_start_2
    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->Q0(Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->notifyUiRefresh(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->J0(Z)V

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :catch_1
    move-exception v5

    goto :goto_2

    :catch_2
    move-exception v4

    goto/16 :goto_3

    :catch_3
    move-exception v4

    goto/16 :goto_4

    :catch_4
    move-exception v4

    goto/16 :goto_5

    :cond_3
    :try_start_3
    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->syncRecordByWaterMark()V

    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->canSync()Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->notifyUiRefresh(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->J0(Z)V

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_4
    invoke-direct {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->syncRecordMark()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->notifyUiRefresh(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->J0(Z)V

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    :try_start_5
    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->Q0(Z)V

    const-string v8, "Cannot sync due to CTA limit"

    invoke-static {v0, v8}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    new-instance v8, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    const/16 v9, 0x3e8

    invoke-direct {v8, v9}, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;-><init>(I)V

    throw v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    const-string v6, "Exception in SoundRecorder when run onPerformMiCloudSync"

    invoke-static {v0, v6, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Exception in SoundRecorder when run onPerformMiCloudSync "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v0, v6}, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->syncLog(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v6, v5, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    if-nez v6, :cond_9

    instance-of v6, v5, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    if-nez v6, :cond_8

    instance-of v6, v5, Lcn/kuaipan/android/exception/KscException;

    if-nez v6, :cond_7

    instance-of v5, v5, Ljava/lang/InterruptedException;

    const/4 v6, -0x1

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v4, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    new-instance v1, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    invoke-direct {v1, v6}, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;-><init>(I)V

    throw v1

    :cond_6
    new-instance v1, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    invoke-direct {v1, v6}, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;-><init>(I)V

    throw v1

    :cond_7
    invoke-static {v7, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    new-instance v1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    check-cast v5, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {v5}, Lcn/kuaipan/android/exception/KscException;->getErrorCode()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(I)V

    throw v1

    :cond_8
    check-cast v5, Lcom/xiaomi/micloudsdk/exception/SyncLocalException;

    throw v5

    :cond_9
    invoke-static {v7, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    check-cast v5, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    throw v5

    :goto_3
    const-string v8, "IOException in SoundRecorder when run onPerformMiCloudSync"

    invoke-static {v0, v8, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LO5/a;

    invoke-direct {v8}, LO5/a;-><init>()V

    const-string v9, "IOException"

    invoke-virtual {v8, v9, v4}, LO5/a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v8, v4}, LO5/a;->a(Landroid/content/Context;)V

    invoke-static {v7, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mSyncResult:Landroid/content/SyncResult;

    iget-object v1, v1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v7, v1, Landroid/content/SyncStats;->numIoExceptions:J

    add-long/2addr v7, v5

    iput-wide v7, v1, Landroid/content/SyncStats;->numIoExceptions:J

    goto/16 :goto_1

    :goto_4
    const-string v8, "URISyntaxException in SoundRecorder when run onPerformMiCloudSync"

    invoke-static {v0, v8, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LO5/a;

    invoke-direct {v8}, LO5/a;-><init>()V

    const-string v9, "URISyntaxException"

    invoke-virtual {v8, v9, v4}, LO5/a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v8, v4}, LO5/a;->a(Landroid/content/Context;)V

    invoke-static {v7, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mSyncResult:Landroid/content/SyncResult;

    iget-object v1, v1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v7, v1, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr v7, v5

    iput-wide v7, v1, Landroid/content/SyncStats;->numParseExceptions:J

    goto/16 :goto_1

    :goto_5
    const-string v8, "JSONException in SoundRecorder when run onPerformMiCloudSync"

    invoke-static {v0, v8, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LO5/a;

    invoke-direct {v8}, LO5/a;-><init>()V

    const-string v9, "JSONException"

    invoke-virtual {v8, v9, v4}, LO5/a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v8, v4}, LO5/a;->a(Landroid/content/Context;)V

    invoke-static {v7, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendSyncFailEvent(IJ)V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/sync/SyncAdapterBase;->mSyncResult:Landroid/content/SyncResult;

    iget-object v1, v1, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    iget-wide v7, v1, Landroid/content/SyncStats;->numParseExceptions:J

    add-long/2addr v7, v5

    iput-wide v7, v1, Landroid/content/SyncStats;->numParseExceptions:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_1

    :goto_6
    return-void

    :goto_7
    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->notifyUiRefresh(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->J0(Z)V

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public onSyncCanceled()V
    .locals 2

    const-string v0, "SoundRecorder:RecordSyncAdapter"

    const-string v1, "onSyncCanceled"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/content/AbstractThreadedSyncAdapter;->onSyncCanceled()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->mCanceled:Z

    return-void
.end method
