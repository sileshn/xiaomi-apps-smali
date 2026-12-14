.class public Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/Parameter;


# static fields
.field private static final TAG:Ljava/lang/String; = "RequestUploadParameter"


# instance fields
.field private mAwsString:Ljava/lang/String;

.field private mEncryptInfo:LN0/h;

.field private mFileMimeType:Ljava/lang/String;

.field private mFileName:Ljava/lang/String;

.field private mFileSHA1:Ljava/lang/String;

.field private mFileSize:J

.field private mKssString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSize:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileMimeType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LN0/h;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileMimeType:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mKssString:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mAwsString:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSHA1:Ljava/lang/String;

    .line 9
    iput-wide p4, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSize:J

    .line 10
    iput-object p6, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileName:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mEncryptInfo:LN0/h;

    return-void
.end method


# virtual methods
.method public getAwsString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mAwsString:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptInfoStrOrNull()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mEncryptInfo:LN0/h;

    iget-boolean v0, p0, LN0/h;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LN0/h;->a()Lg6/b;

    move-result-object p0

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFileMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSHA1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSHA1:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSize:J

    return-wide v0
.end method

.method public getKssString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mKssString:Ljava/lang/String;

    return-object p0
.end method

.method public setFileMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileMimeType:Ljava/lang/String;

    return-void
.end method

.method public toJsonObject()Lg6/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mEncryptInfo:LN0/h;

    iget-boolean v2, v1, LN0/h;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LN0/h;->a()Lg6/b;

    move-result-object v1

    const-string v2, "encryptInfo"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lg6/b;

    iget-object v2, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mKssString:Ljava/lang/String;

    invoke-direct {v1, v2}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string v2, "kss"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filename"

    iget-object v2, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size"

    iget-wide v2, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSize:J

    invoke-virtual {v0, v2, v3, v1}, Lg6/b;->s(JLjava/lang/String;)V

    const-string v1, "sha1"

    iget-object v2, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSHA1:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mimeType"

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileMimeType:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
