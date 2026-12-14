.class public Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;
.super Ljava/lang/Object;
.source "RequestEnvCaChe.java"

# interfaces
.implements Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/data/remote/RequestEnvCaChe;->updateRequestEnvCaChe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public token:Ljava/lang/String;

.field public final synthetic val$account:Landroid/accounts/Account;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->val$account:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 89
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 2

    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; MIUI/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string/jumbo v0, "ro.product.marketname"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 121
    const-string v1, "; "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    :cond_0
    :try_start_0
    const-string v0, "miui.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 126
    const-string v1, "IS_ALPHA_BUILD"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ALPHA"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 132
    :catch_0
    const-string v0, "RequestEnvCaChe"

    const-string v1, "Not in MIUI in getUserAgent"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public invalidateAuthToken()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 81
    const-string v0, "RequestEnvCaChe"

    const-string v1, "invalidateAutoToken"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const-string v1, "com.xiaomi"

    iget-object v2, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public queryAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmicloud/compat/independent/request/QueryAuthTokenException;
        }
    .end annotation

    .line 66
    const-string/jumbo v0, "queryAuthToken"

    const-string v1, "RequestEnvCaChe"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 68
    invoke-static {v0}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->val$account:Landroid/accounts/Account;

    const-string v3, "micloud"

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->getExtTokenForSID(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryAuthToken getExtTokenForSID token="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->token:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 75
    invoke-static {p0}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object p0

    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string/jumbo v0, "token error"

    invoke-direct {p0, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic queryAuthToken()Lcom/xiaomi/micloudsdk/data/IAuthToken;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmicloud/compat/independent/request/QueryAuthTokenException;
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;->queryAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object p0

    return-object p0
.end method

.method public queryEncryptedAccountName()Ljava/lang/String;
    .locals 3

    .line 94
    invoke-static {}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->-$$Nest$sfgetmInvoke()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 95
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 99
    :cond_0
    new-instance v1, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1$1;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1$1;-><init>(Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;Landroid/content/Context;Landroid/accounts/Account;)V

    .line 108
    const-string p0, "RequestEnvCaChe"

    invoke-static {p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1}, Lcom/xiaomi/micloudsdk/remote/RemoteMethodInvoker;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->-$$Nest$sfputmInvoke(Ljava/lang/String;)V

    .line 112
    :cond_1
    invoke-static {}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->-$$Nest$sfgetmInvoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
