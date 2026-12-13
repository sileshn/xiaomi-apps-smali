.class Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionControlInfo"
.end annotation


# instance fields
.field data:Ljava/lang/String;

.field security:Ljava/lang/String;

.field versionCode:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;-><init>()V

    return-void
.end method

.method public static createOrNull(Ljava/lang/String;)Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;-><init>()V

    new-instance v1, Lg6/b;

    invoke-direct {v1, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string p0, "version_code"

    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->versionCode:Ljava/lang/String;

    const-string p0, "data"

    invoke-virtual {v1, p0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->data:Ljava/lang/String;

    const-string p0, "security"

    invoke-virtual {v1, p0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "version_code"

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->versionCode:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionControlInfo;->security:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "security"

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
