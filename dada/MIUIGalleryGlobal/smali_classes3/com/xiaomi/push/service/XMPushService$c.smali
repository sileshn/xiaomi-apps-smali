.class public Lcom/xiaomi/push/service/XMPushService$c;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/xiaomi/push/service/aj$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/aj$b;)V
    .locals 1

    const/16 v0, 0xc

    .line 2155
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 2156
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$c;->a:Lcom/xiaomi/push/service/aj$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 2167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bind time out. chid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService$c;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 6

    .line 2161
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$c;->a:Lcom/xiaomi/push/service/aj$b;

    sget-object v1, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x15

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 2172
    instance-of v0, p1, Lcom/xiaomi/push/service/XMPushService$c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2175
    :cond_0
    check-cast p1, Lcom/xiaomi/push/service/XMPushService$c;

    iget-object p1, p1, Lcom/xiaomi/push/service/XMPushService$c;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object p1, p1, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService$c;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 2179
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService$c;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
