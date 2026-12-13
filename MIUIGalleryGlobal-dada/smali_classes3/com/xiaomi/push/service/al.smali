.class public Lcom/xiaomi/push/service/al;
.super Lcom/xiaomi/push/service/au$a;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/ag$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/al$b;,
        Lcom/xiaomi/push/service/al$a;
    }
.end annotation


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/xiaomi/push/service/au$a;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/xiaomi/push/service/al;->a:Lcom/xiaomi/push/service/XMPushService;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 8

    .line 34
    new-instance v0, Lcom/xiaomi/push/service/al;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/al;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 35
    invoke-static {}, Lcom/xiaomi/push/service/au;->a()Lcom/xiaomi/push/service/au;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au$a;)V

    .line 37
    const-class v1, Lcom/xiaomi/push/ag;

    monitor-enter v1

    .line 38
    :try_start_0
    invoke-static {v0}, Lcom/xiaomi/push/ag;->a(Lcom/xiaomi/push/ag$a;)V

    .line 39
    new-instance v4, Lcom/xiaomi/push/service/al$a;

    invoke-direct {v4}, Lcom/xiaomi/push/service/al$a;-><init>()V

    const-string v5, "0"

    const-string v6, "push"

    const-string v7, "2.2"

    const/4 v3, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/xiaomi/push/ag;->a(Landroid/content/Context;Lcom/xiaomi/push/af;Lcom/xiaomi/push/ag$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/xiaomi/push/af;Lcom/xiaomi/push/ag$b;Ljava/lang/String;)Lcom/xiaomi/push/ag;
    .locals 0

    .line 150
    new-instance p0, Lcom/xiaomi/push/service/al$b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/service/al$b;-><init>(Landroid/content/Context;Lcom/xiaomi/push/af;Lcom/xiaomi/push/ag$b;Ljava/lang/String;)V

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/am$a;)V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Lcom/xiaomi/push/an$b;)V
    .locals 4

    .line 109
    invoke-virtual {p1}, Lcom/xiaomi/push/an$b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/push/an$b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/service/al;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch bucket :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/an$b;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/service/al;->a:J

    .line 113
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/xiaomi/push/ag;->a()V

    .line 115
    invoke-virtual {p1}, Lcom/xiaomi/push/ag;->c()V

    .line 117
    iget-object v0, p0, Lcom/xiaomi/push/service/al;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/bk;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 119
    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->a()Lcom/xiaomi/push/bl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/bl;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/ag;->b(Ljava/lang/String;)Lcom/xiaomi/push/ac;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 121
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->a()Ljava/util/ArrayList;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 124
    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 133
    const-string p1, "bucket changed, force reconnect"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/xiaomi/push/service/al;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 135
    iget-object p0, p0, Lcom/xiaomi/push/service/al;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method
