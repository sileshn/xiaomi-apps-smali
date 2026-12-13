.class public Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;
.super Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;
.source "AppAccountExchangeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/account/service/AppAccountExchangeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "_AccountExchangeServiceStub"
.end annotation


# instance fields
.field public mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

.field public final synthetic this$0:Lcom/xiaomi/account/service/AppAccountExchangeService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/service/AppAccountExchangeService;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->this$0:Lcom/xiaomi/account/service/AppAccountExchangeService;

    invoke-direct {p0}, Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;-><init>()V

    .line 41
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 43
    :catchall_0
    const-string p0, "AppAccountExchangeService"

    const-string p1, "XiaomiAccountManager get error, ignore"

    invoke-static {p0, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getNullableAccount(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    const/4 v1, 0x0

    const-string v2, "AppAccountExchangeService"

    if-nez v0, :cond_0

    .line 55
    const-string p0, "XiaomiAccountManager not setup, skip"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 59
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    const-string p0, "caller pkg name is empty"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 64
    :cond_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 65
    iget-object v3, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->this$0:Lcom/xiaomi/account/service/AppAccountExchangeService;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 67
    array-length v3, v0

    if-lez v3, :cond_7

    .line 68
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    aget-object v6, v0, v5

    .line 69
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 81
    iget-object v0, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->this$0:Lcom/xiaomi/account/service/AppAccountExchangeService;

    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-static {}, Lcom/xiaomi/verificationsdk/internal/CommonUtils;->isXiaomiDevice()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/SystemXiaomiAccountPackageName;->getValid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    .line 85
    :cond_2
    invoke-static {v0, v3}, Lcom/xiaomi/accountsdk/account/utils/AppSignatureUtil;->getValidSignatureHash(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/utils/AppSignatureHash;

    move-result-object v3

    invoke-static {v0, p1}, Lcom/xiaomi/accountsdk/account/utils/AppSignatureUtil;->getValidSignatureHash(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/utils/AppSignatureHash;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/accountsdk/account/utils/AppSignatureHash;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    .line 87
    const-string p0, "not called from sys account and caller signature is not same with mine"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    invoke-virtual {v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_4

    .line 93
    const-string p0, "no account, skip"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 97
    :cond_4
    iget-object p0, p0, Lcom/xiaomi/account/service/AppAccountExchangeService$_AccountExchangeServiceStub;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getPassword(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 99
    const-string p0, "password is empty, skip"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 103
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get account info success from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {p0}, Lcom/xiaomi/accountsdk/account/data/ExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/ExtendedAuthToken;

    move-result-object p0

    .line 105
    new-instance p1, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;-><init>()V

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 107
    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->userId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/data/ExtendedAuthToken;->authToken:Ljava/lang/String;

    .line 108
    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->passToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/ExtendedAuthToken;->security:Ljava/lang/String;

    .line 109
    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->psecurity(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->build()Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 77
    :cond_7
    const-string p0, "caller uid and pkg name mismatch"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public tryAddAccount(Lcom/xiaomi/accountsdk/account/data/AccountInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 49
    const-string p0, "AppAccountExchangeService"

    const-string p1, "not support add account from other apps"

    invoke-static {p0, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
