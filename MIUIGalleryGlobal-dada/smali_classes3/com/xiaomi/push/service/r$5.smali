.class public Lcom/xiaomi/push/service/r$5;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/da;

.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 663
    iput-object p2, p0, Lcom/xiaomi/push/service/r$5;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/r$5;->a:Lcom/xiaomi/push/da;

    iput-object p4, p0, Lcom/xiaomi/push/service/r$5;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/push/service/r$5;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 681
    const-string/jumbo p0, "send wrong message ack for message."

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 669
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/r$5;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/r$5;->a:Lcom/xiaomi/push/da;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/da;

    move-result-object v0

    .line 670
    iget-object v1, v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    const-string v2, "error"

    iget-object v3, p0, Lcom/xiaomi/push/service/r$5;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    iget-object v1, v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    const-string v2, "reason"

    iget-object v3, p0, Lcom/xiaomi/push/service/r$5;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    iget-object v1, p0, Lcom/xiaomi/push/service/r$5;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    :try_end_0
    .catch Lcom/xiaomi/push/br; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 674
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 675
    iget-object p0, p0, Lcom/xiaomi/push/service/r$5;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
