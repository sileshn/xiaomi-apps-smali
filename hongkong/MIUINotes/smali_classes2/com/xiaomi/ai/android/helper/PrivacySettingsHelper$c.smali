.class Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;->uploadPrivacySettings(Ljava/util/Map;Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper;Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;->a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "uploadPrivacySettings failure "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PrivacySettingsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;->a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/g;Lokhttp3/i1;)V
    .locals 3

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;->a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;

    const-string p1, "response null"

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "PrivacySettingsHelper"

    iget-boolean v0, p2, Lokhttp3/i1;->p:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "uploadPrivacySettings success"

    invoke-static {p1, v0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;->a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;

    iget-object p2, p2, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {p2}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;->a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "data parse error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadPrivacySettings failed net work:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p2, Lokhttp3/i1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lokhttp3/i1;->c:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$c;->a:Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "net work fail:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/android/helper/PrivacySettingsHelper$PrivacySettingsCallback;->onError(Ljava/lang/String;)V

    return-void
.end method
