.class public Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AUTH_TOKEN_TYPE:Ljava/lang/String; = "micfile"

.field private static final TAG:Ljava/lang/String; = "MiCloudRichMediaManager"


# instance fields
.field private mAccount:Landroid/accounts/Account;

.field private mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

.field private mContext:Landroid/content/Context;

.field private mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

.field private mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Z)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 9
    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    .line 11
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mContext:Landroid/content/Context;

    .line 12
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mUserId:Ljava/lang/String;

    .line 13
    new-instance v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "The account should not be null"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mContext:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    .line 5
    new-instance v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-direct {v0, p1, p2, p4, p5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    .line 6
    invoke-virtual {v0, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->updateToken(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V

    .line 7
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;Ljava/lang/String;Z)V

    return-void
.end method

.method private initAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "micfile"

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "authtoken"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {v1, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->updateToken(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "getAuthToken: future getResult is null"

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string p0, "getAuthToken: future is null"

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "failed to get auth token"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private invalidateAuthToken()V
    .locals 3

    const-string v0, "invalidateAuthToken:MiCloud rich media token expired."

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    invoke-virtual {v2}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->toPlain()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAuthToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    return-void
.end method

.method public static final log(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "MiCloudRichMediaManager"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public download2(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    .line 1
    const-string v0, "download:"

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->initAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->download2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_5

    .line 3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 4
    :goto_1
    iget v2, v1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->invalidateAuthToken()V

    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->download2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_1 .. :try_end_1} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p0

    goto :goto_3

    :catch_5
    move-exception p0

    goto :goto_4

    .line 7
    :goto_2
    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p0, p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p1

    .line 8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 9
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 10
    :cond_0
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p1, v1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p0

    .line 11
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    .line 12
    :goto_6
    sget-object p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;->Error:Lcom/xiaomi/micloudsdk/micloudrichmedia/MicloudDownload$Result;

    return-object p0
.end method

.method public download2(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    .line 13
    const-string v0, "download:"

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->initAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->download2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_5

    .line 15
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 16
    :goto_1
    iget v2, v1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    if-eqz v2, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->invalidateAuthToken()V

    .line 18
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->download2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_1 .. :try_end_1} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p0

    goto :goto_3

    :catch_5
    move-exception p0

    goto :goto_4

    .line 19
    :goto_2
    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p0, p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p1

    .line 20
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 21
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 22
    :cond_0
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p1, v1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p0

    .line 23
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public downloadFromPublicUrl(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->downloadFromPublicUrl(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p0, p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0

    return-object p0
.end method

.method public getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    .line 2
    const-string v0, "getFileId:"

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->initAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {v2, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_6

    .line 4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_5

    .line 5
    :goto_1
    iget v3, v2, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    const/16 v4, 0x191

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    if-eqz v3, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->invalidateAuthToken()V

    .line 7
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->getFileId(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_1 .. :try_end_1} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p0

    goto :goto_3

    :catch_5
    move-exception p0

    goto :goto_4

    .line 8
    :goto_2
    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p0, p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p1

    .line 9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_5

    .line 10
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    :goto_5
    return-object v1

    .line 11
    :cond_0
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p1, v2, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p0

    .line 12
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public updateAuthToken(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->updateToken(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V

    return-void
.end method

.method public upload(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/FileTooLargeException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Landroid/accounts/NetworkErrorException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->upload(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0

    return-object p0
.end method

.method public upload(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/micloudsdk/exception/FileTooLargeException;,
            Lcom/xiaomi/micloudsdk/exception/CloudParameterError;,
            Landroid/accounts/NetworkErrorException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;
        }
    .end annotation

    .line 2
    const-string v0, "upload:"

    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->initAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->upload(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_3

    .line 4
    :goto_0
    iget v2, v1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mAccount:Landroid/accounts/Account;

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->invalidateAuthToken()V

    .line 6
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->mMiCloudRichUtils:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->upload(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Ljava/util/Collection;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/micloudsdk/exception/RichmediaServerFailureException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_2

    .line 7
    :goto_1
    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    iget p0, p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->statusCode:I

    invoke-direct {p1, p0}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p1

    .line 8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    goto :goto_4

    .line 9
    :cond_0
    new-instance p0, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;

    invoke-virtual {v1}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->getStatusCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/exception/CloudRichMediaServerException;-><init>(I)V

    throw p0

    .line 10
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method
