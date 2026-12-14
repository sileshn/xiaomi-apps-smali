.class public final Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;
.super Lf1/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;",
        "Lf1/a;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "()Landroid/content/Context;",
        "",
        "interceptReturnValue",
        "()Ljava/lang/Object;",
        "",
        "process",
        "()Z",
        "AIRecorderSDK_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-virtual {p0, v0}, Lf1/a;->loge(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v2}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "permission: android.permission.POST_NOTIFICATIONS, not granted yet!"

    invoke-virtual {p0, v0}, Lf1/a;->logd(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
