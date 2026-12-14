.class public Lcom/miui/camerainfra/exif/XiaomiMakerNote;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HDR_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final sExifTagMapsForReading:Ljava/util/HashMap;

.field private static final sExifTagMapsForWriting:Ljava/util/HashMap;


# instance fields
.field private final mAttributes:Ljava/util/HashMap;

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 50
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "HdrDisplayVersion"

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "HdrDisplayEnable"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "HdrDisplayAdrcGain"

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "HdrDisplayLuxIndex"

    const/16 v6, 0xb

    invoke-direct {v4, v5, v3, v6}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "HdrDisplayCaptureType"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v4, v5}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->HDR_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 57
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->sExifTagMapsForReading:Ljava/util/HashMap;

    .line 58
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->sExifTagMapsForWriting:Ljava/util/HashMap;

    .line 61
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 62
    sget-object v4, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->sExifTagMapsForReading:Ljava/util/HashMap;

    iget v5, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v4, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 67
    iput v0, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->version:I

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->mAttributes:Ljava/util/HashMap;

    if-nez p1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 77
    :try_start_0
    new-instance p1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 78
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->readAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 80
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    :goto_0
    return-void

    :goto_1
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 83
    throw p0
.end method

.method private readAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 10

    .line 93
    const-string v0, "Xiaomi\u0000"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->startsWith(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;[B)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 96
    :cond_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->version:I

    const/16 v0, 0x4d4d

    .line 97
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_3

    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 102
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v2

    .line 103
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v4

    .line 104
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v5

    .line 106
    sget-object v3, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->sExifTagMapsForReading:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez v2, :cond_2

    goto :goto_2

    .line 111
    :cond_2
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    aget v3, v3, v4

    mul-int v9, v5, v3

    .line 112
    new-array v8, v9, [B

    .line 113
    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 114
    new-instance v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    .line 116
    iget-object v4, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->mAttributes:Ljava/util/HashMap;

    iget-object v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    if-ge v9, v2, :cond_3

    :goto_1
    if-ge v9, v2, :cond_3

    .line 119
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method static startsWith(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;[B)Z
    .locals 1

    .line 87
    array-length v0, p1

    new-array v0, v0, [B

    .line 88
    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 89
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method private writeAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 7

    .line 126
    const-string v0, "Xiaomi\u0000"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 127
    iget v0, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->version:I

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    const/16 v0, 0x4d4d

    .line 128
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 129
    iget-object v0, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->mAttributes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 130
    sget-object v0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->HDR_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 131
    sget-object v5, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v6, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 132
    iget-object v6, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->mAttributes:Ljava/util/HashMap;

    iget-object v4, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_2

    .line 136
    :cond_0
    iget v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-virtual {p1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 137
    iget v5, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->format:I

    invoke-virtual {p1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 138
    iget v5, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->numberOfComponents:I

    invoke-virtual {p1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    .line 139
    invoke-virtual {v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result v5

    .line 140
    iget-object v4, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-virtual {p1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    const/4 v4, 0x4

    if-ge v5, v4, :cond_1

    :goto_1
    if-ge v5, v4, :cond_1

    .line 143
    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    return-void
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 170
    iget-object p0, p0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->mAttributes:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 174
    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 168
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getBytes()[B
    .locals 3

    .line 152
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 153
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 155
    :try_start_0
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->writeAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    .line 156
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 158
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 161
    throw p0
.end method
