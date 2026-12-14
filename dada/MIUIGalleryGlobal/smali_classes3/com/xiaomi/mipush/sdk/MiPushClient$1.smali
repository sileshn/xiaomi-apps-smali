.class public Lcom/xiaomi/mipush/sdk/MiPushClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/PushConfiguration;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$ICallbackResult;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$alias:Ljava/lang/String;

.field public final synthetic val$appID:Ljava/lang/String;

.field public final synthetic val$appToken:Ljava/lang/String;

.field public final synthetic val$iCallbackResult:Lcom/xiaomi/mipush/sdk/MiPushClient$ICallbackResult;

.field public final synthetic val$pullOfflineMessage:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$ICallbackResult;Z)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$appID:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$appToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$alias:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$iCallbackResult:Lcom/xiaomi/mipush/sdk/MiPushClient$ICallbackResult;

    iput-boolean p5, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$pullOfflineMessage:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 188
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sUserSetRegion:Lcom/xiaomi/channel/commonutils/android/Region;

    if-eqz v0, :cond_0

    .line 189
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sUserSetRegion:Lcom/xiaomi/channel/commonutils/android/Region;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 190
    sput-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sUserSetRegion:Lcom/xiaomi/channel/commonutils/android/Region;

    :goto_0
    move-object v7, v0

    goto :goto_1

    .line 188
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 192
    :goto_1
    invoke-static {}, Lcom/xiaomi/mipush/sdk/MiPushClient;->access$000()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$appID:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$appToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$alias:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$iCallbackResult:Lcom/xiaomi/mipush/sdk/MiPushClient$ICallbackResult;

    iget-boolean v8, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$1;->val$pullOfflineMessage:Z

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/xiaomi/mipush/sdk/MiPushClient;->access$100(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$MiPushClientCallback;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/MiPushClient$ICallbackResult;Ljava/lang/String;Z)V

    return-void
.end method
