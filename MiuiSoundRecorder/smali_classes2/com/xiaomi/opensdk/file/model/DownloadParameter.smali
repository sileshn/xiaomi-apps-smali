.class public Lcom/xiaomi/opensdk/file/model/DownloadParameter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/Parameter;


# instance fields
.field private mAwsDownloadString:Ljava/lang/String;

.field private mDownloadEncryptInfo:LG0/b;

.field private mKssDownloadString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mAwsDownloadString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAwsDownloadString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mAwsDownloadString:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadEncryptInfo()LG0/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mDownloadEncryptInfo:LG0/b;

    return-object p0
.end method

.method public getKssDownloadString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    return-object p0
.end method

.method public setAwsDownloadString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mAwsDownloadString:Ljava/lang/String;

    return-void
.end method

.method public setDownloadEncryptInfo(LG0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mDownloadEncryptInfo:LG0/b;

    return-void
.end method

.method public setKssDownloadString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    return-void
.end method

.method public toJsonObject()Lg6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lg6/b;

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->mKssDownloadString:Ljava/lang/String;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
