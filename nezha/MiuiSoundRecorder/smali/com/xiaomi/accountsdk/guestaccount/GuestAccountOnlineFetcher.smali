.class Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$URLs;,
        Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;
    }
.end annotation


# static fields
.field private static final ARG_APP_PACKAGE:Ljava/lang/String; = "appPackage"

.field private static final ARG_CALLBACK:Ljava/lang/String; = "callback"

.field private static final ARG_CLIENT_INFO:Ljava/lang/String; = "clientInfo"

.field private static final ARG_DEVICE_ID:Ljava/lang/String; = "visitorDeviceId"

.field private static final ARG_FID_NONCE:Ljava/lang/String; = "fidNonce"

.field private static final ARG_FID_NONCE_SIGN:Ljava/lang/String; = "fidNonceSign"

.field private static final ARG_PASS_TOKEN:Ljava/lang/String; = "visitorPassToken"

.field private static final ARG_P_SID:Ljava/lang/String; = "psid"

.field private static final ARG_SDK_VERSION:Ljava/lang/String; = "visitorSdkVersion"

.field private static final ARG_SID:Ljava/lang/String; = "sid"

.field private static final ARG_SIGN:Ljava/lang/String; = "_sign"

.field private static final ARG_VISITOR_ID:Ljava/lang/String; = "visitorId"

.field private static final ARG_VISITOR_TYPE:Ljava/lang/String; = "visitorType"

.field private static final J_CALLBACK:Ljava/lang/String; = "callback"

.field private static final J_CODE:Ljava/lang/String; = "code"

.field private static final J_C_VISITOR_ID:Ljava/lang/String; = "cVisitorId"

.field private static final J_DATA:Ljava/lang/String; = "data"

.field private static final J_PASS_TOKEN:Ljava/lang/String; = "visitorPassToken"

.field private static final J_RESULT:Ljava/lang/String; = "result"

.field private static final J_SID_PH:Ljava/lang/String; = "_ph"

.field private static final J_SID_SERVICE_TOKEN:Ljava/lang/String; = "_serviceToken"

.field private static final J_SID_SLH:Ljava/lang/String; = "_slh"

.field private static final J_SSECURITY:Ljava/lang/String; = "ssecurity"

.field private static final J_USER_ID:Ljava/lang/String; = "visitorId"

.field private static final J_VISITOR_ID:Ljava/lang/String; = "visitorId"

.field private static final J_VISITOR_TYPE:Ljava/lang/String; = "visitorType"

.field static final SIGNATURE_KEY:Ljava/lang/String; = "BEYBuDbVZqYHzAVT+TAAAA=="

.field private static final TAG:Ljava/lang/String; = "GuestAccountOnlineFetch"


# instance fields
.field private final context:Landroid/content/Context;

.field private hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

