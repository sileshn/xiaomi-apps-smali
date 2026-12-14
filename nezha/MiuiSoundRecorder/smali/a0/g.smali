.class public final synthetic La0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, La0/g;->a:I

    iput-object p1, p0, La0/g;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, La0/g;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->d(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->f(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->e(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    const-string v0, "SoundRecorder:ClearDisusedMarkPoints"

    :try_start_0
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string v2, "PREF_KEY_CLEAR_DISUSE_MARK"

    invoke-static {v2, v1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "doClearDisusedMarkPoints: cleared disused markPoints"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v1, "clearing disused markPoints start"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->s(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "clearing disused markPoints failed: "

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_3
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-eq v2, v0, :cond_c

    sget-object v2, Landroidx/appcompat/app/t;->e:Lp/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp/a;

    invoke-direct {v3, v2}, Lp/a;-><init>(Lp/f;)V

    :cond_1
    invoke-virtual {v3}, Lp/a;->hasNext()Z

    move-result v2

    const-string v4, "locale"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lp/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/t;

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/appcompat/app/H;

    iget-object v2, v2, Landroidx/appcompat/app/H;->i:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Landroidx/appcompat/app/q;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    new-instance v3, LH/i;

    new-instance v6, LH/j;

    invoke-direct {v6, v2}, LH/j;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v6}, LH/i;-><init>(LH/j;)V

    goto :goto_3

    :cond_3
    sget-object v3, LH/i;->b:LH/i;

    :goto_3
    iget-object v2, v3, LH/i;->a:LH/j;

    iget-object v2, v2, LH/j;->a:Landroid/os/LocaleList;

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LA/e;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    const-string v3, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v6, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v7

    const-string v8, "UTF-8"

    invoke-interface {v7, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    :cond_4
    :goto_4
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v0, :cond_7

    const/4 v10, 0x3

    if-ne v9, v10, :cond_5

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-le v11, v8, :cond_7

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_5
    :goto_5
    if-eq v9, v10, :cond_4

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "locales"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v8, "application_locales"

    invoke-interface {v7, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    if-eqz v6, :cond_8

    :goto_6
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_b

    :catch_1
    :try_start_5
    const-string v5, "AppLocalesStorageHelper"

    const-string v7, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_8

    goto :goto_6

    :catch_2
    :cond_8
    :goto_7
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    const-string v5, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v5}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_8
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_a

    :goto_9
    if-eqz v6, :cond_a

    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    :cond_a
    :try_start_8
    throw p0

    :catch_4
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_a
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Landroidx/appcompat/app/p;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/appcompat/app/q;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    goto :goto_c

    :goto_b
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p0

    :cond_b
    :goto_c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_c
    sput-boolean v0, Landroidx/appcompat/app/t;->d:Z

    return-void

    :pswitch_4
    new-instance v0, La0/d;

    invoke-direct {v0, v1}, La0/d;-><init>(I)V

    sget-object v2, La0/f;->a:Lt6/c;

    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    invoke-static {p0, v0, v2, v1}, La0/f;->g(Landroid/content/Context;Ljava/util/concurrent/Executor;La0/e;Z)V

    return-void

    :pswitch_5
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v2, La0/g;

    iget-object p0, p0, La0/g;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v0}, La0/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
