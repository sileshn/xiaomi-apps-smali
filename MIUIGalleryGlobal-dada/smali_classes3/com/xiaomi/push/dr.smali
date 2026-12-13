.class public Lcom/xiaomi/push/dr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/push/dy;

.field public final a:Lcom/xiaomi/push/eg;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ea;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lcom/xiaomi/push/eg;

    invoke-direct {v0}, Lcom/xiaomi/push/eg;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dr;->a:Lcom/xiaomi/push/eg;

    .line 57
    invoke-interface {p1, v0}, Lcom/xiaomi/push/ea;->a(Lcom/xiaomi/push/eh;)Lcom/xiaomi/push/dy;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/dr;->a:Lcom/xiaomi/push/dy;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dp;[B)V
    .locals 1

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dr;->a:Lcom/xiaomi/push/eg;

    invoke-virtual {v0, p2}, Lcom/xiaomi/push/eg;->a([B)V

    .line 69
    iget-object p2, p0, Lcom/xiaomi/push/dr;->a:Lcom/xiaomi/push/dy;

    invoke-interface {p1, p2}, Lcom/xiaomi/push/dp;->a(Lcom/xiaomi/push/dy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object p0, p0, Lcom/xiaomi/push/dr;->a:Lcom/xiaomi/push/dy;

    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->k()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/xiaomi/push/dr;->a:Lcom/xiaomi/push/dy;

    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->k()V

    .line 72
    throw p1
.end method
