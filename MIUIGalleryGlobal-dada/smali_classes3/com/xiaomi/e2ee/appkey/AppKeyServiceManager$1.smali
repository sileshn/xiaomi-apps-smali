.class public Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;
.super Landroid/content/BroadcastReceiver;
.source "AppKeyServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;->this$0:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 71
    const-string p1, "AppKeyServiceManager_Log"

    const-string p2, "onReceive"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;->this$0:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->setAppKeyExpired()V

    return-void
.end method
