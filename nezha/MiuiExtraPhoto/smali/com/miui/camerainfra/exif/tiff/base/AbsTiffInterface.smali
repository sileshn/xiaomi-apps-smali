.class public abstract Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sExifPointerTagMap:Ljava/util/HashMap;


# instance fields
.field protected exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

.field protected mByteOrder:Ljava/nio/ByteOrder;

.field protected mExifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

.field protected mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

.field protected mIfdMap:Ljava/util/HashMap;

.field protected mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

.field protected mMimeType:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    .line 48
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v1, v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v3, 0x14a

    const/4 v4, 0x7

    const-string v5, "SubIFD"

    invoke-direct {v2, v5, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mByteOrder:Ljava/nio/ByteOrder;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdMap:Ljava/util/HashMap;

    .line 76
    iput-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 77
    iget-object v0, p1, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mExifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    .line 78
    iget-object v0, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    .line 79
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getMimeType()I

    move-result p1

    iput p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mMimeType:I

    return-void
.end method

.method public static getNextIfdEntries(I)Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;
    .locals 1

    .line 58
    sget-object v0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 63
    :cond_0
    new-instance p0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;

    invoke-direct {p0}, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;-><init>()V

    return-object p0
.end method

.method private parseTiffHeaders(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 2

    .line 127
    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mByteOrder:Ljava/nio/ByteOrder;

    .line 129
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 132
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v0

    .line 133
    iget p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mMimeType:I

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 p0, 0x2a

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid start code: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 138
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_3

    add-int/lit8 p0, p0, -0x8

    if-lez p0, :cond_2

    .line 144
    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    :cond_2
    return-void

    .line 140
    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid first Ifd offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 156
    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 160
    :cond_1
    sget-object v0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez v2, :cond_3

    goto :goto_0

    .line 165
    :cond_3
    iget-object v3, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    iget-object v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 166
    iget-object v2, v2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;->ifdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    if-nez v2, :cond_4

    goto :goto_0

    .line 169
    :cond_4
    invoke-virtual {v2, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_5
    return-object v1
.end method

.method public getAttributes()Ljava/util/TreeMap;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getAttributes()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method public loadAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 3

    .line 86
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->parseTiffHeaders(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    .line 87
    new-instance v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;

    iget-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {v0, v1}, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;-><init>(Lcom/miui/camerainfra/exif/ExifInterface;)V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    .line 88
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 90
    iget-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdMap:Ljava/util/HashMap;

    const-string v0, "PrimaryIFD"

    iget-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object p1, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 92
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez v0, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    iget-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 98
    iget-object v2, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdMap:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;->ifdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->mIfdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    invoke-virtual {p0, p1, p2}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
