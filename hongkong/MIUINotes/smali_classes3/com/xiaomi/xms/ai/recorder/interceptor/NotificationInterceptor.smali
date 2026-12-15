.class public final Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;
.super Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;",
        "Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;",
        "()V",
        "context",
        "Landroid/content/Context;",
        "interceptReturnValue",
        "",
        "process",
        "",
        "AIRecorderSDK_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 0

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public interceptReturnValue()Ljava/lang/Object;
    .locals 0

    const/4 p0, -0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public process()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "context is null"

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->loge(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v2}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "permission: android.permission.POST_NOTIFICATIONS, not granted yet!"

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->logd(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
