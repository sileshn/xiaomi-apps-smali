.class public Lcom/xiaomi/ai/auth/a/a;
.super Lcom/xiaomi/ai/auth/AuthProvider;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lokhttp3/w0;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/core/Channel;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/ai/auth/AuthProvider;-><init>(ILcom/xiaomi/ai/core/Channel;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/ai/core/ChannelListener;->getMiBuilder()Lokhttp3/u0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object v0, p0, Lcom/xiaomi/ai/auth/a/a;->d:Lokhttp3/w0;

    invoke-direct {p0}, Lcom/xiaomi/ai/auth/a/a;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v1, "auth.enable_splice_auth"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v1, "aivs.env"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "DeviceTokenProvider"

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v3, "auth.client_id"

    invoke-virtual {v0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/auth/a/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getClientInfo()Lcom/xiaomi/ai/api/Settings$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/Settings$ClientInfo;->getDeviceId()Lcom/xiaomi/common/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/common/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getClientInfo()Lcom/xiaomi/ai/api/Settings$ClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/Settings$ClientInfo;->getDeviceId()Lcom/xiaomi/common/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/ai/auth/a/a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v3, "auth.req_token_mode"

    invoke-virtual {v0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v2, "auth.device_token.sign"

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/auth/a/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "initProvider: SIGN is not set"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "AivsConfig.Auth.DeviceToken.SIGN is not set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "initProvider: device id is not set"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "device id is not set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "initProvider: CLIENT_ID is not set"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CLIENT_ID is not set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p0, "initProvider: failed, ENV is not set"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ENV is not set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getAuthHeader(ZZLjava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object p3, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {p3}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/ai/core/ChannelListener;->isAllowCTA()Z

    move-result p3

    const/4 v0, 0x0

    const-string v1, "DeviceTokenProvider"

    if-nez p3, :cond_0

    const-string p0, "getAuthHeader: CTA is now allow"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "getAuthHeader: forceRefresh : "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isTrack : "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/auth/AuthProvider;->getToken(ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "getAuthHeader: get access token failed"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object p2, p0, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {p2}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object p2

    const-string p3, "auth.enable_splice_auth"

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/auth/a/a;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/ai/auth/a/a;->a:Ljava/lang/String;

    const-string v0, "TP-TOKEN-V1 app_id:"

    const-string v1, ",access_token:"

    invoke-static {v0, p0, v1, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public requestToken(ZZ)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p2

    const-string v0, "expires_in"

    const-string v3, "access_token"

    const-string v4, "sdk.connect.error.msg"

    const-string v5, "DeviceTokenProvider"

    const-string v6, "msg"

    const-string v7, "result"

    const-string v8, "invalid code in device token body "

    const-string v9, "requestToken:"

    const-string v10, "invalid tokens in device token body "

    const-string v11, "no result object in device token body "

    const-string v12, "invalid device token body "

    iget-object v13, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v13}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v13

    const-string v14, "auth.req_token_mode"

    invoke-virtual {v13, v14}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v13

    if-eqz p1, :cond_1

    const/4 v14, 0x2

    if-ne v13, v14, :cond_1

    iget-object v0, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/ChannelListener;->onGetAuthorizationToken(Lcom/xiaomi/ai/core/Channel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/xiaomi/ai/error/AivsError;

    const v3, 0x26407c7

    const-string v4, "token is null"

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    iput-object v2, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mError:Lcom/xiaomi/ai/error/AivsError;

    :cond_0
    return-object v0

    :cond_1
    new-instance v13, Lokhttp3/z;

    invoke-direct {v13}, Lokhttp3/z;-><init>()V

    iget-object v14, v1, Lcom/xiaomi/ai/auth/a/a;->a:Ljava/lang/String;

    const-string v15, "client_id"

    invoke-virtual {v13, v15, v14}, Lokhttp3/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/xiaomi/ai/auth/a/a;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    const/16 v15, 0xb

    invoke-static {v14, v15}, Lcom/xiaomi/ai/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v14

    const-string v15, "device"

    invoke-virtual {v13, v15, v14}, Lokhttp3/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "refresh_token"

    if-nez p1, :cond_2

    iget-object v15, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v15}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object v15

    move-object/from16 v16, v8

    iget-object v8, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v15, v8, v14}, Lcom/xiaomi/ai/core/ChannelListener;->onRead(Lcom/xiaomi/ai/core/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v14, v8}, Lokhttp3/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v8

    :goto_0
    iget-object v8, v1, Lcom/xiaomi/ai/auth/a/a;->c:Ljava/lang/String;

    const-string v15, "sign"

    invoke-virtual {v13, v15, v8}, Lokhttp3/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xiaomi/ai/core/a;

    iget-object v15, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v15}, Lcom/xiaomi/ai/core/Channel;->getAivsConfig()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v15

    invoke-direct {v8, v15}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {v8}, Lcom/xiaomi/ai/core/a;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_3

    const-string v15, "/thirdparty/auth/token"

    :goto_1
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const-string v15, "/thirdparty/refresh/token"

    goto :goto_1

    :goto_2
    const/16 p1, 0x0

    :try_start_0
    new-instance v15, Lokhttp3/z0;

    invoke-direct {v15}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v15, v8}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v8, Lokhttp3/b0;

    move-object/from16 v17, v9

    iget-object v9, v13, Lokhttp3/z;->a:Ljava/util/ArrayList;

    iget-object v13, v13, Lokhttp3/z;->b:Ljava/util/ArrayList;

    invoke-direct {v8, v9, v13}, Lokhttp3/b0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v15, v8}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance v8, Lokhttp3/a1;

    invoke-direct {v8, v15}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object v9, v1, Lcom/xiaomi/ai/auth/a/a;->d:Lokhttp3/w0;

    invoke-virtual {v9, v8}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object v8

    invoke-virtual {v8}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object v8

    iget-boolean v9, v8, Lokhttp3/i1;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "requestToken: "

    iget-object v15, v8, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v9, :cond_a

    :try_start_1
    invoke-virtual {v15}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/node/ObjectNode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v15, "requestToken"

    if-nez v9, :cond_4

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/ai/error/AivsError;

    const/16 v8, 0x191

    invoke-direct {v3, v8, v0}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mError:Lcom/xiaomi/ai/error/AivsError;

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v3, v8, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    :goto_3
    invoke-virtual {v1, v4, v0, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateChannelTrack(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_4
    const-string v12, "code"

    invoke-virtual {v9, v12}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v12

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/JsonNode;->isNumber()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/JsonNode;->asInt()I

    move-result v12

    if-eqz v12, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v9, v7}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v12

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/JsonNode;->isObject()Z

    move-result v12

    if-nez v12, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/ai/error/AivsError;

    const/16 v8, 0x191

    invoke-direct {v3, v8, v0}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mError:Lcom/xiaomi/ai/error/AivsError;

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v3, v8, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v7}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v11

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/JsonNode;->isTextual()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v14}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v11

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/JsonNode;->isTextual()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v0}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v11

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/JsonNode;->isNumber()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v8

    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v14}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v10

    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->path(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->asLong()J

    move-result-wide v11

    iget-object v0, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object v0

    iget-object v9, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0, v9, v3, v8}, Lcom/xiaomi/ai/core/ChannelListener;->onWrite(Lcom/xiaomi/ai/core/Channel;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0, v3, v14, v10}, Lcom/xiaomi/ai/core/ChannelListener;->onWrite(Lcom/xiaomi/ai/core/Channel;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, 0x3e8

    div-long/2addr v9, v13

    add-long/2addr v9, v11

    iget-object v0, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/Channel;->getListener()Lcom/xiaomi/ai/core/ChannelListener;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "expire_at"

    const-string v12, "%d"

    :try_start_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v11, v9}, Lcom/xiaomi/ai/core/ChannelListener;->onWrite(Lcom/xiaomi/ai/core/Channel;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v8}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, -0x1

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v3, v9, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    const-string v0, "access token is null or empty"

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_7
    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v9, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    return-object v8

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v8, v17

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/ai/error/AivsError;

    const/16 v8, 0x191

    invoke-direct {v3, v8, v0}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mError:Lcom/xiaomi/ai/error/AivsError;

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v3, v8, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/ai/error/AivsError;

    const/16 v8, 0x191

    invoke-direct {v3, v8, v0}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mError:Lcom/xiaomi/ai/error/AivsError;

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v3, v8, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_3

    :cond_a
    iget v0, v8, Lokhttp3/i1;->d:I

    const/16 v3, 0x191

    if-eq v0, v3, :cond_b

    const/16 v3, 0x190

    if-ne v0, v3, :cond_c

    :cond_b
    :try_start_4
    iget-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mChannel:Lcom/xiaomi/ai/core/Channel;

    invoke-virtual {v3}, Lcom/xiaomi/ai/core/Channel;->clearAuthToken()V

    :cond_c
    invoke-virtual {v8}, Lokhttp3/i1;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v8, v8, Lokhttp3/i1;->f:Lokhttp3/h0;

    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "headers="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lokhttp3/h0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", body="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_d
    const-string v8, "sdk.connect.error.code"

    :try_start_6
    invoke-virtual {v1, v8, v0, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateChannelTrack(Ljava/lang/String;IZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v3, v9, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v8, -0x1

    const/4 v9, 0x1

    invoke-virtual {v1, v7, v8, v9, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v4, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateChannelTrack(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :goto_5
    invoke-static {v0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "device token auth exception "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/xiaomi/ai/error/AivsError;

    const/16 v8, 0x191

    invoke-direct {v3, v8, v0}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    :goto_6
    iput-object v3, v1, Lcom/xiaomi/ai/auth/AuthProvider;->mError:Lcom/xiaomi/ai/error/AivsError;

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v3, v8, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateTrack(Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v4, v0, v2}, Lcom/xiaomi/ai/auth/AuthProvider;->updateChannelTrack(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "network connect failed, "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/xiaomi/ai/error/AivsError;

    const v5, 0x2628116

    invoke-direct {v3, v5, v0}, Lcom/xiaomi/ai/error/AivsError;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :goto_8
    return-object p1
.end method
