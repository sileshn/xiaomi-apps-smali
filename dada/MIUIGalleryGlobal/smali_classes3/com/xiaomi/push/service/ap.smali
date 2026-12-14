.class public Lcom/xiaomi/push/service/ap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:I = 0x493e0


# instance fields
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/xiaomi/push/service/ap;->b:I

    .line 30
    iput v0, p0, Lcom/xiaomi/push/service/ap;->c:I

    .line 35
    iput-object p1, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 p1, 0x1f4

    .line 36
    iput p1, p0, Lcom/xiaomi/push/service/ap;->a:I

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lcom/xiaomi/push/service/ap;->a:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 9

    .line 90
    iget v0, p0, Lcom/xiaomi/push/service/ap;->b:I

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    const p0, 0x493e0

    return p0

    .line 94
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    .line 95
    iget v2, p0, Lcom/xiaomi/push/service/ap;->b:I

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    :goto_0
    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0

    :cond_1
    const/4 v4, 0x1

    if-le v2, v4, :cond_2

    const-wide v2, 0x40c3880000000000L    # 10000.0

    goto :goto_0

    .line 102
    :cond_2
    iget-wide v0, p0, Lcom/xiaomi/push/service/ap;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    if-nez v0, :cond_3

    return v1

    .line 105
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 106
    iget-wide v7, p0, Lcom/xiaomi/push/service/ap;->a:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x4baf0

    cmp-long v0, v5, v7

    if-gez v0, :cond_6

    .line 110
    iget v0, p0, Lcom/xiaomi/push/service/ap;->a:I

    sget v1, Lcom/xiaomi/push/service/ap;->d:I

    if-lt v0, v1, :cond_4

    return v0

    .line 116
    :cond_4
    iget v2, p0, Lcom/xiaomi/push/service/ap;->c:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/xiaomi/push/service/ap;->c:I

    if-lt v2, v3, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    int-to-double v1, v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v3

    double-to-int v1, v1

    .line 123
    iput v1, p0, Lcom/xiaomi/push/service/ap;->a:I

    :goto_1
    return v0

    :cond_6
    const/16 v0, 0x3e8

    .line 127
    iput v0, p0, Lcom/xiaomi/push/service/ap;->a:I

    .line 128
    iput v1, p0, Lcom/xiaomi/push/service/ap;->c:I

    return v1
.end method

.method public a()V
    .locals 2

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/service/ap;->a:J

    .line 43
    iget-object v0, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/xiaomi/push/service/ap;->b:I

    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 51
    iget p1, p0, Lcom/xiaomi/push/service/ap;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/xiaomi/push/service/ap;->b:I

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 54
    iget-object p0, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance p1, Lcom/xiaomi/push/service/XMPushService$e;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/service/ap;->a()I

    move-result p1

    .line 61
    iget v1, p0, Lcom/xiaomi/push/service/ap;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xiaomi/push/service/ap;->b:I

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "schedule reconnect in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/xiaomi/push/service/ap;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 67
    iget p1, p0, Lcom/xiaomi/push/service/ap;->b:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 68
    invoke-static {}, Lcom/xiaomi/push/service/w;->b()V

    .line 70
    :cond_3
    iget p0, p0, Lcom/xiaomi/push/service/ap;->b:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    .line 71
    invoke-static {}, Lcom/xiaomi/push/service/w;->a()V

    goto :goto_0

    .line 75
    :cond_4
    const-string/jumbo p0, "should not reconnect as no client or network."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
