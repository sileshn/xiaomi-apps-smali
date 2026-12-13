.class public Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
.super Ljava/lang/Object;
.source "GalleryState.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionBarVisible:Z

.field public bigGalleryScreenOrientation:I

.field public fromPlace:I

.field public height:I

.field public initPlaySpeed:F

.field public isLockOrientation:Z

.field public isMute:Z

.field public isPreview:Z

.field public isSecret:Z

.field public location:Ljava/lang/String;

.field public mAirplayUri:Ljava/lang/String;

.field public mCirculateStatus:Z

.field public mClickTime:J

.field public mEncryptRecordIV:[B

.field public mEncryptRecordKey:[B

.field public mExtraInfo:I

.field public mIsOnlineEncrypt:Z

.field public mMediaInfo:Ljava/lang/String;

.field public mPlayId:Ljava/lang/String;

.field public mPostMeta:Ljava/lang/String;

.field public mShowBottomSheetStyle:I

.field public onlineVideoThumbPath:Ljava/lang/String;

.field public request_from_camera:Ljava/lang/String;

.field public smallGalleryScreenOrientation:I

.field public startWhenLocked:Z

.field public subtitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

.field public videoPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 196
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    const/16 v0, 0x20

    .line 65
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    const/16 v0, 0x10

    .line 66
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    .line 67
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    const/16 v1, 0x20

    .line 65
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    const/16 v1, 0x10

    .line 66
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    .line 67
    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    .line 571
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    .line 572
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->startWhenLocked:Z

    .line 573
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->title:Ljava/lang/String;

    .line 574
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->subtitle:Ljava/lang/String;

    .line 575
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->location:Ljava/lang/String;

    .line 576
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->actionBarVisible:Z

    .line 577
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    .line 578
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSecret:Z

    .line 579
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->height:I

    .line 580
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isPreview:Z

    .line 581
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    .line 582
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->onlineVideoThumbPath:Ljava/lang/String;

    .line 583
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->smallGalleryScreenOrientation:I

    .line 585
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->bigGalleryScreenOrientation:I

    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->fromPlace:I

    .line 587
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->request_from_camera:Ljava/lang/String;

    .line 588
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoPath:Ljava/lang/String;

    .line 589
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mAirplayUri:Ljava/lang/String;

    .line 590
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_5

    move v0, v2

    :cond_5
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    .line 591
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 592
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 593
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    .line 594
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mShowBottomSheetStyle:I

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V
    .locals 2

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    const/16 v0, 0x20

    .line 65
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    const/16 v0, 0x10

    .line 66
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    .line 67
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    .line 174
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    .line 175
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->title:Ljava/lang/String;

    .line 176
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->subtitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->subtitle:Ljava/lang/String;

    .line 177
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->location:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->location:Ljava/lang/String;

    .line 178
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->actionBarVisible:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->actionBarVisible:Z

    .line 179
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->startWhenLocked:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->startWhenLocked:Z

    .line 180
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSecret:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSecret:Z

    .line 181
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->height:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->height:I

    .line 182
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    .line 183
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    iget-object v1, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    .line 184
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->fromPlace:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->fromPlace:I

    .line 185
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->request_from_camera:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->request_from_camera:Ljava/lang/String;

    .line 186
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isPreview:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isPreview:Z

    .line 187
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->onlineVideoThumbPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->onlineVideoThumbPath:Ljava/lang/String;

    .line 188
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    .line 189
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    .line 190
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    .line 191
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    .line 192
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    .line 193
    iget p1, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mShowBottomSheetStyle:I

    iput p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mShowBottomSheetStyle:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDuration()J
    .locals 2

    .line 420
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getExtraInfo()I
    .locals 0

    .line 534
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mExtraInfo:I

    return p0
.end method

.method public getFps()I
    .locals 0

    .line 424
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getFps()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getPlayId()Ljava/lang/String;
    .locals 0

    .line 518
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPlayId:Ljava/lang/String;

    return-object p0
.end method

.method public getRotation()I
    .locals 0

    .line 428
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getRotation()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getSlowPlaySpeed(F)F
    .locals 1

    .line 468
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getFps()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v0, p0

    mul-float/2addr p1, v0

    return p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoHeight()I
    .locals 0

    .line 432
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getHeight()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getVideoInfo()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
    .locals 0

    .line 281
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    return-object p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 436
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method public is1920Video()Z
    .locals 0

    .line 363
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is1920Video()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public is3840Video()Z
    .locals 0

    .line 367
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is3840Video()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public is480Video()Z
    .locals 0

    .line 353
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is480Video()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public is4k30FpsVideo()Z
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is4k30FpsVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public is8kVideo()Z
    .locals 0

    .line 388
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is8kVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public is960Video()Z
    .locals 0

    .line 400
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is960Video()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAllSlowVideo()Z
    .locals 1

    .line 345
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSlowVideo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isNew960Video()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->is960Video()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->is480Video()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->is1920Video()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->is3840Video()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isHdrVideo()Z
    .locals 0

    .line 333
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMi8kVideo()Z
    .locals 0

    .line 329
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMi8kVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNew960Video()Z
    .locals 0

    .line 404
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isNew960Video()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOnlineVideo()Z
    .locals 0

    .line 371
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isOnlineVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOnlySupportPlay()Z
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoFormatCheck;->onlySupportPlay(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSlowVideo()Z
    .locals 0

    .line 349
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSlowVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpecialTypeVideo()Z
    .locals 0

    .line 392
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSpecialTypeVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSubtitleVideo()Z
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTagVideo()Z
    .locals 0

    .line 341
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideo360()Z
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isVideo360()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoCineLook()Z
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isVideoCineLook()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setExtraInfo(I)V
    .locals 0

    .line 538
    iput p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mExtraInfo:I

    return-void
.end method

.method public setMute(Z)V
    .locals 0

    .line 289
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    return-void
.end method

.method public setPlayId(Ljava/lang/String;)V
    .locals 0

    .line 522
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPlayId:Ljava/lang/String;

    return-void
.end method

.method public supportSnapshot()Z
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMi8kVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isOnlineVideo()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryState{url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", startWhenLocked="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->startWhenLocked:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", title=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->title:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subtitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", location=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->location:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", actionBarVisible="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->actionBarVisible:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", videoInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isSecret="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSecret:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->height:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isPreview="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isPreview:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isMute="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", onlineVideoThumbPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->onlineVideoThumbPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", initPlaySpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", smallGalleryScreenOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->smallGalleryScreenOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bigGalleryScreenOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->bigGalleryScreenOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromPlace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->fromPlace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", request_from_camera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->request_from_camera:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", galleryCirculateStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mCirculateStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLockOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isLockOrientation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsOnlineEncrypt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPostMeta length ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    .line 499
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShowBottomSheetStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mShowBottomSheetStyle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 544
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 545
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->startWhenLocked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 546
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 547
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 548
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->location:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 549
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->actionBarVisible:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 550
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 551
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSecret:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 552
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 553
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isPreview:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 554
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 555
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->onlineVideoThumbPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 556
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 557
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->smallGalleryScreenOrientation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 558
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->bigGalleryScreenOrientation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 559
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->fromPlace:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 560
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->request_from_camera:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 561
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 562
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mAirplayUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 563
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mIsOnlineEncrypt:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 564
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordKey:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 565
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mEncryptRecordIV:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 566
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPostMeta:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 567
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mShowBottomSheetStyle:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
