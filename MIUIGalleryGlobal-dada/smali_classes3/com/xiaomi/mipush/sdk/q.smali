.class public Lcom/xiaomi/mipush/sdk/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Lcom/xiaomi/mipush/sdk/AbstractPushManager;
    .locals 0

    .line 16
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/q;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Lcom/xiaomi/mipush/sdk/AbstractPushManager;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Lcom/xiaomi/mipush/sdk/AbstractPushManager;
    .locals 1

    .line 21
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/f;->a(Lcom/xiaomi/mipush/sdk/c;)Lcom/xiaomi/mipush/sdk/f$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 22
    iget-object v0, p1, Lcom/xiaomi/mipush/sdk/f$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/xiaomi/mipush/sdk/f$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p1, Lcom/xiaomi/mipush/sdk/f$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/mipush/sdk/f$a;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/xiaomi/push/v;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mipush/sdk/AbstractPushManager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
