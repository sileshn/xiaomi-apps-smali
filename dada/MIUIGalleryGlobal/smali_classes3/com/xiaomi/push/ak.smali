.class public Lcom/xiaomi/push/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;


# instance fields
.field public a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

.field public b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;


# direct methods
.method public constructor <init>(Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/xiaomi/push/ak;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    .line 13
    iput-object p2, p0, Lcom/xiaomi/push/ak;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/xiaomi/push/ak;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;)V

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/ak;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz p0, :cond_1

    .line 26
    invoke-interface {p0, p1}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/xiaomi/push/ak;->a:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/ak;->b:Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;

    if-eqz p0, :cond_1

    .line 36
    invoke-interface {p0, p1, p2}, Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
