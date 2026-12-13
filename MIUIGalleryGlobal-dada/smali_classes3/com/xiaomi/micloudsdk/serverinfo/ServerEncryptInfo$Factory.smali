.class public Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo$Factory;
.super Ljava/lang/Object;
.source "ServerEncryptInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public static create(Lorg/json/JSONObject;)Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 31
    new-instance v7, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;

    const-string v0, "appKeyVersion"

    .line 32
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "recordIV"

    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "encryptedRecordKey"

    .line 34
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "encryptedSha1"

    .line 35
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo$1;)V

    return-object v7
.end method
