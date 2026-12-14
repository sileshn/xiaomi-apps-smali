.class public Lcom/xiaomi/push/service/r$6;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Lcom/xiaomi/push/dd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/da;

.field public final synthetic a:Lcom/xiaomi/push/dd;

.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/dd;Lcom/xiaomi/push/da;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 689
    iput-object p2, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/dd;

    iput-object p3, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/da;

    iput-object p4, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 718
    const-string/jumbo p0, "send ack message for clear push message."

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 694
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/cw;

    invoke-direct {v0}, Lcom/xiaomi/push/cw;-><init>()V

    .line 695
    sget-object v1, Lcom/xiaomi/push/cp;->D:Lcom/xiaomi/push/cp;

    iget-object v1, v1, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cw;->c(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 696
    iget-object v1, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {v1}, Lcom/xiaomi/push/dd;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cw;->a(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 697
    iget-object v1, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {v1}, Lcom/xiaomi/push/dd;->a()Lcom/xiaomi/push/cu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cw;->a(Lcom/xiaomi/push/cu;)Lcom/xiaomi/push/cw;

    .line 698
    iget-object v1, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {v1}, Lcom/xiaomi/push/dd;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cw;->b(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 699
    iget-object v1, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {v1}, Lcom/xiaomi/push/dd;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cw;->e(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    const-wide/16 v1, 0x0

    .line 700
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/cw;->a(J)Lcom/xiaomi/push/cw;

    .line 701
    const-string/jumbo v1, "success clear push message."

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cw;->d(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 703
    iget-object v1, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/da;

    .line 704
    invoke-virtual {v1}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/da;

    .line 705
    invoke-virtual {v2}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    .line 703
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/t;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object v0

    .line 709
    iget-object v1, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    :try_end_0
    .catch Lcom/xiaomi/push/br; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear push message. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 712
    iget-object p0, p0, Lcom/xiaomi/push/service/r$6;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
