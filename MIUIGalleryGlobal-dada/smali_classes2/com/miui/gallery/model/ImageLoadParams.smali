.class public final Lcom/miui/gallery/model/ImageLoadParams;
.super Ljava/lang/Object;
.source "ImageLoadParams.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/ImageLoadParams$Builder;,
        Lcom/miui/gallery/model/ImageLoadParams$CREATOR;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/miui/gallery/model/ImageLoadParams$CREATOR;


# instance fields
.field public createTime:J

.field public fileLength:J

.field public imageHeight:I

.field public imageWidth:I

.field public isFavorite:Z

.field public isFromCamera:Z

.field public isFromFace:Z

.field public isReCreated:Z

.field public key:J

.field public location:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public pos:I

.field public regionRectF:Landroid/graphics/RectF;

.field public requestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public secretKey:[B

.field public seekTime:J

.field public specialTypeFlags:Ljava/lang/String;

.field public targetSize:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/model/ImageLoadParams$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/model/ImageLoadParams;->CREATOR:Lcom/miui/gallery/model/ImageLoadParams$CREATOR;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Landroid/util/Size;Landroid/graphics/RectF;ILjava/lang/String;[BZZZJJLjava/lang/String;IIJZLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 15
    iput-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    move-object v1, p3

    .line 16
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->path:Ljava/lang/String;

    move-object v1, p4

    .line 17
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->targetSize:Landroid/util/Size;

    move-object v1, p5

    .line 18
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->regionRectF:Landroid/graphics/RectF;

    move v1, p6

    .line 19
    iput v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->pos:I

    move-object v1, p7

    .line 20
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->mimeType:Ljava/lang/String;

    move-object v1, p8

    .line 21
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->secretKey:[B

    move v1, p9

    .line 22
    iput-boolean v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->isFromFace:Z

    move v1, p10

    .line 23
    iput-boolean v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->isReCreated:Z

    move v1, p11

    .line 24
    iput-boolean v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera:Z

    move-wide v1, p12

    .line 25
    iput-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->fileLength:J

    move-wide/from16 v1, p14

    .line 26
    iput-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->createTime:J

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->location:Ljava/lang/String;

    move/from16 v1, p17

    .line 28
    iput v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->imageWidth:I

    move/from16 v1, p18

    .line 29
    iput v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->imageHeight:I

    move-wide/from16 v1, p19

    .line 30
    iput-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->seekTime:J

    move/from16 v1, p21

    .line 31
    iput-boolean v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->isFavorite:Z

    move-object/from16 v1, p22

    .line 32
    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->specialTypeFlags:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Landroid/util/Size;Landroid/graphics/RectF;ILjava/lang/String;[BZZZJJLjava/lang/String;IIJZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p22}, Lcom/miui/gallery/model/ImageLoadParams;-><init>(JLjava/lang/String;Landroid/util/Size;Landroid/graphics/RectF;ILjava/lang/String;[BZZZJJLjava/lang/String;IIJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 26

    move-object/from16 v0, p1

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Size;->parseSize(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v5

    .line 42
    const-class v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/RectF;

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    .line 47
    new-array v1, v1, [B

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readByteArray([B)V

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1

    move v12, v11

    goto :goto_2

    :cond_1
    move v12, v10

    .line 55
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v11, :cond_2

    move/from16 v24, v11

    goto :goto_3

    :cond_2
    move/from16 v24, v10

    .line 56
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v11, :cond_3

    move/from16 v25, v11

    goto :goto_4

    :cond_3
    move/from16 v25, v10

    .line 57
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v22

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, p0

    move v10, v12

    move/from16 v11, v24

    move/from16 v12, v25

    .line 38
    invoke-direct/range {v1 .. v23}, Lcom/miui/gallery/model/ImageLoadParams;-><init>(JLjava/lang/String;Landroid/util/Size;Landroid/graphics/RectF;ILjava/lang/String;[BZZZJJLjava/lang/String;IIJZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/model/ImageLoadParams;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static final synthetic access$setRequestOptions$p(Lcom/miui/gallery/model/ImageLoadParams;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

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
    .locals 2

    .line 116
    instance-of v0, p1, Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    check-cast p1, Lcom/miui/gallery/model/ImageLoadParams;

    iget-wide p0, p1, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->createTime:J

    return-wide v0
.end method

.method public final getFileLength()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->fileLength:J

    return-wide v0
.end method

.method public final getImageHeight()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->imageHeight:I

    return p0
.end method

.method public final getImageWidth()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->imageWidth:I

    return p0
.end method

.method public final getKey()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    return-wide v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getPos()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->pos:I

    return p0
.end method

.method public final getRegionRectF()Landroid/graphics/RectF;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->regionRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public final getSecretKey()[B
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->secretKey:[B

    return-object p0
.end method

.method public final getSeekTime()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->seekTime:J

    return-wide v0
.end method

.method public final getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->specialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public final getTargetSize()Landroid/util/Size;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->targetSize:Landroid/util/Size;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 118
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->isFavorite:Z

    return p0
.end method

.method public final isFromCamera()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera:Z

    return p0
.end method

.method public final isFromFace()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->isFromFace:Z

    return p0
.end method

.method public final isGif()Z
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isReCreated()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->isReCreated:Z

    return p0
.end method

.method public final isVideo()Z
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final match(Lcom/miui/gallery/model/BaseDataItem;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 107
    iget p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->pos:I

    if-ne p2, p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    .line 109
    :cond_0
    iget-wide v2, p0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final setImageHeight(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams;->imageHeight:I

    return-void
.end method

.method public final setImageWidth(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams;->imageWidth:I

    return-void
.end method

.method public final setKey(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams;->path:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    .line 122
    iget-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    .line 123
    iget-object v3, v0, Lcom/miui/gallery/model/ImageLoadParams;->path:Ljava/lang/String;

    .line 124
    iget-object v4, v0, Lcom/miui/gallery/model/ImageLoadParams;->targetSize:Landroid/util/Size;

    .line 125
    iget-object v5, v0, Lcom/miui/gallery/model/ImageLoadParams;->regionRectF:Landroid/graphics/RectF;

    .line 126
    iget v6, v0, Lcom/miui/gallery/model/ImageLoadParams;->pos:I

    .line 127
    iget-object v7, v0, Lcom/miui/gallery/model/ImageLoadParams;->mimeType:Ljava/lang/String;

    .line 128
    iget-object v8, v0, Lcom/miui/gallery/model/ImageLoadParams;->secretKey:[B

    .line 129
    iget-boolean v9, v0, Lcom/miui/gallery/model/ImageLoadParams;->isFromFace:Z

    .line 130
    iget-boolean v10, v0, Lcom/miui/gallery/model/ImageLoadParams;->isReCreated:Z

    .line 131
    iget-boolean v11, v0, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera:Z

    .line 132
    iget-wide v12, v0, Lcom/miui/gallery/model/ImageLoadParams;->fileLength:J

    .line 133
    iget-wide v14, v0, Lcom/miui/gallery/model/ImageLoadParams;->createTime:J

    move-wide/from16 v16, v14

    .line 134
    iget v14, v0, Lcom/miui/gallery/model/ImageLoadParams;->imageWidth:I

    .line 135
    iget v15, v0, Lcom/miui/gallery/model/ImageLoadParams;->imageHeight:I

    move/from16 v18, v14

    move/from16 v19, v15

    .line 136
    iget-wide v14, v0, Lcom/miui/gallery/model/ImageLoadParams;->seekTime:J

    move-wide/from16 v20, v14

    .line 137
    iget-boolean v14, v0, Lcom/miui/gallery/model/ImageLoadParams;->isFavorite:Z

    .line 138
    iget-object v0, v0, Lcom/miui/gallery/model/ImageLoadParams;->specialTypeFlags:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "ImageLoadParams{key="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetSize="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionRectF="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secretKey="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromFace="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReCreated="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCamera="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fileLength="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seektime = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite= "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", specialTypeFlags = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", }"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updatePosition(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams;->pos:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->key:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->targetSize:Landroid/util/Size;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->regionRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 76
    iget p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->pos:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    iget-object p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    iget-object p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->secretKey:[B

    if-eqz p2, :cond_0

    array-length p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    iget-object p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->secretKey:[B

    if-eqz p2, :cond_1

    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 82
    :cond_1
    iget-boolean p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->isFromFace:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    iget-boolean p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->isReCreated:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    iget-boolean p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->fileLength:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 86
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->createTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 87
    iget-object p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->location:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    iget p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->imageWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    iget p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->imageHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    iget-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams;->seekTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 91
    iget-boolean p2, p0, Lcom/miui/gallery/model/ImageLoadParams;->isFavorite:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/model/ImageLoadParams;->specialTypeFlags:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
