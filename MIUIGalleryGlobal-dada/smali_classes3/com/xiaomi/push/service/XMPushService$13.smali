.class public Lcom/xiaomi/push/service/XMPushService$13;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->d(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic a:[B

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;IIZLjava/lang/String;[B)V
    .locals 0

    .line 1109
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Lcom/xiaomi/push/service/XMPushService;

    iput p3, p0, Lcom/xiaomi/push/service/XMPushService$13;->b:I

    iput-boolean p4, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Z

    iput-object p5, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:[B

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1126
    const-string p0, "clear account cache."

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 1113
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)V

    .line 1114
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;)V

    .line 1115
    iget v0, p0, Lcom/xiaomi/push/service/XMPushService$13;->b:I

    invoke-static {v0}, Lcom/xiaomi/push/i;->a(I)V

    .line 1116
    iget-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Z

    if-eqz v0, :cond_0

    .line 1117
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    .line 1119
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/bl;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/push/bl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bl;->c(Ljava/lang/String;)V

    .line 1120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear account and start registration. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 1121
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:[B

    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService$13;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a([BLjava/lang/String;)V

    return-void
.end method
