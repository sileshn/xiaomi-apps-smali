.class public Lcom/miui/gallery/picker/helper/BasePickItem;
.super Ljava/lang/Object;
.source "BasePickItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAlbumGroupId:Ljava/lang/String;

.field public mDownloadUri:Landroid/net/Uri;

.field public mDuration:J

.field public mFaceGroupId:Ljava/lang/String;

.field public mFaceId:Ljava/lang/String;

.field public mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mMediaId:J

.field public mMimeType:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mSize:J

.field public mThumbnailPath:Ljava/lang/String;

.field public mWidgetAlbumType:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 190
    new-instance v0, Lcom/miui/gallery/picker/helper/BasePickItem$1;

    invoke-direct {v0}, Lcom/miui/gallery/picker/helper/BasePickItem$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/picker/helper/BasePickItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    .line 29
    iput-wide p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-wide p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    .line 41
    iput-wide p3, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    .line 42
    iput-object p5, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mThumbnailPath:Ljava/lang/String;

    .line 43
    iput-object p6, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDownloadUri:Landroid/net/Uri;

    .line 44
    iput-wide p7, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mSize:J

    .line 45
    iput-object p9, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mThumbnailPath:Ljava/lang/String;

    .line 154
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDownloadUri:Landroid/net/Uri;

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mSize:J

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mServerId:Ljava/lang/String;

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMimeType:Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceGroupId:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceId:Ljava/lang/String;

    .line 160
    const-class v0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mAlbumGroupId:Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 163
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->values()[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v0

    if-ltz p1, :cond_0

    .line 164
    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mWidgetAlbumType:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mAlbumGroupId:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mWidgetAlbumType:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 35
    iput-wide p3, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    .line 36
    iput-object p5, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mThumbnailPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 146
    :cond_1
    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 147
    iget-wide v2, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0
.end method

.method public getAlbumGroupId()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mAlbumGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumGroupType()Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mWidgetAlbumType:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    return-object p0
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDownloadUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    return-wide v0
.end method

.method public getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method

.method public getGroupFaceId()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    return-wide v0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mSize:J

    return-wide v0
.end method

.method public getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mThumbnailPath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 135
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public isImage()Z
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setFaceGroupId(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceGroupId:Ljava/lang/String;

    return-void
.end method

.method public setFaceId(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceId:Ljava/lang/String;

    return-void
.end method

.method public setFaceRegionRectF(Lcom/miui/gallery/glide/util/FaceRegionRectF;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-void
.end method

.method public setServerId(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mServerId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BasePickItem { mId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 174
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMediaId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 175
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mThumbnailPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mDownloadUri:Landroid/net/Uri;

    invoke-static {p1, v0}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;Landroid/net/Uri;)V

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mMimeType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mFaceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 184
    iget-object p2, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mAlbumGroupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/BasePickItem;->mWidgetAlbumType:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    if-eqz p0, :cond_0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method
