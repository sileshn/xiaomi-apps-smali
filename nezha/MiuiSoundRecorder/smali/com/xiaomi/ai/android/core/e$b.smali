.class Lcom/xiaomi/ai/android/core/e$b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/core/e;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/xiaomi/ai/android/core/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/e;Landroid/os/Handler;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    iput-object p3, p0, Lcom/xiaomi/ai/android/core/e$b;->a:Landroid/net/Uri;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 5

    const-string v0, "EngineImpl"

    const-string v1, "onChange: ttsModeReady="

    const-string v2, "onChange: too frequent trigger "

    const-string v3, "onChange: uri not match. uri = "

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/ai/android/core/e$b;->a:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {p1}, Lcom/xiaomi/ai/android/core/e;->a(Lcom/xiaomi/ai/android/core/e;)J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v3, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {v3}, Lcom/xiaomi/ai/android/core/e;->a(Lcom/xiaomi/ai/android/core/e;)J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/32 v3, 0x493e0

    cmp-long p1, p1, v3

    if-gez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {p0}, Lcom/xiaomi/ai/android/core/e;->a(Lcom/xiaomi/ai/android/core/e;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {p1}, Lcom/xiaomi/ai/android/core/e;->b(Lcom/xiaomi/ai/android/core/e;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "timbre_ready"

    const/4 v2, 0x0

    invoke-static {p1, p2, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {p2}, Lcom/xiaomi/ai/android/core/e;->c(Lcom/xiaomi/ai/android/core/e;)Lcom/xiaomi/ai/core/Channel;

    move-result-object p2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/xiaomi/ai/core/Channel;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/xiaomi/ai/android/core/e;->a(Lcom/xiaomi/ai/android/core/e;J)J

    iget-object p0, p0, Lcom/xiaomi/ai/android/core/e$b;->b:Lcom/xiaomi/ai/android/core/e;

    invoke-static {p0}, Lcom/xiaomi/ai/android/core/e;->d(Lcom/xiaomi/ai/android/core/e;)Lcom/xiaomi/ai/android/core/a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/xiaomi/ai/android/core/a;->a(Z)V

    goto :goto_1

    :cond_2
    const-string p0, "onChange: tts not ready or channel connected"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
