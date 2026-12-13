.class public final Lcom/android/soundrecorder/y1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/y1;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ComponentCallbacks;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/android/soundrecorder/y1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/android/soundrecorder/y1;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/S;

    const-string p1, "SoundRecorder:RecordsDBHelper"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lv5/i;->a:Landroid/net/Uri;

    const-string v1, "file_name"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "create_time"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, LI1/U;->a:Z

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v1

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    const-string v2, "getAllNames cursor is null or count =0"

    invoke-static {p1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v1, v3

    :goto_2
    :try_start_2
    const-string v4, "getAllNames"

    invoke-static {p1, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    iput-object v0, p0, Lcom/android/soundrecorder/fragment/S;->L:Ljava/util/List;

    return-object v3

    :goto_4
    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0

    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v2

    iget-object p0, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v2, p1}, Lv5/k;->d(Landroid/content/Context;ILjava/lang/String;)V

    return-object v3

    :pswitch_1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "SoundRecorder:SoundRecorderApplication"

    iget-object v4, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/android/soundrecorder/SoundRecorderApplication;

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/android/soundrecorder/SoundRecorderApplication;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v4, :cond_5

    const-string v6, ":sync"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v0

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    if-eqz v4, :cond_6

    const-string v7, ":remote"

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v0

    goto :goto_6

    :cond_6
    move v4, v2

    :goto_6
    iget-object v7, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast v7, Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const-class v7, Landroid/os/AsyncTask;

    const-string v8, "setDefaultExecutor"

    const-class v9, Ljava/util/concurrent/Executor;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sget-object v8, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catch_2
    move-exception v7

    goto :goto_7

    :catch_3
    move-exception v7

    goto :goto_8

    :catch_4
    move-exception v7

    goto :goto_9

    :goto_7
    const-string v8, "Access error"

    invoke-static {p1, v8, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_8
    const-string v8, "Invocation error"

    invoke-static {p1, v8, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    const-string v8, "Method not found"

    invoke-static {p1, v8, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    :try_start_4
    const-string v7, "support_stereo_record"

    invoke-static {v7, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    const-string v7, "is_xiaomi_device"

    invoke-static {v7, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    const-string v7, "support_hd_record_param"

    invoke-static {v7, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    const-string v7, "support_record_param"

    invoke-static {v7, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    const-string v7, "support_interview_record_param"

    invoke-static {v7, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    const-string v7, "support_24bit_record"

    invoke-static {v7, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v7

    const-string v8, "parse miui feature failed: "

    invoke-static {p1, v8, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    if-nez v4, :cond_7

    if-eqz v6, :cond_9

    :cond_7
    new-instance p1, Lv4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LV3/a;->a:LV3/b;

    new-instance p1, LY2/e;

    const/4 v4, 0x5

    invoke-direct {p1, v4}, LY2/e;-><init>(I)V

    sput-object p1, LV3/a;->b:LV3/c;

    new-instance p1, LV3/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/ThreadLocal;

    invoke-direct {v4}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v4, p1, LV3/i;->b:Ljava/lang/ThreadLocal;

    sput-object p1, LV3/h;->a:LV3/d;

    invoke-interface {p1}, LV3/d;->build()LT5/x;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v4, v3

    goto :goto_c

    :cond_8
    new-instance v4, LV3/g;

    invoke-direct {v4, p1}, LV3/g;-><init>(LT5/x;)V

    :goto_c
    invoke-static {v4}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->setRequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V

    new-instance p1, Lv4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LV3/a;->c:LV3/e;

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/4 v4, 0x6

    invoke-direct {p1, v4}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    sput-object p1, LW3/a;->a:LW3/b;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/request/utils/Request;->init(Landroid/content/Context;)V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    sput-boolean v0, Lcom/bumptech/glide/e;->a:Z

    sput v1, Lw0/e;->a:I

    const-wide/16 v6, 0x2710

    sput-wide v6, LM0/a;->b:J

    const-wide/16 v6, 0x3e8

    sput-wide v6, LM0/a;->a:J

    new-instance v4, LI0/a;

    invoke-direct {v4, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;-><init>(Landroid/content/Context;)V

    sput-object v4, Lx2/m;->a:LI0/a;

    new-instance v4, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    sget-object v6, Lx2/m;->a:LI0/a;

    invoke-direct {v4, p1, v6}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    sput-object v4, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v4, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    sget-object v6, Lx2/m;->a:LI0/a;

    invoke-direct {v4, p1, v6}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object p1

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v6, "micloud"

    invoke-virtual {p1, v4, v6}, Lcom/xiaomi/e2ee/E2EEManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_10

    const-string p1, "scan from application create"

    const-string v4, "SoundRecorder:RecordDataFlow"

    invoke-static {v4, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v5, "PREFERENCE_KEY_IS_DB_UPGRADING"

    invoke-virtual {p1, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "application create scan start\uff1a database not upgrading"

    invoke-static {v4, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->n()V

    goto :goto_d

    :cond_a
    const-string p1, "jump application create scan\uff1a database is upgrading"

    invoke-static {v4, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object p1, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/SoundRecorderApplication;

    new-instance v4, Landroidx/appcompat/app/D;

    iget-object v5, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-direct {v4, v5, v1}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, Lcom/android/soundrecorder/SoundRecorderApplication;->e:Landroidx/appcompat/app/D;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.MEDIA_SCANNER_FINISHED"

    invoke-virtual {p1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-virtual {p1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorderApplication;

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorderApplication;->e:Landroidx/appcompat/app/D;

    const/4 v5, 0x4

    invoke-virtual {v4, p0, p1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/I0;->A(Landroid/content/Context;)Lcom/android/soundrecorder/I0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/I0;->j()V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->t0()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->a0()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    new-instance p1, La0/g;

    invoke-direct {p1, p0, v1}, La0/g;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    :cond_b
    new-instance p0, Ljava/io/File;

    sget-object p1, LI1/G;->k:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const-string v1, "SoundRecorder:PdfUtil"

    if-nez p1, :cond_c

    const-string p0, "folder is not exist, return"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_c
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_10

    :cond_d
    array-length p1, p0

    :goto_e
    if-ge v2, p1, :cond_10

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".pdf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5df2\u5220\u9664\u6587\u4ef6: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5220\u9664\u5931\u8d25: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_f
    add-int/2addr v2, v0

    goto :goto_e

    :cond_10
    :goto_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/y1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/S;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/S;->M0()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
