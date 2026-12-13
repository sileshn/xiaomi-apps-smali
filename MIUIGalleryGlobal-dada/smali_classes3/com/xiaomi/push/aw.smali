.class public Lcom/xiaomi/push/aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/av$a;


# instance fields
.field public volatile a:J

.field public a:Landroid/app/PendingIntent;

.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    .line 23
    iput-object v0, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    const-wide/16 v0, 0x0

    .line 24
    iput-wide v0, p0, Lcom/xiaomi/push/aw;->a:J

    .line 27
    iput-object p1, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 103
    const-string v0, "[Alarm] unregister timer"

    iget-object v1, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 104
    iget-object v1, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    const-string v4, "alarm"

    .line 105
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v4, 0x0

    .line 107
    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    invoke-virtual {v1, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :catch_0
    iput-object v4, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    .line 111
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 112
    iput-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 110
    iput-object v4, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    .line 111
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 112
    iput-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    .line 113
    throw v1

    .line 115
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    return-void
.end method

.method public a(Landroid/content/Intent;J)V
    .locals 4

    .line 31
    iget-object v0, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    const-string v1, "alarm"

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 35
    iget-object v1, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0x2000000

    invoke-static {v1, v2, p1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    .line 40
    iget-object p1, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    .line 42
    iget-object p0, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, p2, p3, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/push/aw;->a:Landroid/app/PendingIntent;

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 45
    const-string/jumbo p1, "setExactAndAllowWhileIdle"

    invoke-static {v0, p1, p0}, Lcom/xiaomi/push/v;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "[Alarm] register timer "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 8

    .line 74
    iget-object v0, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/k;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/k;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    .line 75
    iget-wide v4, p0, Lcom/xiaomi/push/aw;->a:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/xiaomi/push/aw;->a()V

    .line 83
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-nez p1, :cond_3

    .line 84
    iget-wide v6, p0, Lcom/xiaomi/push/aw;->a:J

    cmp-long p1, v6, v2

    if-nez p1, :cond_2

    goto :goto_0

    .line 88
    :cond_2
    iget-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_4

    .line 89
    iget-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    .line 90
    iget-wide v2, p0, Lcom/xiaomi/push/aw;->a:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_4

    add-long/2addr v4, v0

    .line 91
    iput-wide v4, p0, Lcom/xiaomi/push/aw;->a:J

    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    rem-long v2, v4, v0

    sub-long/2addr v0, v2

    add-long/2addr v4, v0

    .line 86
    iput-wide v4, p0, Lcom/xiaomi/push/aw;->a:J

    .line 96
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lcom/xiaomi/push/service/ak;->q:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/xiaomi/push/aw;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    iget-wide v0, p0, Lcom/xiaomi/push/aw;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/aw;->a(Landroid/content/Intent;J)V

    return-void
.end method

.method public a()Z
    .locals 4

    .line 120
    iget-wide v0, p0, Lcom/xiaomi/push/aw;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
