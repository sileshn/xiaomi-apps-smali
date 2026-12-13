.class public Lcom/xiaomi/push/service/aj$b$b;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/aj$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/aj$b;

.field public a:Ljava/lang/String;

.field public b:I

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/aj$b;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/xiaomi/push/service/aj$b$b;->a:Lcom/xiaomi/push/service/aj$b;

    const/4 p1, 0x0

    .line 348
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$j;
    .locals 0

    .line 366
    iput p1, p0, Lcom/xiaomi/push/service/aj$b$b;->b:I

    .line 367
    iput p2, p0, Lcom/xiaomi/push/service/aj$b$b;->c:I

    .line 368
    iput-object p4, p0, Lcom/xiaomi/push/service/aj$b$b;->b:Ljava/lang/String;

    .line 369
    iput-object p3, p0, Lcom/xiaomi/push/service/aj$b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 362
    const-string p0, "notify job"

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 353
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b$b;->a:Lcom/xiaomi/push/service/aj$b;

    iget v1, p0, Lcom/xiaomi/push/service/aj$b$b;->b:I

    iget v2, p0, Lcom/xiaomi/push/service/aj$b$b;->c:I

    iget-object v3, p0, Lcom/xiaomi/push/service/aj$b$b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$b;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 354
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b$b;->a:Lcom/xiaomi/push/service/aj$b;

    iget v1, p0, Lcom/xiaomi/push/service/aj$b$b;->b:I

    iget v2, p0, Lcom/xiaomi/push/service/aj$b$b;->c:I

    iget-object v3, p0, Lcom/xiaomi/push/service/aj$b$b;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b$b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$b;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 356
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ignore notify client :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b$b;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
