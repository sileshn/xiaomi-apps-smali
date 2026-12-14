.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;
.super Ljava/lang/Object;
.source "GlobalCloudItem.java"


# instance fields
.field public mCloudId:J

.field public mDuration:J

.field public mFileName:Ljava/lang/String;

.field public mGoogleMediaId:Ljava/lang/String;

.field public mGroupId:J

.field public mImageHeight:I

.field public mImageWidth:I

.field public mLocalFile:Ljava/lang/String;

.field public mLocalFlag:I

.field public mLocalGroupId:J

.field public mMediaStoreFileId:J

.field public mMicroThumbnailFile:Ljava/lang/String;

.field public mMimetype:Ljava/lang/String;

.field public mMixedDateTime:J

.field public mOrientation:I

.field public mSecretKey:[B

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerType:I

.field public mSha1:Ljava/lang/String;

.field public mSize:J

.field public mThumbnailFile:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;
    .locals 3

    .line 151
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;-><init>()V

    const/4 v1, 0x0

    .line 152
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mCloudId:J

    const/4 v1, 0x4

    .line 153
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mServerId:Ljava/lang/String;

    const/4 v1, 0x7

    .line 154
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mLocalFile:Ljava/lang/String;

    const/16 v1, 0x8

    .line 155
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mThumbnailFile:Ljava/lang/String;

    const/16 v1, 0xc

    .line 156
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMicroThumbnailFile:Ljava/lang/String;

    const/16 v1, 0x17

    .line 157
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mServerStatus:Ljava/lang/String;

    const/4 v1, 0x5

    .line 158
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mServerType:I

    const/4 v1, 0x6

    .line 159
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mFileName:Ljava/lang/String;

    const/16 v1, 0x9

    .line 160
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mSha1:Ljava/lang/String;

    const/4 v1, 0x2

    .line 161
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mLocalFlag:I

    const/4 v1, 0x1

    .line 162
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mGroupId:J

    const/4 v1, 0x3

    .line 163
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mLocalGroupId:J

    const/16 v1, 0x3d

    .line 164
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMediaStoreFileId:J

    const/16 v1, 0x1d

    .line 165
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMixedDateTime:J

    const/16 v1, 0xf

    .line 166
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mSize:J

    const/16 v1, 0x15

    .line 167
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mDuration:J

    const/16 v1, 0x1f

    .line 168
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mImageHeight:I

    const/16 v1, 0x1e

    .line 169
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mImageWidth:I

    const/16 v1, 0x20

    .line 170
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mOrientation:I

    const/16 v1, 0x11

    .line 171
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMimetype:Ljava/lang/String;

    const/16 v1, 0xb

    .line 172
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mSecretKey:[B

    const/16 v1, 0x3f

    .line 173
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mGoogleMediaId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getCloudId()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mCloudId:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getGoogleMediaId()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mGoogleMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFile()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mLocalFile:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 96
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mLocalFlag:I

    return p0
.end method

.method public getLocalGroupId()J
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mLocalGroupId:J

    return-wide v0
.end method

.method public getMediaStoreFileId()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMediaStoreFileId:J

    return-wide v0
.end method

.method public getMimetype()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMimetype:Ljava/lang/String;

    return-object p0
.end method

.method public getMixedDateTime()J
    .locals 2

    .line 116
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMixedDateTime:J

    return-wide v0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mSecretKey:[B

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getServerType()I
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mServerType:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public setMediaStoreFileId(Ljava/lang/Long;)V
    .locals 2

    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->mMediaStoreFileId:J

    return-void
.end method
