.class public Lcom/xiaomi/push/bq$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/bq;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic a:Lcom/xiaomi/push/bq;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/bq;IJJ)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/xiaomi/push/bq$1;->a:Lcom/xiaomi/push/bq;

    iput-wide p3, p0, Lcom/xiaomi/push/bq$1;->a:J

    iput-wide p5, p0, Lcom/xiaomi/push/bq$1;->b:J

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check the ping-pong."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/push/bq$1;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 106
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 108
    iget-object v0, p0, Lcom/xiaomi/push/bq$1;->a:Lcom/xiaomi/push/bq;

    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/bq$1;->a:Lcom/xiaomi/push/bq;

    iget-wide v1, p0, Lcom/xiaomi/push/bq$1;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/bk;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/xiaomi/push/bq$1;->a:Lcom/xiaomi/push/bq;

    iget-object v0, v0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/k;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/k;->b()V

    .line 110
    iget-object p0, p0, Lcom/xiaomi/push/bq$1;->a:Lcom/xiaomi/push/bq;

    iget-object p0, p0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method
