.class public Lcom/xiaomi/passport/PassportSDK;
.super Ljava/lang/Object;
.source "PassportSDK.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/PassportSDK$SDKInitParams;
    }
.end annotation


# static fields
.field public static volatile sIsInternational:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)V
    .locals 3

    .line 66
    invoke-static {p0}, Lcom/xiaomi/passport/utils/AppVersionCheckHelper;->checkAppVersion(Landroid/content/Context;)V

    .line 67
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$000(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/passport/PassportSDK;->sIsInternational:Z

    .line 68
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$100(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$100(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->init(Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$200(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 71
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$200(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;

    move-result-object v0

    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$000(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Z

    move-result v2

    invoke-static {p0, v0, v2, v1}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->init(Landroid/content/Context;Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;ZZ)V

    goto :goto_0

    .line 73
    :cond_1
    sget-object v0, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;->NONE:Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;

    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$000(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Z

    move-result v2

    invoke-static {p0, v0, v2, v1}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->init(Landroid/content/Context;Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;ZZ)V

    .line 75
    :goto_0
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$300(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->setup(Landroid/content/Context;Z)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    .line 76
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$400(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 77
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$400(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->setInstance(Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;)V

    .line 79
    :cond_2
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$500(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 80
    invoke-static {p1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->access$500(Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/accountsdk/request/SimpleRequest;->setRFCProtocolVersion(Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;)V

    .line 83
    :cond_3
    new-instance p1, Lcom/xiaomi/passport/ui/serverpass/ServerPassThroughErrorControl;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/serverpass/ServerPassThroughErrorControl;-><init>()V

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/serverpassthrougherror/ServerPassThroughErrorHandler;->setControl(Lcom/xiaomi/accountsdk/account/serverpassthrougherror/ServerPassThroughErrorBaseControl;)V

    .line 84
    const-string p1, "PassportSDK/5.3.0.release.95"

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/XMPassportUserAgent;->addExtendedUserAgent(Ljava/lang/String;)V

    .line 85
    const-string p1, "passport-ui/5.3.0.release.95"

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/XMPassportUserAgent;->addExtendedUserAgent(Ljava/lang/String;)V

    .line 86
    const-string p1, "XiaomiAccountSSO/5.3.0.release.95"

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/XMPassportUserAgent;->addExtendedUserAgent(Ljava/lang/String;)V

    .line 88
    new-instance p1, Lcom/xiaomi/passport/ui/internal/AuthenticatorIntent;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/internal/AuthenticatorIntent;-><init>()V

    invoke-static {p1}, Lcom/xiaomi/passport/interfaces/AuthenticatorIntentInterface;->set(Lcom/xiaomi/passport/interfaces/AuthenticatorIntentInterface;)V

    .line 90
    new-instance p1, Lcom/xiaomi/passport/task/BgTask;

    new-instance v0, Lcom/xiaomi/passport/PassportSDK$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/PassportSDK$1;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-direct {p1, v0, p0, p0}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    .line 100
    invoke-virtual {p1}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    .line 101
    invoke-static {}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->retryLocalUpload()V

    return-void
.end method

.method public static isInternational()Z
    .locals 1

    .line 105
    sget-boolean v0, Lcom/xiaomi/passport/PassportSDK;->sIsInternational:Z

    return v0
.end method
