.class public final Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
.super Ljava/lang/Object;
.source "GalleryVideoInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryVideoInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryVideoInfo.kt\ncom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,275:1\n11416#2,2:276\n*S KotlinDebug\n*F\n+ 1 GalleryVideoInfo.kt\ncom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo\n*L\n150#1:276,2\n*E\n"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion;


# instance fields
.field public audioCodec:Ljava/lang/String;

.field public captureFps:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public duration:J

.field public fps:I

.field public height:I

.field public is360Video:Z

.field public isCineLook:Z

.field public isHdrVideo:Z

.field public isMiMovie:Z

.field public isReal8k:Z

.field public isRecordLog:Z

.field public isSubtitleVideo:Z

.field public isTagVideo:Z

.field public maker:Ljava/lang/String;

.field public rotation:I

.field public supportFrame:Z

.field public trackCount:I

.field public type:I

.field public url:Ljava/lang/String;

.field public videoCodec:Ljava/lang/String;

.field public videoDuration:J

.field public videoTrack:Ljava/lang/String;

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->Companion:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion;

    .line 265
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 22
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 22
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoDuration:J

    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMiMovie:Z

    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->date:Ljava/lang/String;

    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->trackCount:I

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->captureFps:Ljava/lang/String;

    .line 250
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoTrack:Ljava/lang/String;

    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo:Z

    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo:Z

    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    .line 254
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isRecordLog:Z

    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->supportFrame:Z

    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoCodec:Ljava/lang/String;

    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->audioCodec:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;)V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 22
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    .line 79
    iget-wide v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    .line 80
    iget-wide v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoDuration:J

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoDuration:J

    .line 81
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    .line 82
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    .line 83
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    .line 84
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    .line 85
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    .line 86
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMiMovie:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMiMovie:Z

    .line 87
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->date:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->date:Ljava/lang/String;

    .line 88
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    .line 89
    iget v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->trackCount:I

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->trackCount:I

    .line 90
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->captureFps:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->captureFps:Ljava/lang/String;

    .line 91
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoTrack:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoTrack:Ljava/lang/String;

    .line 92
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoCodec:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoCodec:Ljava/lang/String;

    .line 93
    iget-object v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->audioCodec:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->audioCodec:Ljava/lang/String;

    .line 94
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo:Z

    .line 95
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo:Z

    .line 96
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    .line 97
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isRecordLog:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isRecordLog:Z

    .line 98
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->supportFrame:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->supportFrame:Z

    .line 99
    iget-boolean v0, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is360Video:Z

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is360Video:Z

    .line 100
    iget-boolean p1, p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isCineLook:Z

    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isCineLook:Z

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 22
    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    if-nez p1, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/miui/medialib/mediainfo/MediaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Lcom/miui/medialib/mediainfo/MediaInfo;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    .line 53
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getVideoDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoDuration:J

    .line 54
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    .line 55
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getVideoHeight()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    .line 56
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    .line 57
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getFps()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    .line 58
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getType()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    .line 59
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isMiMovie()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMiMovie:Z

    .line 60
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->date:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getMarket()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getTrackCount()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->trackCount:I

    .line 63
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getCaptureFps()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->captureFps:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getVideoTrack()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoTrack:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo:Z

    .line 66
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo:Z

    .line 67
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isHdr()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    .line 68
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isReal8k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isReal8k:Z

    .line 69
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isLogVideo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isRecordLog:Z

    .line 70
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getVideoCodec()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoCodec:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getAudioCodec()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->audioCodec:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is360Video:Z

    .line 73
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook()Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isCineLook:Z

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    return-wide v0
.end method

.method public final getFps()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    return p0
.end method

.method public final getRotation()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    return p0
.end method

.method public final is1920Video()Z
    .locals 1

    .line 169
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is3840Video()Z
    .locals 1

    .line 172
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is480Video()Z
    .locals 1

    .line 166
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is4k30FpsVideo()Z
    .locals 1

    .line 158
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is8kVideo()Z
    .locals 1

    .line 146
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is960Video()Z
    .locals 1

    .line 162
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isHdrVideo()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    return p0
.end method

.method public final isMi8kVideo()Z
    .locals 3

    .line 175
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isXiaomiMaker()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is8kVideo()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;

    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    iget v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is8kVideo(II)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isReal8k:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNew960Video()Z
    .locals 1

    .line 108
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isOnlineVideo()Z
    .locals 1

    .line 130
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSlowVideo()Z
    .locals 1

    .line 137
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSpecialTypeVideo()Z
    .locals 6

    .line 150
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->Companion:Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;->getSPECIAL_TYPE_VIDEO_DECODE_FORMAT()[Ljava/lang/String;

    move-result-object v0

    .line 276
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 151
    iget-object v5, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoCodec:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final isSubtitleVideo()Z
    .locals 1

    .line 123
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTagVideo()Z
    .locals 1

    .line 133
    iget p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVideo360()Z
    .locals 0

    .line 140
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->is360Video:Z

    return p0
.end method

.method public final isVideoCineLook()Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isCineLook:Z

    return p0
.end method

.method public final isXiaomiMaker()Z
    .locals 1

    .line 178
    const-string v0, "Xiaomi"

    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    return-void
.end method

.method public final setSupportFrame(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->supportFrame:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryVideoInfo{, url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string v1, "\', duration="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-wide v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    const-string v1, ", videoDuration="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget-wide v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoDuration:J

    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    const-string v1, ", width="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, ", height="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    const-string v1, ", rotation="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    const-string v1, ", fps="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    const-string v1, ", type="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string v1, ", isMiMovie="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMiMovie:Z

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    const-string v1, ", date=\'"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->date:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string v1, "\', maker=\'"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v1, "\', trackCount="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->trackCount:I

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    const-string v1, ", captureFps=\'"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->captureFps:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v1, "\', videoTrack=\'"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoTrack:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string v1, "\', isSubtitleVideo="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo:Z

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    const-string v1, ", isTagVideo="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo:Z

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    const-string v1, ", isHdr="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    const-string v1, ", isRecordLog="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isRecordLog:Z

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    const-string v1, ", supportFrame="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->supportFrame:Z

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 210
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 211
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 212
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->rotation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 215
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->fps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x14

    .line 217
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x50

    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isMiMovie:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    int-to-byte p2, v1

    goto :goto_0

    :cond_0
    int-to-byte p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 220
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 221
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->maker:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    iget p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->trackCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->captureFps:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoTrack:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 225
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSubtitleVideo:Z

    if-eqz p2, :cond_1

    int-to-byte p2, v1

    goto :goto_1

    :cond_1
    int-to-byte p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 226
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isTagVideo:Z

    if-eqz p2, :cond_2

    int-to-byte p2, v1

    goto :goto_2

    :cond_2
    int-to-byte p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 227
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isHdrVideo:Z

    if-eqz p2, :cond_3

    int-to-byte p2, v1

    goto :goto_3

    :cond_3
    int-to-byte p2, v0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 228
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isRecordLog:Z

    if-eqz p2, :cond_4

    int-to-byte p2, v1

    goto :goto_4

    :cond_4
    int-to-byte p2, v0

    :goto_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 229
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->supportFrame:Z

    if-eqz p2, :cond_5

    int-to-byte p2, v1

    goto :goto_5

    :cond_5
    int-to-byte p2, v0

    :goto_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 230
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->videoCodec:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 231
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->audioCodec:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
