.class public Lcom/xiaomi/opensdk/file/model/UploadContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isNeedRequestUpload:Z

.field private mCommitString:Ljava/lang/String;

.field private final mEncryptInfo:LN0/h;

.field private mKssString:Ljava/lang/String;

.field private final mListener:Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

.field private final mLocalFile:LN0/c;

.field private mSha1:Ljava/lang/String;

.field private final mStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

.field private mThumbnailCommitString:Ljava/lang/String;

.field private mThumbnailUploadParam:LH0/a;

.field private mUploadID:Ljava/lang/String;

.field private mUploadParam:Lcom/xiaomi/opensdk/file/model/UploadParameter;


# direct methods
.method public constructor <init>(LN0/c;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;LN0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:LN0/c;

    iput-object p2, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mListener:Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    iput-object p3, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    iput-object p4, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mEncryptInfo:LN0/h;

    return-void
.end method


# virtual methods
.method public getCommitString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mCommitString:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptInfo()LN0/h;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mEncryptInfo:LN0/h;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:LN0/c;

    iget-object p0, p0, LN0/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:LN0/c;

    iget-wide v0, p0, LN0/c;->c:J

    return-wide v0
.end method

.method public getKssString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mKssString:Ljava/lang/String;

    return-object p0
.end method

.method public getListener()Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mListener:Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    return-object p0
.end method

.method public getLocalFile()LN0/c;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:LN0/c;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    return-object p0
.end method

.method public getThumbnailCommitString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mThumbnailCommitString:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailUploadParam()LH0/a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mThumbnailUploadParam:LH0/a;

    return-object p0
.end method

.method public getUploadId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadID:Ljava/lang/String;

    return-object p0
.end method

.method public getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadParam:Lcom/xiaomi/opensdk/file/model/UploadParameter;

    return-object p0
.end method

.method public isNeedRequestUpload()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload:Z

    return p0
.end method

.method public setCommitString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mCommitString:Ljava/lang/String;

    return-void
.end method

.method public setKssString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mKssString:Ljava/lang/String;

    return-void
.end method

.method public setNeedRequestUpload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload:Z

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailCommitString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mThumbnailCommitString:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailUploadParam(LH0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mThumbnailUploadParam:LH0/a;

    return-void
.end method

.method public setUploadId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadID:Ljava/lang/String;

    return-void
.end method

.method public setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadParam:Lcom/xiaomi/opensdk/file/model/UploadParameter;

    return-void
.end method
