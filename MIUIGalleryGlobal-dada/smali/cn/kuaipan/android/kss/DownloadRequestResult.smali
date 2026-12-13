.class public Lcn/kuaipan/android/kss/DownloadRequestResult;
.super Ljava/lang/Object;
.source "DownloadRequestResult.java"

# interfaces
.implements Lcn/kuaipan/android/kss/IKssDownloadRequestResult;


# instance fields
.field public blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

.field public mDownloadEncryptInfo:Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

.field public secure_key:[B

.field public final stat:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-string v0, "stat"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->stat:Ljava/lang/String;

    .line 34
    const-string v1, "OK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    const-string v0, "encryptInfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    iput-object v0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->mDownloadEncryptInfo:Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    .line 39
    const-string v0, "secure_key"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcn/kuaipan/android/utils/Encode;->hexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->secure_key:[B

    .line 42
    const-string v0, "blocks"

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    iput-object v0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 48
    const-string v4, "sha1"

    invoke-static {v3, v4}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 49
    const-string v4, "encryptedSha1"

    invoke-static {v3, v4}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 50
    const-string v4, "size"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/kuaipan/android/utils/ApiDataHelper;->asNumber(Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 53
    const-string v4, "urls"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v11, v5, 0x1

    .line 58
    aput-object v8, v4, v5

    move v5, v11

    goto :goto_2

    :cond_2
    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object v8, v2

    .line 62
    :goto_3
    new-instance v3, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 63
    iget-object v4, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    add-int/lit8 v5, v1, 0x1

    aput-object v3, v4, v1

    move v1, v5

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public getBlock(I)Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;
    .locals 0

    .line 124
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getBlockCount()I
    .locals 0

    .line 120
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    :goto_0
    return p0
.end method

.method public getBlockUrls(J)[Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_2

    .line 128
    iget-object v2, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 134
    :goto_0
    iget-object v4, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    array-length v5, v4

    if-ge v2, v5, :cond_2

    .line 135
    aget-object v4, v4, v2

    iget-wide v5, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->size:J

    add-long/2addr v5, v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    cmp-long v0, p1, v5

    if-gez v0, :cond_1

    .line 138
    iget-object v3, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->urls:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-wide v0, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-object v3
.end method

.method public getDownloadEncryptInfo()Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;
    .locals 0

    .line 199
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->mDownloadEncryptInfo:Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    return-object p0
.end method

.method public getHash()Ljava/lang/String;
    .locals 5

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    iget-object v1, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/DownloadRequestResult;->getTotalSize()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    if-eqz p0, :cond_1

    .line 107
    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, p0, v2

    .line 108
    iget-object v4, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->sha1:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcn/kuaipan/android/utils/Encode;->MD5Encode([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->stat:Ljava/lang/String;

    return-object p0
.end method

.method public getModifyTime()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getSecureKey()[B
    .locals 0

    .line 116
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->secure_key:[B

    return-object p0
.end method

.method public getStatus()I
    .locals 1

    .line 89
    const-string v0, "OK"

    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->stat:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getTotalSize()J
    .locals 6

    .line 181
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 186
    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 187
    iget-wide v4, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->size:J

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 150
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 151
    const-string v1, "stat"

    iget-object v2, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->stat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    const-string v1, "secure_key"

    iget-object v2, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->secure_key:[B

    invoke-static {v2}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 155
    iget-object p0, p0, Lcn/kuaipan/android/kss/DownloadRequestResult;->blocks:[Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;

    if-eqz p0, :cond_1

    .line 156
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 157
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 158
    const-string v6, "sha1"

    iget-object v7, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->sha1:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    const-string v6, "size"

    iget-wide v7, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->size:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 161
    iget-object v6, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->urls:[Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 162
    new-instance v6, Lorg/json/JSONArray;

    iget-object v4, v4, Lcn/kuaipan/android/kss/IKssDownloadRequestResult$Block;->urls:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    .line 164
    :cond_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 166
    :goto_1
    const-string v4, "urls"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 172
    :cond_1
    const-string p0, "blocks"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 174
    :catch_0
    const-string p0, "DownloadRequestResult"

    const-string v0, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 177
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
