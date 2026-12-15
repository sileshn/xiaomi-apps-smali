.class Lcom/xiaomi/ai/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/MibrainOauthManagerCallbacks;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/m;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/m;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/n;->a:Lcom/xiaomi/ai/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOauthCode()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/xiaomi/ai/m;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getOauthCode"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/n;->a:Lcom/xiaomi/ai/m;

    invoke-static {v0}, Lcom/xiaomi/ai/m;->b(Lcom/xiaomi/ai/m;)Lcom/xiaomi/ai/MiAiOauthCallbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/n;->a:Lcom/xiaomi/ai/m;

    invoke-static {p0}, Lcom/xiaomi/ai/m;->b(Lcom/xiaomi/ai/m;)Lcom/xiaomi/ai/MiAiOauthCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/ai/MiAiOauthCallbacks;->getOauthCode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOauthData(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/ai/n;->a:Lcom/xiaomi/ai/m;

    invoke-static {p0}, Lcom/xiaomi/ai/m;->a(Lcom/xiaomi/ai/m;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/ai/m;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public putOauthData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/ai/n;->a:Lcom/xiaomi/ai/m;

    invoke-static {p0}, Lcom/xiaomi/ai/m;->a(Lcom/xiaomi/ai/m;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/ai/m;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0
.end method
