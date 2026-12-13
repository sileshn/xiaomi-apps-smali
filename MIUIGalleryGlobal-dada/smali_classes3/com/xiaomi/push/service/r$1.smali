.class public Lcom/xiaomi/push/service/r$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/da;

.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    .locals 0

    .line 554
    iput-object p2, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/da;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 578
    const-string/jumbo p0, "send ack message for message."

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 561
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch Lcom/xiaomi/push/br; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 563
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/da;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/s;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 568
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/da;

    invoke-static {v1, v2, v0}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Lcom/xiaomi/push/da;Ljava/util/Map;)Lcom/xiaomi/push/da;

    move-result-object v0

    .line 569
    iget-object v1, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    :try_end_2
    .catch Lcom/xiaomi/push/br; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 571
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 572
    iget-object p0, p0, Lcom/xiaomi/push/service/r$1;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_1
    return-void
.end method
