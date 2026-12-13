.class public Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/A;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/ai/core/a;

    move-object v1, p1

    check-cast v1, Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/a;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->h()Lcom/xiaomi/ai/api/Settings$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/Settings$ClientInfo;->getDeviceId()Lcom/xiaomi/common/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v2, "connection.connect_timeout"

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/z;

    move-result-object v1

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/z;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/z;->e(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$a;-><init>(Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;Lcom/xiaomi/ai/android/core/Engine;)V

    invoke-virtual {v1, v0}, Lokhttp3/z;->a(Lokhttp3/u;)V

    new-instance p1, Lokhttp3/A;

    invoke-direct {p1, v1}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->a:Lokhttp3/A;

    return-void
.end method


# virtual methods
.method public getPrivacySettings(Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "PrivacySettingsHelper"

    const-string p1, "getPrivacySettings :callback can not null"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->b:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lokhttp3/r;

    invoke-direct {v2}, Lokhttp3/r;-><init>()V

    invoke-virtual {v2, v1, v0}, Lokhttp3/r;->c(Lokhttp3/s;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/r;->b()Lokhttp3/s;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lokhttp3/s;->g()Lokhttp3/r;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->c:Ljava/lang/String;

    const-string v2, "deviceId"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LI/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LI/e;-><init>(I)V

    invoke-virtual {v0}, Lokhttp3/r;->b()Lokhttp3/s;

    move-result-object v0

    iput-object v0, v1, LI/e;->c:Ljava/lang/Object;

    invoke-virtual {v1}, LI/e;->d()Lokhttp3/D;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->a:Lokhttp3/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$b;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$b;-><init>(Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;)V

    invoke-virtual {v0, v1}, Lokhttp3/C;->b(Lokhttp3/g;)V

    return-void
.end method

.method public uploadPrivacySettings(Ljava/util/Map;Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "PrivacySettingsHelper"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "uploadPrivacySettings ,callback can not null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lg6/b;

    invoke-direct {v1}, Lg6/b;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "device_id"

    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "watermark"

    invoke-virtual {v1, v2, v3, v4}, Lg6/b;->s(JLjava/lang/String;)V

    new-instance v2, Lg6/b;

    invoke-direct {v2}, Lg6/b;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    const-string p1, "privacy_set"

    invoke-virtual {v1, v2, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "application/json; charset=utf-8"

    invoke-static {p1}, Lokhttp3/v;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p1

    invoke-virtual {v1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/G;->create(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/G;

    move-result-object p1

    new-instance v0, LI/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI/e;-><init>(I)V

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LI/e;->i(Ljava/lang/String;)V

    const-string v1, "POST"

    invoke-virtual {v0, v1, p1}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    invoke-virtual {v0}, LI/e;->d()Lokhttp3/D;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->a:Lokhttp3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;-><init>(Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;)V

    invoke-virtual {p1, v0}, Lokhttp3/C;->b(Lokhttp3/g;)V

    return-void

    :goto_1
    invoke-static {p0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "uploadPrivacySettings fail JSONException: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const-string p0, "uploadPrivacySettings ,can\'t upload empty settings"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
