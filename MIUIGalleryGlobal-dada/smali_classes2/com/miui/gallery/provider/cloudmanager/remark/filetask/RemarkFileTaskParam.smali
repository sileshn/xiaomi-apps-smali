.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;
.super Ljava/lang/Object;
.source "RemarkFileTaskParam.java"


# instance fields
.field public mAlbumAttributes:J

.field public mAlbumDirPath:Ljava/lang/String;

.field public mAlbumName:Ljava/lang/String;

.field public mCloudId:J

.field public mDuration:J

.field public mFileName:Ljava/lang/String;

.field public mHeight:I

.field public mIsOtherShareMedia:Z

.field public mLocalFile:Ljava/lang/String;

.field public mLocalFlag:I

.field public mLocalGroupId:J

.field public mLocalImageId:J

.field public mMicroThumbFile:Ljava/lang/String;

.field public mMimetype:Ljava/lang/String;

.field public mMixedDateTime:J

.field public mOrientation:I

.field public mSecretKey:[B

.field public mServerAlbumId:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:J

.field public mServerType:I

.field public mSha1:Ljava/lang/String;

.field public mSize:J

.field public mThumbNailFile:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;Z)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;-><init>()V

    const/4 v1, 0x0

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mCloudId:J

    const/4 v1, 0x1

    .line 51
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalImageId:J

    const/4 v1, 0x2

    .line 52
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalGroupId:J

    const/4 v1, 0x3

    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerId:Ljava/lang/String;

    const/4 v1, 0x4

    .line 54
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerStatus:Ljava/lang/String;

    const/4 v1, 0x5

    .line 55
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerType:I

    const/4 v1, 0x6

    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalFlag:I

    const/4 v1, 0x7

    .line 57
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mFileName:Ljava/lang/String;

    const/16 v1, 0x8

    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalFile:Ljava/lang/String;

    const/16 v1, 0x9

    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mThumbNailFile:Ljava/lang/String;

    const/16 v1, 0xa

    .line 60
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mSha1:Ljava/lang/String;

    const/16 v1, 0xb

    .line 61
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mMixedDateTime:J

    const/16 v1, 0xc

    .line 62
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mSize:J

    const/16 v1, 0xd

    .line 63
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mDuration:J

    const/16 v1, 0xe

    .line 64
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mWidth:I

    const/16 v1, 0xf

    .line 65
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mHeight:I

    const/16 v1, 0x10

    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mOrientation:I

    const/16 v1, 0x11

    .line 67
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mMimetype:Ljava/lang/String;

    const/16 v1, 0x12

    .line 68
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mMicroThumbFile:Ljava/lang/String;

    const/16 v1, 0x13

    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerTag:J

    const/16 v1, 0x14

    .line 70
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mSecretKey:[B

    .line 71
    iput-boolean p1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mIsOtherShareMedia:Z

    return-object v0
.end method


# virtual methods
.method public getAlbumAttributes()J
    .locals 2

    .line 177
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mAlbumAttributes:J

    return-wide v0
.end method

.method public getAlbumDirPath()Ljava/lang/String;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mAlbumDirPath:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public getCloudId()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mCloudId:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 109
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mDuration:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 113
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mHeight:I

    return p0
.end method

.method public getLocalFile()Ljava/lang/String;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalFile:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 96
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalFlag:I

    return p0
.end method

.method public getLocalGroupId()J
    .locals 2

    .line 84
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalGroupId:J

    return-wide v0
.end method

.method public getMicroThumbFile()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mMicroThumbFile:Ljava/lang/String;

    return-object p0
.end method

.method public getMimetype()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mMimetype:Ljava/lang/String;

    return-object p0
.end method

.method public getMixedDateTime()J
    .locals 2

    .line 193
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mMixedDateTime:J

    return-wide v0
.end method

.method public getOrientation()I
    .locals 0

    .line 121
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mOrientation:I

    return p0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mSecretKey:[B

    return-object p0
.end method

.method public getServerAlbumId()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerAlbumId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerTag:J

    return-wide v0
.end method

.method public getServerType()I
    .locals 0

    .line 185
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerType:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 105
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mSize:J

    return-wide v0
.end method

.method public getThumbNailFile()Ljava/lang/String;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mThumbNailFile:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 117
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mWidth:I

    return p0
.end method

.method public isOtherShareMedia()Z
    .locals 0

    .line 197
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mIsOtherShareMedia:Z

    return p0
.end method

.method public isSecret()Z
    .locals 4

    .line 201
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mLocalGroupId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setAlbumAttributes(J)V
    .locals 0

    .line 181
    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mAlbumAttributes:J

    return-void
.end method

.method public setAlbumDirPath(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mAlbumDirPath:Ljava/lang/String;

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mAlbumName:Ljava/lang/String;

    return-void
.end method

.method public setServerAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->mServerAlbumId:Ljava/lang/String;

    return-void
.end method
