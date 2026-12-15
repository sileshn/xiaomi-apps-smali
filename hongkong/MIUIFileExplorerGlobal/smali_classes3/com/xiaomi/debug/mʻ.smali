.class public final Lcom/xiaomi/debug/mʻ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mʻ:Z

.field private static final mʼ:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/debug/mʻ$mʻ;

    invoke-direct {v0}, Lcom/xiaomi/debug/mʻ$mʻ;-><init>()V

    sput-object v0, Lcom/xiaomi/debug/mʻ;->mʼ:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static declared-synchronized mʻ()V
    .locals 5

    const-class v0, Lcom/xiaomi/debug/mʻ;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/xiaomi/debug/mʻ;->mʻ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/xiaomi/debug/mʻ;->mʻ:Z

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.xiaomi.ad.intent.DEBUG_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.ad.intent.DEBUG_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.ad.intent.STAGING_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.ad.intent.STAGING_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/debug/mʻ;->mʼ:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/debug/mʻ;->mʼ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
