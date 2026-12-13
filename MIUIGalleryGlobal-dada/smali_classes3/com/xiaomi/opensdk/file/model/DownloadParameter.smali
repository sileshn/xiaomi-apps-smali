.class public Lcom/xiaomi/opensdk/file/model/DownloadParameter;
.super Ljava/lang/Object;
.source "DownloadParameter.java"


# instance fields
.field public mAwsDownloadString:Ljava/lang/String;

.field public mDownloadEncryptInfo:Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

.field public mKssDownloadString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mAwsDownloadString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDownloadEncryptInfo()Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mDownloadEncryptInfo:Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    return-object p0
.end method

.method public getKssDownloadString()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    return-object p0
.end method

.method public setDownloadEncryptInfo(Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mDownloadEncryptInfo:Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    return-void
.end method

.method public setKssDownloadString(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 43
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
