.class public Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/mipush/sdk/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static sRegisterTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->dataMap:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->sRegisterTimeMap:Ljava/util/Map;

    return-void
.end method

.method public static onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/push/df;)V
    .locals 6

    .line 223
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->c()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 225
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->dataMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mipush/sdk/a$a;

    if-eqz v1, :cond_0

    .line 227
    iget-object v2, p1, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/a;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/a$a;)V

    .line 233
    :cond_0
    iget-object p0, p1, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 234
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    iget-object v0, p1, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    .line 237
    :goto_1
    sget-object p0, Lcom/xiaomi/push/az;->a:Lcom/xiaomi/push/az;

    iget-object v0, p0, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    iget-wide v2, p1, Lcom/xiaomi/push/df;->a:J

    iget-object v4, p1, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    return-void
.end method

.method public static onReceiveUnregisterResult(Landroid/content/Context;Lcom/xiaomi/push/dl;)V
    .locals 6

    .line 248
    sget-object p0, Lcom/xiaomi/push/az;->b:Lcom/xiaomi/push/az;

    iget-object v0, p0, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    iget-wide v2, p1, Lcom/xiaomi/push/dl;->a:J

    iget-object v4, p1, Lcom/xiaomi/push/dl;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 252
    invoke-virtual {p1}, Lcom/xiaomi/push/dl;->a()Ljava/lang/String;

    return-void
.end method
