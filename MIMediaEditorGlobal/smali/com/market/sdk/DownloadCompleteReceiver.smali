.class public Lcom/market/sdk/DownloadCompleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, Lcom/market/sdk/utils/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "extra_download_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p0, "MarketSDKDownloadReceiver"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "on sdk download complete : id = "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p0, v2, v0

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-class p0, Lcom/market/sdk/b;

    monitor-enter p0

    :try_start_0
    sget-object p2, Lcom/market/sdk/b;->f:Lcom/market/sdk/b;

    if-nez p2, :cond_2

    new-instance p2, Lcom/market/sdk/b;

    invoke-direct {p2, p1}, Lcom/market/sdk/b;-><init>(Landroid/content/Context;)V

    sput-object p2, Lcom/market/sdk/b;->f:Lcom/market/sdk/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object p1, Lcom/market/sdk/b;->f:Lcom/market/sdk/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_7

    iget-wide v0, p1, Lcom/market/sdk/b;->c:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    new-instance p0, Landroid/app/DownloadManager$Query;

    invoke-direct {p0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 p2, 0x1

    new-array p2, p2, [J

    const/4 v2, 0x0

    aput-wide v0, p2, v2

    invoke-virtual {p0, p2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    const/4 p2, 0x0

    :try_start_1
    sget-object v0, Lcom/market/sdk/b;->g:Landroid/app/DownloadManager;

    invoke-virtual {v0, p0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_4

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/market/sdk/b$a;->a(Landroid/database/Cursor;)Lcom/market/sdk/b$a;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "MarketUpdateDownload"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Query download from DownloadManager failed - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz p2, :cond_8

    iget p0, p2, Lcom/market/sdk/b$a;->a:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_8

    iget-object p0, p2, Lcom/market/sdk/b$a;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p1, Lcom/market/sdk/b;->d:Lcom/market/sdk/b$b;

    iget-object p1, p2, Lcom/market/sdk/b$a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/market/sdk/c;

    invoke-direct {p2, p0, p1}, Lcom/market/sdk/c;-><init>(Lcom/market/sdk/b$b;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_8
    :goto_4
    return-void
.end method
