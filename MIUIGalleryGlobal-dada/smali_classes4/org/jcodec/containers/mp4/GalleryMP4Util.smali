.class public Lorg/jcodec/containers/mp4/GalleryMP4Util;
.super Ljava/lang/Object;
.source "GalleryMP4Util.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;,
        Lorg/jcodec/containers/mp4/GalleryMP4Util$Movie;
    }
.end annotation


# static fields
.field private static final MAX_AVC1_BOX_SIZE:I = 0x10000

.field private static final MAX_FTYP_SIZE:I = 0x400

.field private static final MAX_MOOV_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0xc00000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x300000

    :goto_0
    sput v0, Lorg/jcodec/containers/mp4/GalleryMP4Util;->MAX_MOOV_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static check360InTrakByHeaderScan(Lorg/jcodec/common/io/SeekableByteChannel;Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 261
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v0

    .line 262
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v2

    add-long v6, v2, v0

    .line 263
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v2

    sub-long v8, v2, v0

    .line 266
    const-string v4, "mdia"

    move-object v5, p0

    invoke-static/range {v4 .. v9}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 269
    :cond_0
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v1

    .line 270
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v3

    add-long v7, v3, v1

    .line 271
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v3

    sub-long v9, v3, v1

    .line 274
    const-string v5, "minf"

    move-object v6, p0

    invoke-static/range {v5 .. v10}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 277
    :cond_1
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v1

    .line 278
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v3

    add-long v7, v3, v1

    .line 279
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v3

    sub-long v9, v3, v1

    .line 282
    const-string v5, "stbl"

    move-object v6, p0

    invoke-static/range {v5 .. v10}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 285
    :cond_2
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v1

    .line 286
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v3

    add-long v7, v3, v1

    .line 287
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v3

    sub-long v9, v3, v1

    .line 290
    const-string v5, "stsd"

    move-object v6, p0

    invoke-static/range {v5 .. v10}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    .line 294
    :cond_3
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v1

    .line 295
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v3

    add-long/2addr v3, v1

    const-wide/16 v5, 0x8

    add-long/2addr v3, v5

    .line 296
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v7

    sub-long/2addr v7, v1

    sub-long v1, v7, v5

    const-wide/16 v5, 0x0

    cmp-long p1, v1, v5

    if-gtz p1, :cond_4

    return v0

    .line 300
    :cond_4
    const-string p1, "hev1"

    const-string v5, "av01"

    const-string v6, "avc1"

    const-string v7, "hvc1"

    filled-new-array {v6, v7, p1, v5}, [Ljava/lang/String;

    move-result-object p1

    move v5, v0

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v6, :cond_7

    .line 301
    aget-object v6, p1, v5

    move-object v7, v6

    move-object v8, p0

    move-wide v9, v3

    move-wide v11, v1

    .line 302
    invoke-static/range {v7 .. v12}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 304
    invoke-virtual {v7}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v8

    invoke-virtual {v8}, Lorg/jcodec/containers/mp4/boxes/Header;->getBodySize()J

    move-result-wide v8

    const-wide/32 v10, 0x10000

    cmp-long v10, v8, v10

    if-lez v10, :cond_5

    .line 307
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "jcodec"

    const-string v9, "is360Type: %s box size %d exceeds limit, skip."

    invoke-static {v8, v9, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 311
    :cond_5
    invoke-static {p0, v7}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->check360MarkerInRawBox(Lorg/jcodec/common/io/SeekableByteChannel;Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return v0
.end method

.method private static check360MarkerInRawBox(Lorg/jcodec/common/io/SeekableByteChannel;Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/boxes/Header;->getBodySize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    .line 329
    :cond_0
    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v4

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p1

    invoke-virtual {p1}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-interface {p0, v4, v5}, Lorg/jcodec/common/io/SeekableByteChannel;->setPosition(J)Lorg/jcodec/common/io/SeekableByteChannel;

    long-to-int p1, v0

    .line 330
    invoke-static {p0, p1}, Lorg/jcodec/common/io/NIOUtils;->fetchFromChannel(Ljava/nio/channels/ReadableByteChannel;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_1

    return v3

    .line 336
    :cond_1
    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v0, "equi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 337
    const-string v1, "proj"

    invoke-virtual {v1, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 339
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    .line 340
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 342
    invoke-static {v1, v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->containsBytes([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1, p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->containsBytes([B[B)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method private static closeChannelSafely(Lorg/jcodec/common/io/SeekableByteChannel;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 367
    :try_start_0
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static containsBytes([B[B)Z
    .locals 5

    .line 349
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 351
    :goto_0
    array-length v1, p0

    array-length v3, p1

    sub-int/2addr v1, v3

    if-gt v0, v1, :cond_3

    move v1, v2

    .line 352
    :goto_1
    array-length v3, p1

    if-ge v1, v3, :cond_2

    add-int v3, v0, v1

    .line 353
    aget-byte v3, p0, v3

    aget-byte v4, p1, v1

    if-eq v3, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public static findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-interface {p1, p2, p3}, Lorg/jcodec/common/io/SeekableByteChannel;->setPosition(J)Lorg/jcodec/common/io/SeekableByteChannel;

    move-wide v0, p2

    .line 183
    :goto_0
    invoke-interface {p1}, Lorg/jcodec/common/io/SeekableByteChannel;->size()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_3

    add-long v2, p2, p4

    cmp-long v2, v0, v2

    if-gez v2, :cond_3

    .line 184
    invoke-interface {p1, v0, v1}, Lorg/jcodec/common/io/SeekableByteChannel;->setPosition(J)Lorg/jcodec/common/io/SeekableByteChannel;

    const/16 v2, 0x10

    .line 185
    invoke-static {p1, v2}, Lorg/jcodec/common/io/NIOUtils;->fetchFromChannel(Ljava/nio/channels/ReadableByteChannel;I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->read(Ljava/nio/ByteBuffer;)Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 190
    :cond_0
    invoke-virtual {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "jcodec"

    const-string p2, "findFirstAtom: box size <= 0 at offset %d, abort."

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->getFourcc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 195
    new-instance p0, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    invoke-direct {p0, v2, v0, v1}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;-><init>(Lorg/jcodec/containers/mp4/boxes/Header;J)V

    return-object p0

    .line 197
    :cond_2
    invoke-virtual {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRootAtoms(Lorg/jcodec/common/io/SeekableByteChannel;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jcodec/common/io/SeekableByteChannel;",
            ")",
            "Ljava/util/List<",
            "Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 78
    invoke-interface {p0, v0, v1}, Lorg/jcodec/common/io/SeekableByteChannel;->setPosition(J)Lorg/jcodec/common/io/SeekableByteChannel;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-wide v3, v0

    .line 82
    :goto_0
    invoke-interface {p0}, Lorg/jcodec/common/io/SeekableByteChannel;->size()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_2

    .line 83
    invoke-interface {p0, v3, v4}, Lorg/jcodec/common/io/SeekableByteChannel;->setPosition(J)Lorg/jcodec/common/io/SeekableByteChannel;

    const/16 v5, 0x10

    .line 84
    invoke-static {p0, v5}, Lorg/jcodec/common/io/NIOUtils;->fetchFromChannel(Ljava/nio/channels/ReadableByteChannel;I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lorg/jcodec/containers/mp4/boxes/Header;->read(Ljava/nio/ByteBuffer;)Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v5}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-gtz v6, :cond_1

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "jcodec"

    const-string v1, "getRootAtoms: box size <= 0 at offset %d, abort."

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 92
    :cond_1
    new-instance v6, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    invoke-direct {v6, v5, v3, v4}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;-><init>(Lorg/jcodec/containers/mp4/boxes/Header;J)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v5}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-object v2
.end method

.method public static is360Type(Ljava/io/File;)Z
    .locals 11

    .line 215
    const-string v0, "jcodec"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 217
    :try_start_0
    invoke-static {p0}, Lorg/jcodec/common/io/NIOUtils;->readableChannel(Ljava/io/File;)Lorg/jcodec/common/io/FileChannelWrapper;

    move-result-object v2

    .line 220
    const-string v3, "moov"

    invoke-interface {v2}, Lorg/jcodec/common/io/SeekableByteChannel;->size()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 251
    invoke-static {v2}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->closeChannelSafely(Lorg/jcodec/common/io/SeekableByteChannel;)V

    return v1

    .line 225
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v4

    invoke-virtual {v4}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v4

    .line 226
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 227
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long v9, v6, v8

    move-wide v5, v6

    :goto_0
    cmp-long v3, v5, v9

    if-gez v3, :cond_3

    .line 233
    const-string v3, "trak"

    sub-long v7, v9, v5

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 239
    :cond_1
    invoke-static {v2, v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->check360InTrakByHeaderScan(Lorg/jcodec/common/io/SeekableByteChannel;Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;)Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    .line 251
    invoke-static {v2}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->closeChannelSafely(Lorg/jcodec/common/io/SeekableByteChannel;)V

    const/4 p0, 0x1

    return p0

    .line 244
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getOffset()J

    move-result-wide v4

    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-long v5, v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_3

    .line 251
    :cond_3
    :goto_1
    invoke-static {v2}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->closeChannelSafely(Lorg/jcodec/common/io/SeekableByteChannel;)V

    goto :goto_4

    .line 249
    :goto_2
    :try_start_3
    const-string v4, "is360Type Exception: %s, file: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 247
    :goto_3
    const-string v4, "is360Type IOException: %s, file: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_4
    return v1

    .line 251
    :goto_5
    invoke-static {v2}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->closeChannelSafely(Lorg/jcodec/common/io/SeekableByteChannel;)V

    .line 252
    throw p0
.end method

.method public static parseFullMovie(Ljava/io/File;)Lorg/jcodec/containers/mp4/GalleryMP4Util$Movie;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    :try_start_0
    invoke-static {p0}, Lorg/jcodec/common/io/NIOUtils;->readableChannel(Ljava/io/File;)Lorg/jcodec/common/io/FileChannelWrapper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    :try_start_1
    invoke-static {p0}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->parseFullMovieChannel(Lorg/jcodec/common/io/SeekableByteChannel;)Lorg/jcodec/containers/mp4/GalleryMP4Util$Movie;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 134
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 135
    :cond_1
    throw v0
.end method

.method public static parseFullMovieChannel(Lorg/jcodec/common/io/SeekableByteChannel;)Lorg/jcodec/containers/mp4/GalleryMP4Util$Movie;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-static {p0}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->getRootAtoms(Lorg/jcodec/common/io/SeekableByteChannel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    .line 58
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v4

    invoke-virtual {v4}, Lorg/jcodec/containers/mp4/boxes/Header;->getFourcc()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ftyp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "jcodec"

    if-eqz v4, :cond_2

    .line 59
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->getBodySize()J

    move-result-wide v6

    const-wide/16 v8, 0x400

    cmp-long v2, v6, v8

    if-ltz v2, :cond_1

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "Ftyp body size %d is too large."

    invoke-static {v5, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 64
    :cond_1
    invoke-virtual {v3, p0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->parseBox(Lorg/jcodec/common/io/SeekableByteChannel;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object v2

    check-cast v2, Lorg/jcodec/containers/mp4/boxes/FileTypeBox;

    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v4

    invoke-virtual {v4}, Lorg/jcodec/containers/mp4/boxes/Header;->getFourcc()Ljava/lang/String;

    move-result-object v4

    const-string v6, "moov"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 66
    invoke-virtual {v3}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/boxes/Header;->getBodySize()J

    move-result-wide v6

    .line 67
    sget v0, Lorg/jcodec/containers/mp4/GalleryMP4Util;->MAX_MOOV_SIZE:I

    int-to-long v8, v0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_3

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "Moov body size %d is too large."

    invoke-static {v5, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 71
    :cond_3
    new-instance v0, Lorg/jcodec/containers/mp4/GalleryMP4Util$Movie;

    invoke-virtual {v3, p0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->parseBox(Lorg/jcodec/common/io/SeekableByteChannel;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MovieBox;

    invoke-direct {v0, v2, p0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Movie;-><init>(Lorg/jcodec/containers/mp4/boxes/FileTypeBox;Lorg/jcodec/containers/mp4/boxes/MovieBox;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static parseMeta(Ljava/io/File;)Lorg/jcodec/containers/mp4/boxes/MetaBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    :try_start_0
    invoke-static {p0}, Lorg/jcodec/common/io/NIOUtils;->readableChannel(Ljava/io/File;)Lorg/jcodec/common/io/FileChannelWrapper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    :try_start_1
    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->fourcc()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->parseMoovChildBox(Lorg/jcodec/common/io/SeekableByteChannel;Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object v0

    check-cast v0, Lorg/jcodec/containers/mp4/boxes/MetaBox;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 145
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 147
    :cond_1
    throw v0
.end method

.method public static parseMoovChildBox(Lorg/jcodec/common/io/SeekableByteChannel;Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/Box;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/jcodec/containers/mp4/boxes/Box;",
            ">(",
            "Lorg/jcodec/common/io/SeekableByteChannel;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    invoke-interface {p0}, Lorg/jcodec/common/io/SeekableByteChannel;->size()J

    move-result-wide v4

    const-string v0, "moov"

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 167
    :cond_0
    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->headerSize()J

    move-result-wide v2

    .line 168
    invoke-static {v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->-$$Nest$fgetoffset(Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;)J

    move-result-wide v4

    add-long v8, v4, v2

    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/boxes/Header;->getSize()J

    move-result-wide v4

    sub-long v10, v4, v2

    move-object v6, p1

    move-object v7, p0

    invoke-static/range {v6 .. v11}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->findFirstAtom(Ljava/lang/String;Lorg/jcodec/common/io/SeekableByteChannel;JJ)Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 172
    :cond_1
    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jcodec/containers/mp4/boxes/Header;->getBodySize()J

    move-result-wide v2

    sget v4, Lorg/jcodec/containers/mp4/GalleryMP4Util;->MAX_MOOV_SIZE:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    .line 173
    invoke-virtual {v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->getHeader()Lorg/jcodec/containers/mp4/boxes/Header;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/Header;->getBodySize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "jcodec"

    const-string v2, "box[%s] body size %d is too large."

    invoke-static {v0, v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 176
    :cond_2
    invoke-virtual {v0, p0}, Lorg/jcodec/containers/mp4/GalleryMP4Util$Atom;->parseBox(Lorg/jcodec/common/io/SeekableByteChannel;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object p0

    return-object p0
.end method

.method public static parseUdta(Ljava/io/File;)Lorg/jcodec/containers/mp4/boxes/UdtaBox;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    :try_start_0
    invoke-static {p0}, Lorg/jcodec/common/io/NIOUtils;->readableChannel(Ljava/io/File;)Lorg/jcodec/common/io/FileChannelWrapper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    :try_start_1
    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/UdtaBox;->fourcc()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->parseMoovChildBox(Lorg/jcodec/common/io/SeekableByteChannel;Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object v0

    check-cast v0, Lorg/jcodec/containers/mp4/boxes/UdtaBox;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 157
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 159
    :cond_1
    throw v0
.end method
