.class public Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APPKEY_INFO_VERSION:Ljava/lang/String; = "APPKEY_INFO_VERSION"

.field public static final APPKEY_INFO_VERSION_V1:I = 0x1

.field private static final APPKEY_IV:Ljava/lang/String; = "APPKEY_IV"

.field private static final APPKEY_VERSION:Ljava/lang/String; = "APPKEY_VERSION"

.field public static final DECRYPT_APPKEY:Ljava/lang/String; = "DECRYPT_APPKEY"

.field private static final ENCRYPT_APPKEY:Ljava/lang/String; = "ENCRYPT_APPKEY"


# instance fields
.field public final appKeyIV:Ljava/lang/String;

.field public final appKeyInfoVersion:I

.field public final appKeyVersion:J

.field public final decryptAppKey:Ljava/lang/String;

.field public final encryptAppKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyInfoVersion:I

    iput-wide p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    iput-object p4, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->encryptAppKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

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

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "APPKEY_VERSION"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string p0, "ENCRYPT_APPKEY"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "APPKEY_IV"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "DECRYPT_APPKEY"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "APPKEY_INFO_VERSION"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public beanToJsonString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "APPKEY_VERSION"

    iget-wide v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ENCRYPT_APPKEY"

    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->encryptAppKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "DECRYPT_APPKEY"

    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "APPKEY_IV"

    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyIV:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "APPKEY_INFO_VERSION"

    iget v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyInfoVersion:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