.field private request:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetchImplDefault;

    invoke-direct {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetchImplDefault;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequesterImplDefault;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequesterImplDefault;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->request:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->context:Landroid/content/Context;

    return-void
.end method

.method private getAndExtractData(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;
    .locals 3

    const-string v0, "GuestAccountOnlineFetch"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->request:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;

    invoke-interface {v2, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;->get(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->parse(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1, v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p0

    :goto_1
    invoke-static {v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1, v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p0
.end method

.method public static getLoginUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->isStaging(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "http://visitor.preview.n.xiaomi.net/visitor/login"

    goto :goto_0

    :cond_0
    const-string p0, "https://v.id.mi.com/visitor/login"

    :goto_0
    return-object p0
.end method

.method public static getRegisterUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->isStaging(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "http://visitor.preview.n.xiaomi.net/visitor/register"

    goto :goto_0

    :cond_0
    const-string p0, "https://v.id.mi.com/visitor/register"

    :goto_0
    return-object p0
.end method

.method public static isStaging(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "staging.flag"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method private makeClientInfoJsonString()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "macAddress"

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    invoke-interface {v2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/Coder;->hash4SHA1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bluetooth"

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    invoke-interface {v2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;->getBluetoothId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/Coder;->hash4SHA1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aid"

    iget-object p0, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    invoke-interface {p0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;->getAndroidId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "should never happen"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private parse(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object p0, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->body:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    iget p0, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->code:I

    const/16 v1, 0x64

    if-lt p0, v1, :cond_0

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p0, v0, v0, v0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawresponse.responseCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->code:I

    const-string v1, " < 100"

    invoke-static {v0, p1, v1}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v1, Lg6/b;

    invoke-direct {v1, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    invoke-virtual {v1, p0}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p0, v0, v0, v0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p1

    :cond_2
    const-string p0, "result"

    invoke-virtual {v1, p0}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "ok"

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p0

    :cond_3
    const-string p0, "data"

    invoke-virtual {v1, p0}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    :try_start_0
    new-instance v1, Lg6/b;

    iget-object p1, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->headerExtensionPragma:Ljava/lang/String;

    invoke-direct {v1, p1}, Lg6/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "GuestAccountOnlineFetch"

    const-string v2, ""

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_0
    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    invoke-direct {p1, v0, p0, v1, v0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p1
.end method

.method private postAndExtractData(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;"
        }
    .end annotation

    const-string v0, "GuestAccountOnlineFetch"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->request:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;

    invoke-interface {v2, p1, p2, p3}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->parse(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1, v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p0

    :goto_1
    invoke-static {v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1, v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;-><init>(Ljava/lang/Integer;Lg6/b;Lg6/b;Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$1;)V

    return-object p0
.end method


# virtual methods
.method public getPhResponseKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "_ph"

    invoke-static {p1, p0}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServiceTokenResponseKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "_serviceToken"

    invoke-static {p1, p0}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSlhResponseKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "_slh"

    invoke-static {p1, p0}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public loginByPassToken(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;
    .locals 9

    const-string v0, ""

    iget-object v1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->userId:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->passToken:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getLoginUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "sid"

    iget-object v4, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->userId:Ljava/lang/String;

    const-string v4, "visitorId"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v5, "callback"

    if-nez v3, :cond_0

    invoke-virtual {v2, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/xiaomi/accountsdk/utils/Coder;->generateNonce(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "nonce"

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    invoke-interface {p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;->getDeviceId()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "visitorDeviceId"

    invoke-virtual {v3, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "visitorSdkVersion"

    const-string v6, "0.0.4"

    invoke-virtual {v3, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->passToken:Ljava/lang/String;

    const-string v6, "visitorPassToken"

    invoke-virtual {v3, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    const-string v7, "POST"

    const-string v8, "BEYBuDbVZqYHzAVT+TAAAA=="

    invoke-static {v7, v1, p2, v8}, Lcom/xiaomi/accountsdk/utils/Coder;->generateSignature(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v7, "_sign"

    invoke-virtual {v3, v7, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-direct {p0, v1, v2, v3}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->postAndExtractData(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    move-result-object p2

    iget-object v1, p2, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->code:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    iget-object p1, p2, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->code:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setErrorCode(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->body:Lg6/b;

    invoke-virtual {v1, v4}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cVisitorId"

    invoke-virtual {v1, v3, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getServiceTokenResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p2, p2, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->extensionPragma:Lg6/b;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const-string v7, "ssecurity"

    invoke-virtual {p2, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v7, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getSlhResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getPhResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;-><init>()V

    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->userId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->cUserId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->passToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v1

    iget-object p1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->sid(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->serviceToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->security(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->slh(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->ph(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->callback(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->build()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setGuestAccount(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "GuestAccountOnlineFetch"

    invoke-static {p1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountConstants;->RESULT_OF_SERVER_ERROR:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "guestAccount.passToken == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "guestAccount.userId == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "guestAccount.sid == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public registerGuestAccount(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;
    .locals 8

    const-string v0, ""

    if-nez p1, :cond_0

    sget-object p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;->DEFAULT:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    invoke-interface {v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;->getFidNonceBase()Lcom/xiaomi/accountsdk/utils/FidNonceBase;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/xiaomi/accountsdk/utils/FidNonceBase;->plain:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/xiaomi/accountsdk/utils/FidNonceBase;->sign:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    sget-object p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;->DEFAULT:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->makeClientInfoJsonString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getRegisterUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    invoke-interface {v5}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget p1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;->serverValue:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v7, "visitorType"

    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sid"

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "psid"

    invoke-virtual {v6, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appPackage"

    invoke-virtual {v6, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "clientInfo"

    invoke-virtual {v6, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p4, "callback"

    if-nez p1, :cond_4

    invoke-virtual {v6, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/Coder;->generateNonce(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "nonce"

    invoke-virtual {v6, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p3, "visitorDeviceId"

    invoke-virtual {p1, p3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "visitorSdkVersion"

    const-string v2, "0.0.4"

    invoke-virtual {p1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object p3, v1, Lcom/xiaomi/accountsdk/utils/FidNonceBase;->plain:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object v2, v1, Lcom/xiaomi/accountsdk/utils/FidNonceBase;->sign:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v2, "fidNonce"

    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "fidNonceSign"

    iget-object v1, v1, Lcom/xiaomi/accountsdk/utils/FidNonceBase;->sign:Ljava/lang/String;

    invoke-virtual {p1, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p3, Ljava/util/TreeMap;

    invoke-direct {p3}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p3, v6}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    const-string v1, "POST"

    const-string v2, "BEYBuDbVZqYHzAVT+TAAAA=="

    invoke-static {v1, v4, p3, v2}, Lcom/xiaomi/accountsdk/utils/Coder;->generateSignature(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "_sign"

    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-direct {p0, v4, v6, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->postAndExtractData(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;

    move-result-object p1

    iget-object p3, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->code:Ljava/lang/Integer;

    if-eqz p3, :cond_6

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    iget-object p1, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->code:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setErrorCode(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_6
    iget-object p3, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->body:Lg6/b;

    invoke-virtual {p3, v7}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;->getFromServerValue(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountConstants;->RESULT_OF_SERVER_ERROR:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    return-object p0

    :cond_7
    const-string v2, "visitorPassToken"

    invoke-virtual {p3, v2}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "visitorId"

    invoke-virtual {p3, v3}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cVisitorId"

    invoke-virtual {p3, v4, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getServiceTokenResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher$TypedResponse;->extensionPragma:Lg6/b;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_0

    :cond_8
    const-string v6, "ssecurity"

    invoke-virtual {p1, v6, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getSlhResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getPhResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p4, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    invoke-direct {p4}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;-><init>()V

    invoke-virtual {p4, v3}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->userId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p4

    invoke-virtual {p4, v4}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->cUserId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->sid(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->serviceToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->security(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->passToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->type(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->callback(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->slh(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->ph(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->build()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setGuestAccount(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "GuestAccountOnlineFetch"

    invoke-static {p1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountConstants;->RESULT_OF_SERVER_ERROR:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    return-object p0
.end method

.method public setHardwareInfoFetcher(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->hardwareInfoFetcher:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHardwareInfoFetcher;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hardwareInfoFetcher == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setRequest(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->request:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "request == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitSts(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;
    .locals 5

    const-string v0, "rawresponse.responseCode = "

    iget-object v1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->callback:Ljava/lang/String;

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->request:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;

    invoke-interface {v2, v1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester;->get(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;

    move-result-object v1

    iget v2, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->code:I

    const/16 v3, 0x64

    if-lt v2, v3, :cond_4

    const/16 v0, 0xc8

    if-eq v2, v0, :cond_0

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    iget p1, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->code:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setErrorCode(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->cookies:Ljava/util/Map;

    const/4 v2, 0x5

    if-nez v0, :cond_1

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    invoke-virtual {p0, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setErrorCode(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v3, "serviceToken"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    invoke-virtual {p0, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setErrorCode(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v2, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->cookies:Ljava/util/Map;

    const-string v3, "cVisitorId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->cookies:Ljava/util/Map;

    iget-object v4, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getSlhResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->cookies:Ljava/util/Map;

    iget-object v4, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountOnlineFetcher;->getPhResponseKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;-><init>()V

    iget-object v4, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->userId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->userId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->cUserId:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->cUserId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->sid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->sid(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->serviceToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->security:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->security(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->passToken:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->passToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->slh(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->ph(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount$Builder;->build()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setGuestAccount(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountHttpRequester$Response;->code:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 100"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p1, "GuestAccountOnlineFetch"

    invoke-static {p1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;-><init>()V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;->setErrorCode(I)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountResult;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "guestAccount.callback == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
