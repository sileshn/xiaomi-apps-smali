.class public Lcom/xiaomi/account/utils/SettingsRedDotHelper;
.super Ljava/lang/Object;
.source "SettingsRedDotHelper.java"


# direct methods
.method public static removeRedDot(Landroid/content/Context;)V
    .locals 2

    .line 21
    const-string v0, "SettingsRedDotHelper"

    const-string v1, "Push red dot removed"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lcom/xiaomi/account/utils/SettingsRedDotHelper;->setRedDot(Ljava/lang/Boolean;Landroid/content/Context;)V

    return-void
.end method

.method public static setRedDot(Ljava/lang/Boolean;Landroid/content/Context;)V
    .locals 2

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.SETTINGS_NOTIFICATION_RECEIVER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    const-string/jumbo v1, "settings_notification_state"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
