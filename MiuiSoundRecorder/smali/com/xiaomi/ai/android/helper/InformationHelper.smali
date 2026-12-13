.class public Lcom/xiaomi/ai/android/helper/InformationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/android/helper/InformationHelper$InformationCallback;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/A;

.field private b:Lcom/xiaomi/ai/android/core/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ai/android/core/e;

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/InformationHelper;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v1

    const-string v2, "connection.connect_timeout"

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/z;

    move-result-object v0

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/z;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/z;->e(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lcom/xiaomi/ai/android/helper/InformationHelper$a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/android/helper/InformationHelper$a;-><init>(Lcom/xiaomi/ai/android/helper/InformationHelper;Lcom/xiaomi/ai/android/core/Engine;)V

    invoke-virtual {v0, v1}, Lokhttp3/z;->a(Lokhttp3/u;)V

    new-instance p1, Lokhttp3/A;

    invoke-direct {p1, v0}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/InformationHelper;->a:Lokhttp3/A;

    return-void
.end method


# virtual methods
.method public uploadInfo(Lcom/xiaomi/ai/android/helper/InformationInfo;Lcom/xiaomi/ai/android/helper/InformationHelper$InformationCallback;)V
    .locals 4

    const-string v0, "InformationHelper"

    if-nez p2, :cond_0

    const-string p0, "uploadInfo: callback can not null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "uploadInfo: InformationInfo is null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "InformationInfo is null"

    invoke-interface {p2, p0}, Lcom/xiaomi/ai/android/helper/InformationHelper$InformationCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadInfo: data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/core/a;

    iget-object v2, p0, Lcom/xiaomi/ai/android/helper/InformationHelper;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v2}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {v1}, Lcom/xiaomi/ai/core/a;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uploadInfo: url="

    const-string v3, " ,length="

    invoke-static {v2, v1, v3}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/v;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    invoke-static {v0, p1}, Lokhttp3/G;->create(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/G;

    move-result-object p1

    new-instance v0, LI/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LI/e;-><init>(I)V

    invoke-virtual {v0, v1}, LI/e;->i(Ljava/lang/String;)V

    const-string v1, "POST"

    invoke-virtual {v0, v1, p1}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    invoke-virtual {v0}, LI/e;->d()Lokhttp3/D;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/InformationHelper;->a:Lokhttp3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/ai/android/helper/InformationHelper$b;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/ai/android/helper/InformationHelper$b;-><init>(Lcom/xiaomi/ai/android/helper/InformationHelper;Lcom/xiaomi/ai/android/helper/InformationHelper$InformationCallback;)V

    invoke-virtual {p1, v0}, Lokhttp3/C;->b(Lokhttp3/g;)V

    return-void
.end method
