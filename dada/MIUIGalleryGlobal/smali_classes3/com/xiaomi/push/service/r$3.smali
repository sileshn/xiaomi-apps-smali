.class public Lcom/xiaomi/push/service/r$3;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/r;->c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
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

    .line 611
    iput-object p2, p0, Lcom/xiaomi/push/service/r$3;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/r$3;->a:Lcom/xiaomi/push/da;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 630
    const-string/jumbo p0, "send ack message for unrecognized new miui message."

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 617
    const-string v0, "miui_message_unrecognized"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/r$3;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/r$3;->a:Lcom/xiaomi/push/da;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/da;

    move-result-object v1

    .line 618
    invoke-virtual {v1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v0, v3}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    invoke-virtual {v1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    const-string v2, "reason"

    const-string v3, "miui message unrecognized"

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    iget-object v0, p0, Lcom/xiaomi/push/service/r$3;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    :try_end_0
    .catch Lcom/xiaomi/push/br; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 623
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 624
    iget-object p0, p0, Lcom/xiaomi/push/service/r$3;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
