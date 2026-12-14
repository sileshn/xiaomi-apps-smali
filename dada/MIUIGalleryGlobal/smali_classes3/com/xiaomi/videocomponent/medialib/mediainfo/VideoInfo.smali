.class public final Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
.super Lcom/miui/medialib/mediainfo/MediaInfo;
.source "VideoInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;

.field public static final SPECIAL_TYPE_VIDEO_DECODE_FORMAT:[Ljava/lang/String;


# instance fields
.field private audioCodec:Ljava/lang/String;

.field private captureFps:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private fps:I

.field private isCineLook:Z

.field private isHdr:Z

.field private isLogVideo:Z

.field private isMiMovie:Z

.field private isOnLineVideo:Z

.field private isReal8k:Z

.field private isSubtitleVideo:Z

.field private isTagVideo:Z

.field private isVideo360:Z

.field private market:Ljava/lang/String;

.field private rotation:I

.field private trackCount:I

.field private type:I

.field private videoCodec:Ljava/lang/String;

.field private videoDuration:J

.field private videoHeight:I

.field private videoTrack:Ljava/lang/String;

.field private videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->Companion:Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;

    .line 69
    const-string v0, "av1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->SPECIAL_TYPE_VIDEO_DECODE_FORMAT:[Ljava/lang/String;

    .line 72
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;-><init>(Ljava/lang/String;J)V

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoDuration:J

    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->rotation:I

    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->trackCount:I

    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x0

    int-to-byte v3, v2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isMiMovie:Z

    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isLogVideo:Z

    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo:Z

    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_5

    move v0, v4

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isHdr:Z

    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_6

    move v0, v4

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setOnLineVideo(Z)V

    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->date:Ljava/lang/String;

    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->market:Ljava/lang/String;

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoCodec:Ljava/lang/String;

    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->audioCodec:Ljava/lang/String;

    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v3, :cond_d

    move v0, v4

    goto :goto_7

    :cond_d
    move v0, v2

    :goto_7
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360:Z

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eq p1, v3, :cond_e

    move v2, v4

    :cond_e
    iput-boolean v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/medialib/mediainfo/MediaInfo;-><init>(Ljava/lang/String;J)V

    const/16 p1, 0x1e

    .line 91
    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    .line 119
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->date:Ljava/lang/String;

    .line 121
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->market:Ljava/lang/String;

    .line 123
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    .line 125
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    .line 127
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoCodec:Ljava/lang/String;

    .line 129
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->audioCodec:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSPECIAL_TYPE_VIDEO_DECODE_FORMAT$cp()[Ljava/lang/String;
    .locals 1

    .line 20
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->SPECIAL_TYPE_VIDEO_DECODE_FORMAT:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAudioCodec()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->audioCodec:Ljava/lang/String;

    return-object p0
.end method

.method public final getCaptureFps()Ljava/lang/String;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    return-object p0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->date:Ljava/lang/String;

    return-object p0
.end method

.method public final getFps()I
    .locals 0

    .line 91
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    return p0
.end method

.method public final getMarket()Ljava/lang/String;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->market:Ljava/lang/String;

    return-object p0
.end method

.method public final getRotation()I
    .locals 0

    .line 89
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->rotation:I

    return p0
.end method

.method public final getTrackCount()I
    .locals 0

    .line 95
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->trackCount:I

    return p0
.end method

.method public final getType()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    return p0
.end method

.method public final getVideoCodec()Ljava/lang/String;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoCodec:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 87
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoDuration:J

    return-wide v0
.end method

.method public final getVideoHeight()I
    .locals 0

    .line 85
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    return p0
.end method

.method public final getVideoTrack()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoWidth()I
    .locals 0

    .line 83
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    return p0
.end method

.method public final initType()V
    .locals 5

    .line 138
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;

    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    iget v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is4kVideo(II)Z

    move-result v1

    const/16 v2, 0x9

    if-eqz v1, :cond_0

    .line 139
    iput v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 148
    :cond_0
    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    const/16 v3, 0x64

    const/4 v4, 0x2

    if-le v1, v3, :cond_3

    .line 149
    invoke-virtual {p0}, Lcom/miui/medialib/mediainfo/MediaInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MediaExtractorUtils;->VideoFrameRateFormat(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    goto :goto_0

    .line 154
    :cond_1
    iput v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    goto :goto_0

    .line 151
    :cond_2
    iput v3, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 157
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    const-string v2, "960"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    .line 158
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 160
    :cond_4
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 161
    iput v4, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 163
    :cond_5
    const-string v1, "480"

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x8

    .line 164
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 166
    :cond_6
    const-string v1, "1920"

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0xa

    .line 167
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 169
    :cond_7
    const-string v1, "3840"

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xb

    .line 170
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 172
    :cond_8
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    .line 173
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 175
    :cond_9
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x5

    .line 176
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 178
    :cond_a
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360:Z

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 179
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 181
    :cond_b
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook:Z

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    .line 182
    iput v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 184
    :cond_c
    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    iget v2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is8kVideo(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    if-nez v0, :cond_d

    const/4 v0, 0x6

    .line 185
    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    .line 187
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initType type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoInfo"

    invoke-static {v0, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final isCineLook()Z
    .locals 0

    .line 111
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook:Z

    return p0
.end method

.method public final isHdr()Z
    .locals 0

    .line 105
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isHdr:Z

    return p0
.end method

.method public final isLogVideo()Z
    .locals 0

    .line 99
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isLogVideo:Z

    return p0
.end method

.method public final isMiMovie()Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isMiMovie:Z

    return p0
.end method

.method public final isReal8k()Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isReal8k:Z

    return p0
.end method

.method public final isSubtitleVideo()Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo:Z

    return p0
.end method

.method public final isTagVideo()Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    return p0
.end method

.method public final isValid()Z
    .locals 4

    .line 191
    invoke-virtual {p0}, Lcom/miui/medialib/mediainfo/MediaInfo;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVideo360()Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360:Z

    return p0
.end method

.method public final setAudioCodec(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->audioCodec:Ljava/lang/String;

    return-void
.end method

.method public final setCaptureFps(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    return-void
.end method

.method public final setCineLook(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook:Z

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public final setFps(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    return-void
.end method

.method public final setHdr(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isHdr:Z

    return-void
.end method

.method public final setLogVideo(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isLogVideo:Z

    return-void
.end method

.method public final setMarket(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->market:Ljava/lang/String;

    return-void
.end method

.method public final setMiMovie(Z)V
    .locals 0

    .line 97
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isMiMovie:Z

    return-void
.end method

.method public final setOnLineVideo(Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isOnLineVideo:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    .line 116
    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    :cond_0
    return-void
.end method

.method public final setReal8k(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isReal8k:Z

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->rotation:I

    return-void
.end method

.method public final setSubtitleVideo(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo:Z

    return-void
.end method

.method public final setTagVideo(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    return-void
.end method

.method public final setTrackCount(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->trackCount:I

    return-void
.end method

.method public final setVideo360(Z)V
    .locals 0

    .line 109
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360:Z

    return-void
.end method

.method public final setVideoCodec(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoCodec:Ljava/lang/String;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    .line 87
    iput-wide p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoDuration:J

    return-void
.end method

.method public final setVideoHeight(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    return-void
.end method

.method public final setVideoTrack(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    return-void
.end method

.method public final setVideoWidth(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoInfo(videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trackCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->trackCount:I

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", isMiMovie="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isMiMovie:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", isLogVideo="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isLogVideo:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", isTagVideo="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", isSubtitleVideo="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", isHdr="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isHdr:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", isOnLineVideo="

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isOnLineVideo:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, ", date=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->date:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    const-string v1, "\', market=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->market:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, "\', captureFps=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, "\', videoTrack=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, "\', videoCodec=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoCodec:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, "\', audioCodec=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->audioCodec:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, "\', isVideo360=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360:Z

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    const-string v1, "\', isCineLook=\'"

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook:Z

    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    const-string p0, "\')"

    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0}, Lcom/miui/medialib/mediainfo/MediaInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lcom/miui/medialib/mediainfo/MediaInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 254
    iget p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    iget p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 257
    iget p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->rotation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 258
    iget p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->fps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    iget p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    iget p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->trackCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 261
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isMiMovie:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 262
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isLogVideo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 263
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isTagVideo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 264
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isSubtitleVideo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 265
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isHdr:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 266
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isOnLineVideo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 267
    iget-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 268
    iget-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->market:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 269
    iget-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->captureFps:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 270
    iget-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoTrack:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    iget-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->videoCodec:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 272
    iget-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->audioCodec:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 273
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isVideo360:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 274
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isCineLook:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
