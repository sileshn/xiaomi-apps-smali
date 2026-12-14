.class Lcom/xiaomi/scanner/module/code/utils/MiLinkManager$1;
.super Lcom/milink/sdk/client/MiLinkCastCallback;
.source "MiLinkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->initMiLink()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    invoke-direct {p0}, Lcom/milink/sdk/client/MiLinkCastCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    .locals 0

    .line 47
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string p2, "Are connected"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectionChange(ILcom/milink/sdk/cast/MiLinkDevice;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onDisconnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    .locals 0

    .line 52
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string p2, "disconnect"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(II)V
    .locals 1

    .line 57
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string p2, "The connection fails"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const p1, 0x7f100157

    .line 58
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showBottomToast(I)V

    .line 60
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.nvidia.settings.MIRACAST_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p2

    const-string/jumbo v0, "startActivity fail"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->access$002(Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;Z)Z

    .line 42
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object v0

    const-string v1, "Allowed to connect"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onPrivateProtectChange(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
