.class public Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
.super Ljava/lang/Object;
.source "AppKeyInfo.java"


# instance fields
.field public final appKeyIV:Ljava/lang/String;

.field public final appKeyInfoVersion:I

.field public final appKeyVersion:J

.field public final decryptAppKey:Ljava/lang/String;

.field public final encryptAppKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyInfoVersion:I

    .line 22
    iput-wide p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    .line 23
    iput-object p4, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->encryptAppKey:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    .line 25
    iput-object p6, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyIV:Ljava/lang/String;

    return-void
.end method

.method public static jsonStrToBean(Ljava/lang/String;)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    const-string p0, "APPKEY_VERSION"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 41
    const-string p0, "ENCRYPT_APPKEY"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 42
    const-string p0, "APPKEY_IV"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 43
    const-string p0, "DECRYPT_APPKEY"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 44
    const-string p0, "APPKEY_INFO_VERSION"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 45
    new-instance p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
