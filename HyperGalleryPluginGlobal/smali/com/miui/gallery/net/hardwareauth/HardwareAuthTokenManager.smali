.class public Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager$GetAuthTokenRequest;,
        Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager$GetNonceRequest;
    }
.end annotation


# static fields
.field private static BID_PARAM:Ljava/lang/String; = "bid"

.field private static FID_PARAM:Ljava/lang/String; = "fid"

.field private static final NONCE_CERT_PARAM:Ljava/lang/String; = "nonceCert"

.field private static final NONCE_PARAM:Ljava/lang/String; = "nonce"

.field private static ORG_ID:Ljava/lang/String; = "CL20652"

.field private static ORG_ID_PARAM:Ljava/lang/String; = "orgId"

.field private static SID:Ljava/lang/String; = "miai-sod"

.field private static SID_PARAM:Ljava/lang/String; = "sid"

.field private static SIGN_PARAM:Ljava/lang/String; = "sign"

.field private static final TAG:Ljava/lang/String; = "HardwareAuthTokenManager"

.field private static mBid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->FID_PARAM:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->ORG_ID_PARAM:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->ORG_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->SID_PARAM:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->SID:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$500()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->BID_PARAM:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$600()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->mBid:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$700()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->SIGN_PARAM:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$800(Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->persistAuthTokenResponse(Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;)V

    return-void
.end method

.method private static generateAuthenToken(Landroid/content/Context;IZ)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lcom/miui/gallery/net/hardwareauth/DeviceCredentialManager;->getFidFromCloudService(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "HardwareAuthTokenManager"

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string p0, "generateAuthenToken credential sign is null"

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    new-instance v0, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager$GetNonceRequest;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager$GetNonceRequest;-><init>(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/gallery/net/base/VolleyRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v3, v0, v1

    instance-of v4, v3, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;

    invoke-virtual {v3}, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;->getNonce()Ljava/lang/String;

    move-result-object v3

    aget-object v0, v0, v1

    check-cast v0, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;->getNonceCert()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    move-object v1, p0

    move v5, p1

    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->internalGetAuthToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    return-object v8

    :catch_1
    move-exception v0

    move-object v1, p0

    move v5, p1

    goto :goto_0

    :cond_3
    return-object v8

    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/net/base/RequestError;->getResponseData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    const/4 p0, 0x1

    invoke-static {v1, v5, p0}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->generateAuthenToken(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/net/base/RequestError;->getResponseData()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    instance-of p1, p0, Lcom/android/volley/VolleyError;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/android/volley/VolleyError;

    iget-object p0, p0, Lcom/android/volley/VolleyError;->networkResponse:Lr0/g;

    if-eqz p0, :cond_5

    iget p0, p0, Lr0/g;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "nonce request error %s"

    invoke-static {v7, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object v8
.end method

.method public static getAuthTokenSync(Landroid/content/Context;ZILjava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p3, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->mBid:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$AuthenToken;->getAuthenTokenString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->generateAuthenToken(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static internalGetAuthToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x8

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/net/hardwareauth/DeviceCredentialManager;->signSyncFromCloudService(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object v2

    const-string v7, "HardwareAuthTokenManager"

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string p0, "internalGetAuthToken credential sign is null"

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    new-instance v1, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager$GetAuthTokenRequest;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager$GetAuthTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/net/base/VolleyRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v1, v0, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;->getToken()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v8

    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/net/base/RequestError;->getResponseData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v1, :cond_2

    if-nez p5, :cond_2

    const/4 p5, 0x1

    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/net/hardwareauth/HardwareAuthTokenManager;->internalGetAuthToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/net/base/RequestError;->getResponseData()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of p1, p0, Lcom/android/volley/VolleyError;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/android/volley/VolleyError;

    iget-object p0, p0, Lcom/android/volley/VolleyError;->networkResponse:Lr0/g;

    if-eqz p0, :cond_3

    iget p0, p0, Lr0/g;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "authen token request error %s"

    invoke-static {v7, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object v8
.end method

.method private static persistAuthTokenResponse(Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;->getExpiredInMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/BaseGalleryPreferences$AuthenToken;->setAuthenTokenString(Ljava/lang/String;J)V

    return-void
.end method
