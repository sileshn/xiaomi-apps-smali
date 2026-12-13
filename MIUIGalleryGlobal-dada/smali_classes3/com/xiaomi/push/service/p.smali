.class public Lcom/xiaomi/push/service/p;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public a:Ljava/lang/String;

.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    const/16 v0, 0x9

    .line 21
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 22
    iput-object p1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 23
    iput-object p2, p0, Lcom/xiaomi/push/service/p;->a:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/xiaomi/push/service/p;->a:[B

    .line 25
    iput-object p3, p0, Lcom/xiaomi/push/service/p;->b:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/xiaomi/push/service/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 78
    const-string/jumbo p0, "register app"

    return-object p0
.end method

.method public a()V
    .locals 5

    .line 32
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object v0

    if-nez v0, :cond_0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/p;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/push/service/p;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/push/service/p;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/m;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail to register push account. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 41
    const-string v0, "no account for registration."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    const v0, 0x42c1d82

    const-string v1, "no account."

    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 44
    :cond_1
    const-string v1, "do registration now."

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v1

    const-string v2, "5"

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 49
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/aj$b;)V

    .line 51
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/aj$b;)V

    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/service/aj$b;

    .line 56
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 58
    :try_start_1
    iget-object v1, v0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    sget-object v2, Lcom/xiaomi/push/service/aj$c;->c:Lcom/xiaomi/push/service/aj$c;

    if-ne v1, v2, :cond_3

    .line 60
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/service/p;->a:[B

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    .line 61
    :cond_3
    sget-object v2, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    if-ne v1, v2, :cond_5

    .line 62
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/service/p;->a:[B

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/q;->a(Ljava/lang/String;[B)V

    .line 63
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$b;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/service/XMPushService$b;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/aj$b;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V
    :try_end_1
    .catch Lcom/xiaomi/push/br; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 66
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "meet error, disconnect connection. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 67
    iget-object p0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    goto :goto_3

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:[B

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/q;->a(Ljava/lang/String;[B)V

    .line 71
    iget-object p0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_5
    :goto_3
    return-void
.end method
