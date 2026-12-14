.class public Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;
.super Ljava/lang/Object;
.source "UpdateTimeOutRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mInput:Landroid/os/Bundle;

.field public final timeOut:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;J)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;->mInput:Landroid/os/Bundle;

    .line 29
    iput-wide p2, p0, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;->timeOut:J

    return-void
.end method


# virtual methods
.method public final notifyResult(Landroid/content/Context;Landroid/os/Bundle;J)V
    .locals 5

    .line 39
    const-string p0, "action_request_id"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    const-string v0, "action_callback_uri"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string/jumbo v1, "type"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    const-string/jumbo v2, "target_response_id"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v2, "client_request_id"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v2, "async_time"

    invoke-virtual {v1, v2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "AIAction"

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 58
    const-string/jumbo v2, "timeout_update"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 60
    const-string p3, "METHOD_TIMEOUT_UPDATE info\uff1a{client_request_id\uff1a%s type:%s timeout:%d}"

    invoke-static {v3, p3, p0, p2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 52
    :cond_1
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 51
    const-string p3, "param error: {client_request_id\uff1a%s type:%s timeout:%d}"

    invoke-static {v3, p3, p0, p2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 4

    .line 34
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;->mInput:Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;->timeOut:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;->notifyResult(Landroid/content/Context;Landroid/os/Bundle;J)V

    return-void
.end method
