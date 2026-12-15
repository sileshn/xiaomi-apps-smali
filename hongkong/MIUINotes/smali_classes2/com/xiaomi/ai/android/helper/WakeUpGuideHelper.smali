.class public Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$WakeUpGuideCallback;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/w0;

.field private b:Lcom/xiaomi/ai/android/core/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/xiaomi/ai/android/core/e;

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v1, "connection.connect_timeout"

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/u0;

    move-result-object v1

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lcom/xiaomi/ai/transport/d;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/core/e;->e()Lcom/xiaomi/ai/core/Channel;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/xiaomi/ai/transport/d;-><init>(Lcom/xiaomi/ai/core/Channel;)V

    iget-object p1, v1, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lokhttp3/w0;

    invoke-direct {p1, v1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;->a:Lokhttp3/w0;

    return-void
.end method


# virtual methods
.method public getWakeUpGuideInfo(Ljava/lang/String;Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$WakeUpGuideCallback;)V
    .locals 5

    const-string v0, "WakeUpGuideHelper"

    if-nez p2, :cond_0

    const-string p0, "getWakeUpGuideInfo ,callback can not null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "getWakeUpGuideInfo"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "getWakeUpGuideInfo ,bodyJson can not empty"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "bodyJson can not empty"

    invoke-interface {p2, p0}, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$WakeUpGuideCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v1

    const-string v2, "connection.user_agent"

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v2}, Lcom/xiaomi/ai/android/core/e;->getAuthorization()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, " getAuthorization is null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "getAuthorization is null"

    invoke-interface {p2, p0}, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$WakeUpGuideCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, " user_agent is null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "user_agent can not empty"

    invoke-interface {p2, p0}, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$WakeUpGuideCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lcom/xiaomi/ai/core/a;

    iget-object v3, p0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v3}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/a;->o()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v3, v4}, Lokhttp3/n0;->parse(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v3

    invoke-static {v3, p1}, Lokhttp3/g1;->create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/g1;

    move-result-object p1

    new-instance v3, Lokhttp3/z0;

    invoke-direct {v3}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v3, v0}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v0, "Authorization"

    invoke-virtual {v3, v0, v2}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user_agent"

    invoke-virtual {v3, v0, v1}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance p1, Lokhttp3/a1;

    invoke-direct {p1, v3}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;->a:Lokhttp3/w0;

    invoke-virtual {v0, p1}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$a;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$a;-><init>(Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper;Lcom/xiaomi/ai/android/helper/WakeUpGuideHelper$WakeUpGuideCallback;)V

    invoke-virtual {p1, v0}, Lb10/t;->e(Lokhttp3/h;)V

    return-void
.end method
