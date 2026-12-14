.class public Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MPF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final sExifTagMapsForReading:Ljava/util/HashMap;

.field private static final sExifTagMapsForWriting:Ljava/util/HashMap;


# instance fields
.field private byteOrder:Ljava/nio/ByteOrder;

.field private final mAttributes:Ljava/util/HashMap;

.field private mEntry:Ljava/lang/String;

.field private mImageList:Ljava/lang/String;

.field private mMpEntryMap:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

.field private mNumberOfImage:Ljava/lang/Long;

.field public mSosLength:I

.field private mVersion:Ljava/lang/String;

.field public sosIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 40
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "MPFVersion"

    const v2, 0xb000

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "NumberOfImages"

    const v4, 0xb001

    const/4 v5, 0x4

    invoke-direct {v1, v2, v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "MPEntry"

    const v6, 0xb002

    invoke-direct {v2, v4, v6, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "ImageUIDList"

    const v7, 0xb003

    invoke-direct {v4, v6, v7, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "TotalFrames"

    const v7, 0xb004

    invoke-direct {v3, v6, v7, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v4, v3}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->MPF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 48
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForReading:Ljava/util/HashMap;

    .line 49
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForWriting:Ljava/util/HashMap;

    .line 61
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 62
    sget-object v4, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForReading:Ljava/util/HashMap;

    iget v5, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v4, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mSosLength:I

    .line 51
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mVersion:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mNumberOfImage:Ljava/lang/Long;

    .line 53
    iput-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mEntry:Ljava/lang/String;

    .line 54
    iput-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mImageList:Ljava/lang/String;

    .line 56
    new-instance v1, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-direct {v1}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;-><init>()V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mMpEntryMap:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    .line 58
    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sosIndex:I

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    .line 68
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->byteOrder:Ljava/nio/ByteOrder;

    if-nez p1, :cond_0

    return-void

    .line 77
    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 78
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterface;->readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->byteOrder:Ljava/nio/ByteOrder;

    .line 79
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 80
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 81
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 82
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->readAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 84
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private readAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 11

    .line 109
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 111
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v2

    .line 112
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v4

    .line 113
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v5

    .line 115
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v3

    int-to-long v6, v3

    const-wide/16 v8, 0x4

    add-long v9, v6, v8

    .line 117
    sget-object v3, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForReading:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez v2, :cond_0

    goto :goto_1

    .line 121
    :cond_0
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    aget v3, v3, v4

    mul-int/2addr v3, v5

    const/4 v6, 0x4

    if-le v3, v6, :cond_1

    .line 123
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v6

    int-to-long v6, v6

    .line 124
    invoke-virtual {p1, v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 126
    :cond_1
    iget-object v6, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    const-string v7, "MPEntry"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 127
    iget-object v6, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mMpEntryMap:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-virtual {v6, v3, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->readMpEntry(ILcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 129
    :cond_2
    new-array v8, v3, [B

    .line 130
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v3

    .line 131
    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    move v6, v3

    .line 134
    new-instance v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    int-to-long v6, v6

    invoke-direct/range {v3 .. v8}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    .line 136
    iget-object v4, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    iget-object v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v9

    if-eqz v2, :cond_3

    .line 139
    invoke-virtual {p1, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public getLength()I
    .locals 8

    .line 156
    sget-object v0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->MPF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    .line 157
    sget-object v6, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v7, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 158
    iget-object v7, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    iget-object v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v6, :cond_1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0xc

    .line 163
    invoke-virtual {v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result v5

    if-le v5, v4, :cond_1

    add-int/2addr v2, v5

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    return v2
.end method

.method public isValidData()Z
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    sget-object v1, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->MPF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 226
    sget-object v5, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v6, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 227
    iget-object v6, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    iget-object v4, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v5, :cond_2

    if-nez v4, :cond_0

    goto :goto_2

    .line 231
    :cond_0
    iget-object v6, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    const-string v7, "MPEntry"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 232
    iget-object v4, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mMpEntryMap:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-virtual {v4}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 234
    :cond_1
    iget-object v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    iget-object v5, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    :goto_1
    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 240
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MPFInfo{"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateOffset(I)V
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mMpEntryMap:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->updateOffset(I)V

    return-void
.end method

.method public writeAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 10

    .line 173
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->byteOrder:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x4d4d

    goto :goto_0

    :cond_0
    const/16 v0, 0x4949

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 174
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->getByteOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    const/16 v1, 0x2a

    .line 176
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    const-wide/16 v1, 0x8

    .line 177
    invoke-virtual {p1, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    .line 178
    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 179
    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xc

    add-int/lit8 v1, v1, 0xe

    .line 180
    sget-object v2, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->MPF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x4

    if-ge v5, v3, :cond_4

    aget-object v7, v2, v5

    .line 181
    sget-object v8, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v9, v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 182
    iget-object v9, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    iget-object v7, v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v8, :cond_3

    if-nez v7, :cond_1

    goto :goto_3

    .line 186
    :cond_1
    iget v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 187
    iget v8, v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->format:I

    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 188
    iget v8, v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->numberOfComponents:I

    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    .line 189
    invoke-virtual {v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result v8

    if-le v8, v6, :cond_2

    int-to-long v6, v1

    .line 191
    invoke-virtual {p1, v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    add-int/2addr v1, v8

    goto :goto_3

    .line 194
    :cond_2
    iget-object v7, v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-virtual {p1, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    if-ge v8, v6, :cond_3

    :goto_2
    if-ge v8, v6, :cond_3

    .line 198
    invoke-virtual {p1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    .line 203
    invoke-virtual {p1, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    .line 204
    sget-object v1, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->MPF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v1

    :goto_4
    if-ge v4, v2, :cond_8

    aget-object v3, v1, v4

    .line 205
    sget-object v5, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v7, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 206
    iget-object v7, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mAttributes:Ljava/util/HashMap;

    iget-object v3, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v5, :cond_7

    if-nez v3, :cond_5

    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result v7

    if-le v7, v6, :cond_7

    .line 212
    iget-object v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    const-string v7, "MPEntry"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 213
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->mMpEntryMap:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-virtual {v3, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->writeMpEntry(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    goto :goto_5

    .line 215
    :cond_6
    iget-object v3, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-virtual {p1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    return-void
.end method
