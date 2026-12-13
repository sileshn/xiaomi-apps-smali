.class public Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;
.super Ljava/lang/Object;
.source "NotifyResultRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final mInput:Landroid/os/Bundle;

.field public final mOut:Ljava/lang/String;

.field public final mStatus:I

.field public mUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mInput:Landroid/os/Bundle;

    .line 61
    iput-object p3, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mOut:Ljava/lang/String;

    .line 62
    iput p4, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mStatus:I

    .line 63
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->contextRef:Ljava/lang/ref/WeakReference;

    .line 64
    iput-object p5, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mUris:Ljava/util/ArrayList;

    .line 65
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "AIAction"

    const-string p2, "create NotifyResultRunnable status:%d"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;I)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mInput:Landroid/os/Bundle;

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mOut:Ljava/lang/String;

    .line 45
    iput p2, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mStatus:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mInput:Landroid/os/Bundle;

    .line 70
    iput-object p2, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mOut:Ljava/lang/String;

    .line 71
    iput p3, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mStatus:I

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->contextRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 54
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final notifyResult(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 5

    .line 81
    const-string v0, "action_request_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    const-string v1, "action_callback_uri"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 84
    const-string/jumbo v3, "type"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mUris:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 89
    invoke-static {p1, v3}, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils;->grantUriPermissionForVoiceAssist(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 95
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 101
    :cond_1
    :goto_1
    :try_start_1
    const-string/jumbo p0, "status"

    invoke-virtual {v2, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 109
    const-string/jumbo v2, "target_code"

    invoke-virtual {p3, v2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    const-string/jumbo v2, "target_response_id"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v2, "client_request_id"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string/jumbo v2, "target_out"

    invoke-virtual {p3, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "AIAction"

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 122
    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 124
    const-string v2, "action_result"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v4, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 127
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 126
    const-string p1, "METHOD_ACTION_RESULT info\uff1a{client_request_id\uff1a%s target_code\uff1a%d target_out\uff1a%s type:%s}"

    invoke-static {v3, p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 118
    :cond_3
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 117
    const-string p1, "param error: {client_request_id\uff1a%s target_code\uff1a%d target_out\uff1a%s type:%s}"

    invoke-static {v3, p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p0

    .line 104
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public run()V
    .locals 4

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mInput:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mOut:Ljava/lang/String;

    iget v3, p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->mStatus:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->notifyResult(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method
