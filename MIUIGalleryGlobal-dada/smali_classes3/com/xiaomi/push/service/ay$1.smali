.class public Lcom/xiaomi/push/service/ay$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ay;->a(Landroid/content/Context;Lcom/xiaomi/push/dd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/dd;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/dd;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/xiaomi/push/service/ay$1;->a:Lcom/xiaomi/push/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/xiaomi/push/service/ay$1;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {v0}, Lcom/xiaomi/push/dd;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/ay$1;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {v1}, Lcom/xiaomi/push/dd;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/ay$1;->a:Lcom/xiaomi/push/dd;

    sget-object v3, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object v0

    .line 182
    invoke-static {}, Lcom/xiaomi/push/service/ay;->a()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_0

    .line 183
    invoke-static {}, Lcom/xiaomi/push/service/ay;->a()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/XMPushService;

    iget-object p0, p0, Lcom/xiaomi/push/service/ay$1;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    goto :goto_0

    .line 185
    :cond_0
    const-string p0, "UNDatas UploadNotificationDatas failed because not xmsf"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
