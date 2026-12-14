.class public Lcom/xiaomi/opensdk/file/model/UploadContext;
.super Ljava/lang/Object;
.source "UploadContext.java"


# instance fields
.field public isNeedRequestUpload:Z

.field public mCommitString:Ljava/lang/String;

.field public final mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

.field public mKssString:Ljava/lang/String;

.field public final mListener:Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

.field public final mLocalFile:Lcn/kuaipan/android/kss/upload/KssUploadFile;

.field public mSha1:Ljava/lang/String;

.field public final mStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

.field public mThumbnailCommitString:Ljava/lang/String;

.field public mUploadID:Ljava/lang/String;

.field public mUploadParam:Lcom/xiaomi/opensdk/file/model/UploadParameter;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:Lcn/kuaipan/android/kss/upload/KssUploadFile;

    .line 40
    iput-object p2, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mListener:Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    .line 41
    iput-object p3, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    .line 42
    iput-object p4, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    return-void
.end method


# virtual methods
.method public getCommitString()Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mCommitString:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:Lcn/kuaipan/android/kss/upload/KssUploadFile;

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileAbsPath:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 58
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:Lcn/kuaipan/android/kss/upload/KssUploadFile;

    iget-wide v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    return-wide v0
.end method

.method public getKssString()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mKssString:Ljava/lang/String;

    return-object p0
.end method

.method public getListener()Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mListener:Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    return-object p0
.end method

.method public getLocalFile()Lcn/kuaipan/android/kss/upload/KssUploadFile;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mLocalFile:Lcn/kuaipan/android/kss/upload/KssUploadFile;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    return-object p0
.end method

.method public getThumbnailCommitString()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mThumbnailCommitString:Ljava/lang/String;

    return-object p0
.end method

.method public getUploadId()Ljava/lang/String;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadID:Ljava/lang/String;

    return-object p0
.end method

.method public getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadParam:Lcom/xiaomi/opensdk/file/model/UploadParameter;

    return-object p0
.end method

.method public isNeedRequestUpload()Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload:Z

    return p0
.end method

.method public setCommitString(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mCommitString:Ljava/lang/String;

    return-void
.end method

.method public setKssString(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mKssString:Ljava/lang/String;

    return-void
.end method

.method public setNeedRequestUpload(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload:Z

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailCommitString(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mThumbnailCommitString:Ljava/lang/String;

    return-void
.end method

.method public setUploadId(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadID:Ljava/lang/String;

    return-void
.end method

.method public setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/UploadContext;->mUploadParam:Lcom/xiaomi/opensdk/file/model/UploadParameter;

    return-void
.end method
