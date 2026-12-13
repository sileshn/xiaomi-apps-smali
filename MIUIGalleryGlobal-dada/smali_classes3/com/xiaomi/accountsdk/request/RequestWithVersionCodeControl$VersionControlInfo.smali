.class public Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;
.super Ljava/lang/Object;
.source "RequestWithVersionCodeControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionControlInfo"
.end annotation


# instance fields
.field public data:Ljava/lang/String;

.field public security:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$1;)V
    .locals 0

    .line 193
    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;-><init>()V

    return-void
.end method

.method public static createOrNull(Ljava/lang/String;)Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 199
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 203
    :cond_0
    new-instance v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;-><init>()V

    .line 204
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 205
    const-string/jumbo p0, "version_code"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->versionCode:Ljava/lang/String;

    .line 206
    const-string p0, "data"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->data:Ljava/lang/String;

    .line 207
    const-string/jumbo p0, "security"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->security:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public toJsonString()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 212
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 213
    const-string/jumbo v1, "version_code"

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->versionCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    const-string v1, "data"

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    iget-object p0, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->security:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 216
    const-string/jumbo v1, "security"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
