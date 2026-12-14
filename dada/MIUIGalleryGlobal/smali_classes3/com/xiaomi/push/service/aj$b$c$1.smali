.class public Lcom/xiaomi/push/service/aj$b$c$1;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aj$b$c;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/aj$b$c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/aj$b$c;I)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/xiaomi/push/service/aj$b$c$1;->a:Lcom/xiaomi/push/service/aj$b$c;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 280
    const-string p0, "clear peer job"

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b$c$1;->a:Lcom/xiaomi/push/service/aj$b$c;

    iget-object v1, v0, Lcom/xiaomi/push/service/aj$b$c;->a:Landroid/os/Messenger;

    iget-object v0, v0, Lcom/xiaomi/push/service/aj$b$c;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object v0, v0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-ne v1, v0, :cond_0

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clean peer, chid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b$c$1;->a:Lcom/xiaomi/push/service/aj$b$c;

    iget-object v1, v1, Lcom/xiaomi/push/service/aj$b$c;->a:Lcom/xiaomi/push/service/aj$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 274
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b$c$1;->a:Lcom/xiaomi/push/service/aj$b$c;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b$c;->a:Lcom/xiaomi/push/service/aj$b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    :cond_0
    return-void
.end method
