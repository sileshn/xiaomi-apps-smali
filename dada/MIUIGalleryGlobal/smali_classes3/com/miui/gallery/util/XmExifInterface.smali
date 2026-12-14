.class public Lcom/miui/gallery/util/XmExifInterface;
.super Ljava/lang/Object;
.source "XmExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/XmExifInterface$ExifTag;,
        Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;,
        Lcom/miui/gallery/util/XmExifInterface$Rational;,
        Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;
    }
.end annotation


# static fields
.field public static final ASCII:Ljava/nio/charset/Charset;

.field public static final BITS_PER_SAMPLE_GREYSCALE_1:[I

.field public static final BITS_PER_SAMPLE_GREYSCALE_2:[I

.field public static final BITS_PER_SAMPLE_RGB:[I

.field public static final DEBUG:Z

.field public static final EXIF_ASCII_PREFIX:[B

.field public static final EXIF_POINTER_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final FLIPPED_ROTATION_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEIF_BRAND_HEIC:[B

.field public static final HEIF_BRAND_MIF1:[B

.field public static final HEIF_TYPE_FTYP:[B

.field public static final IDENTIFIER_EXIF_APP1:[B

.field public static final IDENTIFIER_XIAOMI_APP:[B

.field public static final IDENTIFIER_XMP_APP1:[B

.field public static final IFD_EXIF_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final IFD_FORMAT_BYTES_PER_FORMAT:[I

.field public static final IFD_FORMAT_NAMES:[Ljava/lang/String;

.field public static final IFD_GPS_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final IFD_INTEROPERABILITY_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final IFD_THUMBNAIL_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final IFD_TIFF_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final JPEG_INTERCHANGE_FORMAT_LENGTH_TAG:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final JPEG_INTERCHANGE_FORMAT_TAG:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final JPEG_SIGNATURE:[B

.field public static final ORF_CAMERA_SETTINGS_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final ORF_IMAGE_PROCESSING_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final ORF_MAKER_NOTE_HEADER_1:[B

.field public static final ORF_MAKER_NOTE_HEADER_2:[B

.field public static final ORF_MAKER_NOTE_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final PEF_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final PNG_CHUNK_TYPE_EXIF:[B

.field public static final PNG_CHUNK_TYPE_IEND:[B

.field public static final PNG_CHUNK_TYPE_IHDR:[B

.field public static final PNG_SIGNATURE:[B

.field public static final ROTATION_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_RAF_IMAGE_SIZE:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

.field public static final WEBP_CHUNK_TYPE_ANIM:[B

.field public static final WEBP_CHUNK_TYPE_ANMF:[B

.field public static final WEBP_CHUNK_TYPE_EXIF:[B

.field public static final WEBP_CHUNK_TYPE_VP8:[B

.field public static final WEBP_CHUNK_TYPE_VP8L:[B

.field public static final WEBP_CHUNK_TYPE_VP8X:[B

.field public static final WEBP_SIGNATURE_1:[B

.field public static final WEBP_SIGNATURE_2:[B

.field public static final WEBP_VP8_SIGNATURE:[B

.field public static final sExifPointerTagMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sExifTagMapsForReading:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/util/XmExifInterface$ExifTag;",
            ">;"
        }
    .end annotation
.end field

.field public static final sExifTagMapsForWriting:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/XmExifInterface$ExifTag;",
            ">;"
        }
    .end annotation
.end field

.field public static sFormatter:Ljava/text/SimpleDateFormat;

.field public static final sGpsTimestampPattern:Ljava/util/regex/Pattern;

.field public static final sNonZeroTimePattern:Ljava/util/regex/Pattern;

.field public static final sTagSetForCompatibility:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAreThumbnailStripsConsecutive:Z

.field public mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

.field public final mAttributes:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public mAttributesOffsets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mExifByteOrder:Ljava/nio/ByteOrder;

.field public mExifBytes:[B

.field public mExifOffset:I

.field public mFilename:Ljava/lang/String;

.field public mHasThumbnail:Z

.field public mHasThumbnailStrips:Z

.field public mIsExifDataOnly:Z

.field public mIsSupportedFile:Z

.field public mMimeType:I

.field public mOrfMakerNoteOffset:I

.field public mOrfThumbnailLength:I

.field public mOrfThumbnailOffset:I

.field public mRw2JpgFromRawOffset:I

.field public mSeekableFileDescriptor:Ljava/io/FileDescriptor;

.field public mThumbnailBytes:[B

.field public mThumbnailCompression:I

.field public mThumbnailLength:I

.field public mThumbnailOffset:I

.field public mXmpIsFromSeparateMarker:Z


# direct methods
.method static constructor <clinit>()V
    .locals 139

    .line 92
    const-string v0, "XmExifInterface"

    const/4 v1, 0x3

    .line 2240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 92
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    const/4 v0, 0x1

    .line 2239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    .line 2240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v5, v2, v7}, [Ljava/lang/Integer;

    move-result-object v5

    .line 2239
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/miui/gallery/util/XmExifInterface;->ROTATION_ORDER:Ljava/util/List;

    const/4 v5, 0x2

    .line 2242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    .line 2243
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    .line 2241
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->FLIPPED_ROTATION_ORDER:Ljava/util/List;

    .line 2882
    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->BITS_PER_SAMPLE_RGB:[I

    .line 2887
    filled-new-array {v11}, [I

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->BITS_PER_SAMPLE_GREYSCALE_1:[I

    .line 2892
    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->BITS_PER_SAMPLE_GREYSCALE_2:[I

    .line 2949
    new-array v12, v1, [B

    fill-array-data v12, :array_0

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->JPEG_SIGNATURE:[B

    .line 2954
    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->HEIF_TYPE_FTYP:[B

    .line 2955
    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->HEIF_BRAND_MIF1:[B

    .line 2956
    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->HEIF_BRAND_HEIC:[B

    .line 2964
    new-array v15, v4, [B

    fill-array-data v15, :array_4

    sput-object v15, Lcom/miui/gallery/util/XmExifInterface;->ORF_MAKER_NOTE_HEADER_1:[B

    const/16 v15, 0xa

    .line 2966
    new-array v12, v15, [B

    fill-array-data v12, :array_5

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->ORF_MAKER_NOTE_HEADER_2:[B

    .line 2982
    new-array v12, v6, [B

    fill-array-data v12, :array_6

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->PNG_SIGNATURE:[B

    .line 2986
    new-array v12, v11, [B

    fill-array-data v12, :array_7

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->PNG_CHUNK_TYPE_EXIF:[B

    .line 2988
    new-array v12, v11, [B

    fill-array-data v12, :array_8

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->PNG_CHUNK_TYPE_IHDR:[B

    .line 2990
    new-array v12, v11, [B

    fill-array-data v12, :array_9

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->PNG_CHUNK_TYPE_IEND:[B

    .line 2996
    new-array v12, v11, [B

    fill-array-data v12, :array_a

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_1:[B

    .line 2997
    new-array v12, v11, [B

    fill-array-data v12, :array_b

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_2:[B

    .line 2999
    new-array v12, v11, [B

    fill-array-data v12, :array_c

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    .line 3001
    new-array v12, v1, [B

    fill-array-data v12, :array_d

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_VP8_SIGNATURE:[B

    .line 3004
    const-string v12, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_VP8X:[B

    .line 3005
    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_VP8L:[B

    .line 3006
    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_VP8:[B

    .line 3007
    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_ANIM:[B

    .line 3008
    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_ANMF:[B

    .line 3044
    const-string v29, "DOUBLE"

    const-string v30, "IFD"

    const-string v17, ""

    const-string v18, "BYTE"

    const-string v19, "STRING"

    const-string v20, "USHORT"

    const-string v21, "ULONG"

    const-string v22, "URATIONAL"

    const-string v23, "SBYTE"

    const-string v24, "UNDEFINED"

    const-string v25, "SSHORT"

    const-string v26, "SLONG"

    const-string v27, "SRATIONAL"

    const-string v28, "SINGLE"

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    const/16 v12, 0xe

    .line 3049
    new-array v12, v12, [I

    fill-array-data v12, :array_e

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 3054
    new-array v12, v6, [B

    fill-array-data v12, :array_f

    sput-object v12, Lcom/miui/gallery/util/XmExifInterface;->EXIF_ASCII_PREFIX:[B

    .line 3509
    new-instance v12, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v17, v12

    const-string v15, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v12, v15, v6, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v18, v6

    const-string v12, "SubfileType"

    const/16 v15, 0xff

    invoke-direct {v6, v12, v15, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v19, v6

    const-string v12, "ImageWidth"

    const/16 v15, 0x100

    invoke-direct {v6, v12, v15, v1, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v20, v6

    const-string v12, "ImageLength"

    const/16 v15, 0x101

    invoke-direct {v6, v12, v15, v1, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v21, v6

    const-string v12, "BitsPerSample"

    const/16 v15, 0x102

    invoke-direct {v6, v12, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v22, v6

    const-string v12, "Compression"

    const/16 v15, 0x103

    invoke-direct {v6, v12, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v23, v6

    const-string v12, "PhotometricInterpretation"

    const/16 v15, 0x106

    invoke-direct {v6, v12, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v24, v6

    const-string v12, "ImageDescription"

    const/16 v15, 0x10e

    invoke-direct {v6, v12, v15, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v25, v6

    const-string v12, "Make"

    const/16 v15, 0x10f

    invoke-direct {v6, v12, v15, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v26, v6

    const-string v12, "Model"

    const/16 v15, 0x110

    invoke-direct {v6, v12, v15, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v27, v6

    const-string v12, "StripOffsets"

    const/16 v15, 0x111

    invoke-direct {v6, v12, v15, v1, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v28, v6

    const-string v15, "Orientation"

    const/16 v0, 0x112

    invoke-direct {v6, v15, v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v29, v0

    const-string v6, "SamplesPerPixel"

    const/16 v15, 0x115

    invoke-direct {v0, v6, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v30, v0

    const-string v6, "RowsPerStrip"

    const/16 v15, 0x116

    invoke-direct {v0, v6, v15, v1, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v31, v0

    const-string v6, "StripByteCounts"

    const/16 v15, 0x117

    invoke-direct {v0, v6, v15, v1, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v32, v0

    const-string v6, "XResolution"

    const/16 v15, 0x11a

    invoke-direct {v0, v6, v15, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v33, v0

    const-string v6, "YResolution"

    const/16 v15, 0x11b

    invoke-direct {v0, v6, v15, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v34, v0

    const-string v6, "PlanarConfiguration"

    const/16 v15, 0x11c

    invoke-direct {v0, v6, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v35, v0

    const-string v6, "ResolutionUnit"

    const/16 v15, 0x128

    invoke-direct {v0, v6, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v36, v0

    const-string v6, "TransferFunction"

    const/16 v15, 0x12d

    invoke-direct {v0, v6, v15, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v37, v0

    const-string v6, "Software"

    const/16 v15, 0x131

    invoke-direct {v0, v6, v15, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v38, v0

    const-string v6, "DateTime"

    const/16 v15, 0x132

    invoke-direct {v0, v6, v15, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v39, v0

    const-string v6, "Artist"

    const/16 v15, 0x13b

    invoke-direct {v0, v6, v15, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v40, v0

    const-string v6, "WhitePoint"

    const/16 v15, 0x13e

    invoke-direct {v0, v6, v15, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v41, v0

    const-string v6, "PrimaryChromaticities"

    const/16 v15, 0x13f

    invoke-direct {v0, v6, v15, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v42, v0

    const-string v6, "SubIFDPointer"

    const/16 v15, 0x14a

    invoke-direct {v0, v6, v15, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v43, v0

    const/16 v15, 0x201

    const-string v9, "JPEGInterchangeFormat"

    invoke-direct {v0, v9, v15, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v44, v0

    const-string v15, "JPEGInterchangeFormatLength"

    const/16 v4, 0x202

    invoke-direct {v0, v15, v4, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v45, v0

    const-string v4, "YCbCrCoefficients"

    const/16 v11, 0x211

    invoke-direct {v0, v4, v11, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v46, v0

    const-string v4, "YCbCrSubSampling"

    const/16 v11, 0x212

    invoke-direct {v0, v4, v11, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v47, v0

    const-string v4, "YCbCrPositioning"

    const/16 v11, 0x213

    invoke-direct {v0, v4, v11, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v48, v0

    const-string v4, "ReferenceBlackWhite"

    const/16 v11, 0x214

    invoke-direct {v0, v4, v11, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v49, v0

    const-string v4, "Copyright"

    const v11, 0x8298

    invoke-direct {v0, v4, v11, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v50, v0

    const-string v4, "ExifIFDPointer"

    const v11, 0x8769

    const/4 v5, 0x4

    invoke-direct {v0, v4, v11, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v51, v0

    const-string v11, "GPSInfoIFDPointer"

    const v1, 0x8825

    invoke-direct {v0, v11, v1, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v52, v0

    const-string v1, "SensorTopBorder"

    invoke-direct {v0, v1, v5, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v53, v0

    const-string v1, "SensorLeftBorder"

    invoke-direct {v0, v1, v13, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v54, v0

    const-string v1, "SensorBottomBorder"

    const/4 v13, 0x6

    invoke-direct {v0, v1, v13, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v55, v0

    const-string v1, "SensorRightBorder"

    const/4 v13, 0x7

    invoke-direct {v0, v1, v13, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v56, v0

    const-string v1, "ISO"

    const/16 v5, 0x17

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v57, v0

    const-string v1, "JpgFromRaw"

    const/16 v5, 0x2e

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v58, v0

    const-string v1, "Xmp"

    const/16 v5, 0x2bc

    const/4 v13, 0x1

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v17 .. v58}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v64

    sput-object v64, Lcom/miui/gallery/util/XmExifInterface;->IFD_TIFF_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3559
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v65, v0

    const-string v1, "ExposureTime"

    const v5, 0x829a

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v66, v0

    const-string v1, "FNumber"

    const v5, 0x829d

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v67, v0

    const-string v1, "ExposureProgram"

    const v5, 0x8822

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v68, v0

    const-string v1, "SpectralSensitivity"

    const v5, 0x8824

    const/4 v13, 0x2

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v69, v0

    const-string v1, "PhotographicSensitivity"

    const v5, 0x8827

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v70, v0

    const-string v1, "OECF"

    const v5, 0x8828

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v71, v0

    const-string v1, "SensitivityType"

    const v5, 0x8830

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v72, v0

    const-string v1, "StandardOutputSensitivity"

    const v5, 0x8831

    const/4 v13, 0x4

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v73, v0

    const-string v1, "RecommendedExposureIndex"

    const v5, 0x8832

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v74, v0

    const-string v1, "ISOSpeed"

    const v5, 0x8833

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v75, v0

    const-string v1, "ISOSpeedLatitudeyyy"

    const v5, 0x8834

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v76, v0

    const-string v1, "ISOSpeedLatitudezzz"

    const v5, 0x8835

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v77, v0

    const-string v1, "ExifVersion"

    const v5, 0x9000

    const/4 v13, 0x2

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v78, v0

    const-string v1, "DateTimeOriginal"

    const v5, 0x9003

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v79, v0

    const-string v1, "DateTimeDigitized"

    const v5, 0x9004

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v80, v0

    const-string v1, "OffsetTime"

    const v5, 0x9010

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v81, v0

    const-string v1, "OffsetTimeOriginal"

    const v5, 0x9011

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v82, v0

    const-string v1, "OffsetTimeDigitized"

    const v5, 0x9012

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v83, v0

    const-string v1, "ComponentsConfiguration"

    const v5, 0x9101

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v84, v0

    const-string v1, "CompressedBitsPerPixel"

    const v5, 0x9102

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v85, v0

    const-string v1, "ShutterSpeedValue"

    const v5, 0x9201

    const/16 v13, 0xa

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v86, v0

    const-string v1, "ApertureValue"

    const v5, 0x9202

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v87, v0

    const-string v1, "BrightnessValue"

    const v5, 0x9203

    const/16 v13, 0xa

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v88, v0

    const-string v1, "ExposureBiasValue"

    const v5, 0x9204

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v89, v0

    const-string v1, "MaxApertureValue"

    const v5, 0x9205

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v90, v0

    const-string v1, "SubjectDistance"

    const v5, 0x9206

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v91, v0

    const-string v1, "MeteringMode"

    const v5, 0x9207

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v92, v0

    const-string v1, "LightSource"

    const v5, 0x9208

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v93, v0

    const-string v1, "Flash"

    const v5, 0x9209

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v94, v0

    const-string v1, "FocalLength"

    const v5, 0x920a

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v95, v0

    const-string v1, "SubjectArea"

    const v5, 0x9214

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v96, v0

    const-string v1, "MakerNote"

    const v5, 0x927c

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v97, v0

    const-string v1, "UserComment"

    const v5, 0x9286

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v98, v0

    const-string v1, "SubSecTime"

    const v5, 0x9290

    const/4 v13, 0x2

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v99, v0

    const-string v1, "SubSecTimeOriginal"

    const v5, 0x9291

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v100, v0

    const-string v1, "SubSecTimeDigitized"

    const v5, 0x9292

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v101, v0

    const-string v1, "FlashpixVersion"

    const v5, 0xa000

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v102, v0

    const-string v1, "ColorSpace"

    const v5, 0xa001

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v103, v0

    const-string v1, "PixelXDimension"

    const v5, 0xa002

    move-object/from16 v17, v7

    const/4 v7, 0x4

    invoke-direct {v0, v1, v5, v13, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v104, v0

    const-string v1, "PixelYDimension"

    const v5, 0xa003

    invoke-direct {v0, v1, v5, v13, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v105, v0

    const-string v1, "RelatedSoundFile"

    const v5, 0xa004

    const/4 v13, 0x2

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v106, v0

    const-string v1, "InteroperabilityIFDPointer"

    const v5, 0xa005

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v107, v0

    const-string v1, "FlashEnergy"

    const v5, 0xa20b

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v108, v0

    const-string v1, "SpatialFrequencyResponse"

    const v5, 0xa20c

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v109, v0

    const-string v1, "FocalPlaneXResolution"

    const v5, 0xa20e

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v110, v0

    const-string v1, "FocalPlaneYResolution"

    const v5, 0xa20f

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v111, v0

    const-string v1, "FocalPlaneResolutionUnit"

    const v5, 0xa210

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v112, v0

    const-string v1, "SubjectLocation"

    const v5, 0xa214

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v113, v0

    const-string v1, "ExposureIndex"

    const v5, 0xa215

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v114, v0

    const-string v1, "SensingMethod"

    const v5, 0xa217

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v115, v0

    const-string v1, "FileSource"

    const v5, 0xa300

    const/4 v7, 0x7

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v116, v0

    const-string v1, "SceneType"

    const v5, 0xa301

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v117, v0

    const-string v1, "CFAPattern"

    const v5, 0xa302

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v118, v0

    const-string v1, "CustomRendered"

    const v5, 0xa401

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v119, v0

    const-string v1, "ExposureMode"

    const v5, 0xa402

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v120, v0

    const-string v1, "WhiteBalance"

    const v5, 0xa403

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v121, v0

    const-string v1, "DigitalZoomRatio"

    const v5, 0xa404

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v122, v0

    const-string v1, "FocalLengthIn35mmFilm"

    const v5, 0xa405

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v123, v0

    const-string v1, "SceneCaptureType"

    const v5, 0xa406

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v124, v0

    const-string v1, "GainControl"

    const v5, 0xa407

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v125, v0

    const-string v1, "Contrast"

    const v5, 0xa408

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v126, v0

    const-string v1, "Saturation"

    const v5, 0xa409

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v127, v0

    const-string v1, "Sharpness"

    const v5, 0xa40a

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v128, v0

    const-string v1, "DeviceSettingDescription"

    const v5, 0xa40b

    const/4 v13, 0x7

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v129, v0

    const-string v1, "SubjectDistanceRange"

    const v5, 0xa40c

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v130, v0

    const-string v1, "ImageUniqueID"

    const v5, 0xa420

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v131, v0

    const-string v1, "CameraOwnerName"

    const v5, 0xa430

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v132, v0

    const-string v1, "BodySerialNumber"

    const v5, 0xa431

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v133, v0

    const-string v1, "LensSpecification"

    const v5, 0xa432

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v134, v0

    const-string v1, "LensMake"

    const v5, 0xa433

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v135, v0

    const-string v1, "LensModel"

    const v5, 0xa434

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v136, v0

    const-string v1, "Gamma"

    const v5, 0xa500

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v137, v0

    const-string v1, "DNGVersion"

    const v5, 0xc612

    const/4 v7, 0x1

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v138, v0

    const-string v1, "DefaultCropSize"

    const v5, 0xc620

    const/4 v7, 0x4

    const/4 v13, 0x3

    invoke-direct {v0, v1, v5, v13, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v65 .. v138}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v60

    sput-object v60, Lcom/miui/gallery/util/XmExifInterface;->IFD_EXIF_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3637
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v18, v0

    const-string v1, "GPSVersionID"

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v19, v0

    const-string v1, "GPSLatitudeRef"

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v20, v0

    const-string v1, "GPSLatitude"

    const/4 v5, 0x5

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v21, v0

    const-string v1, "GPSLongitudeRef"

    const/4 v13, 0x3

    invoke-direct {v0, v1, v13, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v22, v0

    const-string v1, "GPSLongitude"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v23, v0

    const-string v1, "GPSAltitudeRef"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v24, v0

    const-string v1, "GPSAltitude"

    const/4 v7, 0x6

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v25, v0

    const-string v1, "GPSTimeStamp"

    const/4 v7, 0x7

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v26, v0

    const-string v1, "GPSSatellites"

    const/16 v5, 0x8

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v27, v0

    const-string v1, "GPSStatus"

    const/16 v5, 0x9

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v28, v0

    const-string v1, "GPSMeasureMode"

    const/16 v5, 0xa

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v29, v0

    const-string v1, "GPSDOP"

    const/16 v5, 0xb

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v30, v0

    const-string v1, "GPSSpeedRef"

    const/16 v5, 0xc

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v31, v0

    const-string v1, "GPSSpeed"

    const/16 v5, 0xd

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v32, v0

    const-string v1, "GPSTrackRef"

    const/16 v5, 0xe

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v33, v0

    const-string v1, "GPSTrack"

    const/16 v5, 0xf

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v34, v0

    const-string v1, "GPSImgDirectionRef"

    const/16 v5, 0x10

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v35, v0

    const-string v1, "GPSImgDirection"

    const/16 v5, 0x11

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v36, v0

    const-string v1, "GPSMapDatum"

    const/16 v5, 0x12

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v37, v0

    const-string v1, "GPSDestLatitudeRef"

    const/16 v5, 0x13

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v38, v0

    const-string v1, "GPSDestLatitude"

    const/16 v5, 0x14

    const/4 v13, 0x5

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v39, v0

    const-string v1, "GPSDestLongitudeRef"

    const/16 v5, 0x15

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v40, v0

    const-string v1, "GPSDestLongitude"

    const/16 v5, 0x16

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v41, v0

    const-string v1, "GPSDestBearingRef"

    const/16 v5, 0x17

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v42, v0

    const-string v1, "GPSDestBearing"

    const/16 v5, 0x18

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v43, v0

    const-string v1, "GPSDestDistanceRef"

    const/16 v5, 0x19

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v44, v0

    const-string v1, "GPSDestDistance"

    const/16 v5, 0x1a

    invoke-direct {v0, v1, v5, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v45, v0

    const-string v1, "GPSProcessingMethod"

    const/16 v5, 0x1b

    const/4 v7, 0x7

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v46, v0

    const-string v1, "GPSAreaInformation"

    const/16 v5, 0x1c

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v47, v0

    const-string v1, "GPSDateStamp"

    const/16 v5, 0x1d

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v48, v0

    const-string v1, "GPSDifferential"

    const/16 v5, 0x1e

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v49, v0

    const-string v1, "GPSHPositioningError"

    const/16 v5, 0x1f

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v18 .. v49}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v61

    sput-object v61, Lcom/miui/gallery/util/XmExifInterface;->IFD_GPS_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3672
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v1, "InteroperabilityIndex"

    const/4 v5, 0x1

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v62

    sput-object v62, Lcom/miui/gallery/util/XmExifInterface;->IFD_INTEROPERABILITY_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3676
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v18, v0

    const-string v1, "NewSubfileType"

    const/16 v5, 0xfe

    const/4 v7, 0x4

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v19, v0

    const-string v1, "SubfileType"

    const/16 v5, 0xff

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v20, v0

    const-string v1, "ThumbnailImageWidth"

    const/4 v5, 0x3

    const/16 v13, 0x100

    invoke-direct {v0, v1, v13, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v21, v0

    const-string v1, "ThumbnailImageLength"

    const/16 v13, 0x101

    invoke-direct {v0, v1, v13, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v22, v0

    const-string v1, "BitsPerSample"

    const/16 v7, 0x102

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v23, v0

    const-string v1, "Compression"

    const/16 v7, 0x103

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v24, v0

    const-string v1, "PhotometricInterpretation"

    const/16 v7, 0x106

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v25, v0

    const-string v1, "ImageDescription"

    const/16 v5, 0x10e

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v26, v0

    const-string v1, "Make"

    const/16 v5, 0x10f

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v27, v0

    const-string v1, "Model"

    const/16 v5, 0x110

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v28, v0

    const/4 v1, 0x3

    const/4 v5, 0x4

    const/16 v7, 0x111

    invoke-direct {v0, v12, v7, v1, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v29, v0

    const-string v5, "ThumbnailOrientation"

    const/16 v7, 0x112

    invoke-direct {v0, v5, v7, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v30, v0

    const-string v5, "SamplesPerPixel"

    const/16 v7, 0x115

    invoke-direct {v0, v5, v7, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v31, v0

    const-string v5, "RowsPerStrip"

    const/16 v7, 0x116

    const/4 v13, 0x4

    invoke-direct {v0, v5, v7, v1, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v32, v0

    const-string v5, "StripByteCounts"

    const/16 v7, 0x117

    invoke-direct {v0, v5, v7, v1, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v33, v0

    const-string v1, "XResolution"

    const/16 v5, 0x11a

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v34, v0

    const-string v1, "YResolution"

    const/16 v5, 0x11b

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v35, v0

    const-string v1, "PlanarConfiguration"

    const/16 v5, 0x11c

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v36, v0

    const-string v1, "ResolutionUnit"

    const/16 v5, 0x128

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v37, v0

    const-string v1, "TransferFunction"

    const/16 v5, 0x12d

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v38, v0

    const-string v1, "Software"

    const/16 v5, 0x131

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v39, v0

    const-string v1, "DateTime"

    const/16 v5, 0x132

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v40, v0

    const-string v1, "Artist"

    const/16 v5, 0x13b

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v41, v0

    const-string v1, "WhitePoint"

    const/16 v5, 0x13e

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v42, v0

    const-string v1, "PrimaryChromaticities"

    const/16 v5, 0x13f

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v43, v0

    const/4 v1, 0x4

    const/16 v5, 0x14a

    invoke-direct {v0, v6, v5, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v44, v0

    const/16 v5, 0x201

    invoke-direct {v0, v9, v5, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v45, v0

    const/16 v5, 0x202

    invoke-direct {v0, v15, v5, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v46, v0

    const-string v1, "YCbCrCoefficients"

    const/16 v5, 0x211

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v47, v0

    const-string v1, "YCbCrSubSampling"

    const/16 v5, 0x212

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v48, v0

    const-string v1, "YCbCrPositioning"

    const/16 v5, 0x213

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v49, v0

    const-string v1, "ReferenceBlackWhite"

    const/16 v5, 0x214

    const/4 v7, 0x5

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v50, v0

    const-string v1, "Copyright"

    const v5, 0x8298

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v51, v0

    const/4 v1, 0x4

    const v5, 0x8769

    invoke-direct {v0, v4, v5, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v52, v0

    const v5, 0x8825

    invoke-direct {v0, v11, v5, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v53, v0

    const-string v5, "DNGVersion"

    const v7, 0xc612

    const/4 v13, 0x1

    invoke-direct {v0, v5, v7, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v54, v0

    const-string v5, "DefaultCropSize"

    const v7, 0xc620

    const/4 v13, 0x3

    invoke-direct {v0, v5, v7, v13, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v18 .. v54}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v63

    sput-object v63, Lcom/miui/gallery/util/XmExifInterface;->IFD_THUMBNAIL_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3719
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const/16 v1, 0x111

    invoke-direct {v0, v12, v1, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->TAG_RAF_IMAGE_SIZE:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3723
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v1, "ThumbnailImage"

    const/4 v5, 0x7

    const/16 v7, 0x100

    invoke-direct {v0, v1, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v7, 0x2020

    const/4 v12, 0x4

    invoke-direct {v1, v5, v7, v12}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v7, "ImageProcessingIFDPointer"

    const/16 v13, 0x2040

    invoke-direct {v5, v7, v13, v12}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v5}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v65

    sput-object v65, Lcom/miui/gallery/util/XmExifInterface;->ORF_MAKER_NOTE_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3728
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v1, "PreviewImageStart"

    const/16 v5, 0x101

    invoke-direct {v0, v1, v5, v12}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v5, "PreviewImageLength"

    const/16 v7, 0x102

    invoke-direct {v1, v5, v7, v12}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v66

    sput-object v66, Lcom/miui/gallery/util/XmExifInterface;->ORF_CAMERA_SETTINGS_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3732
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v1, "AspectFrame"

    const/16 v5, 0x1113

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v67

    sput-object v67, Lcom/miui/gallery/util/XmExifInterface;->ORF_IMAGE_PROCESSING_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3736
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v1, "ColorSpace"

    const/16 v5, 0x37

    invoke-direct {v0, v1, v5, v7}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v68

    sput-object v68, Lcom/miui/gallery/util/XmExifInterface;->PEF_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-object/from16 v59, v64

    .line 3764
    filled-new-array/range {v59 .. v68}, [[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3770
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const/4 v5, 0x4

    const/16 v7, 0x14a

    invoke-direct {v1, v6, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const v7, 0x8769

    invoke-direct {v6, v4, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const v7, 0x8825

    invoke-direct {v4, v11, v7, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v11, "InteroperabilityIFDPointer"

    const v12, 0xa005

    invoke-direct {v7, v11, v12, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v11, "CameraSettingsIFDPointer"

    const/16 v12, 0x2020

    const/4 v13, 0x1

    invoke-direct {v5, v11, v12, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const-string v12, "ImageProcessingIFDPointer"

    move-object/from16 v16, v10

    const/16 v10, 0x2040

    invoke-direct {v11, v12, v10, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    filled-new-array/range {v18 .. v23}, [Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/XmExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3780
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const/4 v4, 0x4

    const/16 v5, 0x201

    invoke-direct {v1, v9, v5, v4}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/miui/gallery/util/XmExifInterface;->JPEG_INTERCHANGE_FORMAT_TAG:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3782
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const/16 v5, 0x202

    invoke-direct {v1, v15, v5, v4}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/miui/gallery/util/XmExifInterface;->JPEG_INTERCHANGE_FORMAT_LENGTH_TAG:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 3787
    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    sput-object v1, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 3791
    array-length v0, v0

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 3793
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "SubjectDistance"

    const-string v4, "GPSTimeStamp"

    const-string v5, "FNumber"

    const-string v6, "DigitalZoomRatio"

    const-string v7, "ExposureTime"

    filled-new-array {v5, v6, v7, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    .line 3798
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    .line 3805
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 3807
    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 3808
    const-string v1, "XMTH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_XIAOMI_APP:[B

    .line 3810
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3811
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_XMP_APP1:[B

    .line 3855
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 3856
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v7, 0x0

    .line 3859
    :goto_0
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    array-length v1, v0

    if-ge v7, v1, :cond_1

    .line 3860
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v1, v7

    .line 3861
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v1, v7

    .line 3862
    aget-object v0, v0, v7

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    .line 3863
    sget-object v6, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    aget-object v6, v6, v7

    iget v9, v5, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3864
    sget-object v6, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    aget-object v6, v6, v7

    iget-object v9, v5, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    add-int/2addr v7, v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    .line 3869
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    const/4 v4, 0x0

    aget-object v4, v1, v4

    iget v4, v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3870
    aget-object v4, v1, v5

    iget v4, v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    .line 3871
    aget-object v3, v1, v3

    iget v3, v3, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 3872
    aget-object v3, v1, v3

    iget v3, v3, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    .line 3873
    aget-object v2, v1, v2

    iget v2, v2, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 3874
    aget-object v1, v1, v2

    iget v1, v1, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3906
    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->sNonZeroTimePattern:Ljava/util/regex/Pattern;

    .line 3908
    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    .line 3909
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/XmExifInterface;->sGpsTimestampPattern:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_d
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_f
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3997
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3882
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 3884
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributesOffsets:Ljava/util/Set;

    .line 3885
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 4022
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mFilename:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 4025
    new-instance p2, Ljava/io/BufferedInputStream;

    const/16 v1, 0x1388

    invoke-direct {p2, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 4026
    invoke-static {p2}, Lcom/miui/gallery/util/XmExifInterface;->isExifDataOnly(Ljava/io/BufferedInputStream;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4027
    const-string p0, "XmExifInterface"

    const-string p1, "Given data does not follow the structure of an Exif-only data."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4030
    iput-boolean p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mIsExifDataOnly:Z

    .line 4031
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4032
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    move-object p1, p2

    goto :goto_0

    .line 4034
    :cond_1
    instance-of p2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz p2, :cond_2

    .line 4035
    move-object p2, p1

    check-cast p2, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4036
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 4037
    :cond_2
    instance-of p2, p1, Ljava/io/FileInputStream;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/io/FileInputStream;

    .line 4038
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/XmExifInterface;->isSeekableFD(Ljava/io/FileDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4039
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4040
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 4042
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4043
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 4046
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/XmExifInterface;->loadAttributes(Ljava/io/InputStream;)V

    return-void

    .line 4020
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "inputStream cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3882
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 3884
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributesOffsets:Ljava/util/Set;

    .line 3885
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 3940
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/XmExifInterface;->initForFilename(Ljava/lang/String;)V

    return-void

    .line 3938
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "filename cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static byteArrayToHexString([B)Ljava/lang/String;
    .locals 4

    .line 8135
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 8136
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 8137
    aget-byte v2, p0, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8139
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 8041
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8043
    throw p0

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static convertToLongArray(Ljava/lang/Object;)[J
    .locals 4

    .line 8106
    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    .line 8107
    check-cast p0, [I

    .line 8108
    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 8109
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 8110
    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 8113
    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    .line 8114
    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isExifDataOnly(Ljava/io/BufferedInputStream;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5479
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_EXIF_APP1:[B

    array-length v1, v0

    invoke-virtual {p0, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 5480
    array-length v0, v0

    new-array v0, v0, [B

    .line 5481
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 5482
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    const/4 p0, 0x0

    move v1, p0

    .line 5483
    :goto_0
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_EXIF_APP1:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 5484
    aget-byte v3, v0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isJpegFormat([B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 5292
    :goto_0
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->JPEG_SIGNATURE:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 5293
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isSeekableFD(Ljava/io/FileDescriptor;)Z
    .locals 3

    .line 4633
    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v1, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 4636
    :catch_0
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 4637
    const-string p0, "XmExifInterface"

    const-string v0, "The file descriptor for the given input is not seekable"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static startsWith([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 8123
    :cond_0
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_1

    return v0

    :cond_1
    move v1, v0

    .line 8126
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 8127
    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method


# virtual methods
.method public final addDefaultValuesForCompatibility()V
    .locals 6

    .line 6742
    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6743
    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 6744
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    .line 6745
    invoke-static {v0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v0

    .line 6744
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6749
    :cond_0
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    .line 6750
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6751
    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v5

    .line 6750
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6753
    :cond_1
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 6754
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6755
    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v5

    .line 6754
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6757
    :cond_2
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 6758
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6759
    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v2

    .line 6758
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6761
    :cond_3
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 6762
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6763
    invoke-static {v3, v4, p0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object p0

    .line 6762
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_6

    .line 4124
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/XmExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 4126
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4127
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4129
    :cond_0
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4131
    iget p1, v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->format:I

    const/4 v2, 0x5

    const-string v3, "XmExifInterface"

    if-eq p1, v2, :cond_1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    .line 4133
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "GPS Timestamp format is not rational. format="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->format:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 4136
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/util/XmExifInterface$Rational;

    if-eqz p0, :cond_3

    .line 4137
    array-length p1, p0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 4141
    aget-object p1, p0, p1

    iget-wide v0, p1, Lcom/miui/gallery/util/XmExifInterface$Rational;->numerator:J

    long-to-float v0, v0

    iget-wide v1, p1, Lcom/miui/gallery/util/XmExifInterface$Rational;->denominator:J

    long-to-float p1, v1

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 4142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    iget-wide v1, v0, Lcom/miui/gallery/util/XmExifInterface$Rational;->numerator:J

    long-to-float v1, v1

    iget-wide v2, v0, Lcom/miui/gallery/util/XmExifInterface$Rational;->denominator:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    .line 4143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    iget-wide v1, p0, Lcom/miui/gallery/util/XmExifInterface$Rational;->numerator:J

    long-to-float v1, v1

    iget-wide v2, p0, Lcom/miui/gallery/util/XmExifInterface$Rational;->denominator:J

    long-to-float p0, v2

    div-float/2addr v1, p0

    float-to-int p0, v1

    .line 4144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 4141
    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4138
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid GPS Timestamp array. array="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 4147
    :cond_4
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_5
    return-object v1

    .line 4122
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getExifAttribute(Ljava/lang/String;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;
    .locals 2

    if-eqz p1, :cond_4

    .line 4095
    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4096
    sget-boolean p1, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 4097
    const-string p1, "XmExifInterface"

    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4100
    :cond_0
    const-string p1, "PhotographicSensitivity"

    :cond_1
    const/4 v0, 0x0

    .line 4104
    :goto_0
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 4105
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    .line 4092
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getHeifAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5753
    const-string v0, "getHeifAttributes release error\n %s"

    const-string/jumbo v1, "yes"

    const-string v2, "XmExifInterface"

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 5756
    :try_start_0
    new-instance v4, Lcom/miui/gallery/util/XmExifInterface$1;

    invoke-direct {v4, p0, p1}, Lcom/miui/gallery/util/XmExifInterface$1;-><init>(Lcom/miui/gallery/util/XmExifInterface;Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v4, 0x21

    .line 5818
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x22

    .line 5820
    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1a

    .line 5822
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x11

    .line 5824
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    .line 5834
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v1, 0x1d

    .line 5835
    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1e

    .line 5837
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x1f

    .line 5839
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 5841
    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    .line 5842
    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x13

    .line 5844
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x18

    .line 5846
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_2

    .line 5851
    iget-object v9, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v9, v9, v8

    const-string v10, "ImageWidth"

    .line 5852
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iget-object v12, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v11, v12}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v11

    .line 5851
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_3

    .line 5856
    iget-object v9, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v9, v9, v8

    const-string v10, "ImageLength"

    .line 5857
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iget-object v12, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v11, v12}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v11

    .line 5856
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v9, 0x6

    if-eqz v7, :cond_7

    .line 5864
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v11, 0x5a

    if-eq v10, v11, :cond_6

    const/16 v11, 0xb4

    if-eq v10, v11, :cond_5

    const/16 v11, 0x10e

    if-eq v10, v11, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/16 v10, 0x8

    goto :goto_1

    :cond_5
    const/4 v10, 0x3

    goto :goto_1

    :cond_6
    move v10, v9

    .line 5876
    :goto_1
    iget-object v11, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v11, v11, v8

    const-string v12, "Orientation"

    iget-object v13, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5878
    invoke-static {v10, v13}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v10

    .line 5876
    invoke-virtual {v11, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    .line 5882
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 5883
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v9, :cond_b

    int-to-long v10, v4

    .line 5887
    invoke-virtual {p1, v10, v11}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 5888
    new-array v10, v9, [B

    .line 5889
    invoke-virtual {p1, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-ne v11, v9, :cond_a

    add-int/2addr v4, v9

    add-int/lit8 v11, v5, -0x6

    .line 5894
    sget-object v12, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_EXIF_APP1:[B

    invoke-static {v10, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 5899
    new-array v12, v11, [B

    .line 5900
    invoke-virtual {p1, v12}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v11, :cond_8

    .line 5904
    iput v4, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    .line 5905
    new-array p1, v5, [B

    iput-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifBytes:[B

    .line 5906
    invoke-static {v10, v8, p1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5907
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifBytes:[B

    invoke-static {v12, v8, p1, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5908
    invoke-virtual {p0, v12, v8}, Lcom/miui/gallery/util/XmExifInterface;->readExifSegment([BI)V

    goto :goto_2

    .line 5901
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Can\'t read exif"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5895
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid identifier"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5890
    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Can\'t read identifier"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5885
    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid exif length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5911
    :cond_c
    :goto_2
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_d

    .line 5912
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Heif meta: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", rotation "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5916
    :cond_d
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 5918
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void

    .line 5916
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 5918
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5920
    :goto_5
    throw p0
.end method

.method public final getJpegAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 5504
    sget-boolean v4, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    const-string v5, "XmExifInterface"

    if-eqz v4, :cond_0

    .line 5505
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getJpegAttributes starting with: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5509
    :cond_0
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    int-to-long v6, v2

    .line 5512
    invoke-virtual {v1, v6, v7}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 5516
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v4

    const-string v6, "Invalid marker: "

    const/4 v7, -0x1

    if-ne v4, v7, :cond_12

    .line 5520
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v8

    const/16 v9, -0x28

    if-ne v8, v9, :cond_11

    add-int/lit8 v2, v2, 0x2

    .line 5524
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5525
    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 5527
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v8

    if-ne v8, v7, :cond_10

    .line 5531
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 5533
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v8

    .line 5534
    sget-boolean v9, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v9, :cond_1

    .line 5535
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Found JPEG segment indicator: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v11, v8, 0xff

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/16 v10, -0x27

    if-eq v8, v10, :cond_f

    const/16 v10, -0x26

    if-ne v8, v10, :cond_2

    goto/16 :goto_4

    .line 5544
    :cond_2
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 5545
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v10

    add-int/lit8 v11, v10, -0x2

    add-int/lit8 v2, v2, 0x4

    if-eqz v9, :cond_3

    .line 5548
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "JPEG segment: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v12, v8, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " (length: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5551
    :cond_3
    const-string v9, "Invalid length"

    if-ltz v11, :cond_e

    .line 5554
    invoke-virtual {v6, v10}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/16 v12, -0x1f

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v8, v12, :cond_8

    const/4 v12, -0x2

    if-eq v8, v12, :cond_5

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    packed-switch v8, :pswitch_data_3

    goto/16 :goto_2

    .line 5614
    :pswitch_0
    new-array v8, v13, [B

    .line 5615
    invoke-virtual {v1, v8}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-ne v11, v13, :cond_4

    .line 5618
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 5619
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v8

    .line 5620
    iget-object v11, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v11, v11, v3

    int-to-long v12, v8

    iget-object v14, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v12, v13, v14}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v12

    const-string v13, "ImageLength"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5622
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 5623
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v8

    .line 5624
    iget-object v11, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v11, v11, v3

    int-to-long v12, v8

    iget-object v14, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v12, v13, v14}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v12

    const-string v13, "ImageWidth"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5626
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v11, v10, -0x7

    goto/16 :goto_2

    .line 5616
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid SOFx"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5588
    :cond_5
    new-array v8, v11, [B

    .line 5589
    invoke-virtual {v1, v8}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ne v10, v11, :cond_7

    .line 5592
    invoke-virtual {v6, v8, v14, v11}, Ljava/io/DataOutputStream;->write([BII)V

    .line 5594
    const-string v10, "UserComment"

    invoke-virtual {v0, v10}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    .line 5595
    iget-object v11, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v11, v11, v13

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lcom/miui/gallery/util/XmExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v12, v8, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v12}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v11, v14

    goto :goto_2

    .line 5590
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid exif"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5558
    :cond_8
    new-array v8, v11, [B

    .line 5559
    invoke-virtual {v1, v8}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 5560
    invoke-virtual {v6, v8, v14, v11}, Ljava/io/DataOutputStream;->write([BII)V

    add-int v10, v2, v11

    .line 5564
    sget-object v12, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_EXIF_APP1:[B

    invoke-static {v8, v12}, Lcom/miui/gallery/util/XmExifInterface;->startsWith([B[B)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 5565
    array-length v13, v12

    add-int/2addr v2, v13

    .line 5566
    array-length v12, v12

    invoke-static {v8, v12, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 5569
    iput v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    .line 5570
    invoke-virtual {v0, v8, v3}, Lcom/miui/gallery/util/XmExifInterface;->readExifSegment([BI)V

    goto :goto_1

    .line 5571
    :cond_9
    sget-object v12, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_XMP_APP1:[B

    invoke-static {v8, v12}, Lcom/miui/gallery/util/XmExifInterface;->startsWith([B[B)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 5573
    array-length v15, v12

    add-int/2addr v2, v15

    .line 5574
    array-length v12, v12

    invoke-static {v8, v12, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 5578
    const-string v11, "Xmp"

    invoke-virtual {v0, v11}, Lcom/miui/gallery/util/XmExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    .line 5579
    iget-object v12, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v12, v12, v14

    new-instance v15, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    array-length v7, v8

    int-to-long v13, v2

    const/16 v16, 0x1

    move-object v2, v15

    move/from16 v17, v7

    move-wide/from16 v18, v13

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;-><init>(IIJ[B)V

    invoke-virtual {v12, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 5581
    iput-boolean v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mXmpIsFromSeparateMarker:Z

    :cond_a
    :goto_1
    move v2, v10

    const/4 v11, 0x0

    :goto_2
    if-ltz v11, :cond_d

    if-lez v11, :cond_c

    .line 5639
    new-array v7, v11, [B

    .line 5640
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ne v8, v11, :cond_b

    .line 5643
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3

    .line 5641
    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid JPEG segment"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_3
    add-int/2addr v2, v11

    const/4 v7, -0x1

    goto/16 :goto_0

    .line 5636
    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5552
    :cond_e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5648
    :cond_f
    :goto_4
    iget-object v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 5649
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 5650
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifBytes:[B

    return-void

    .line 5529
    :cond_10
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid marker:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v2, v8, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5521
    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v2, v4, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5517
    :cond_12
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v2, v4, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMimeType(Ljava/io/BufferedInputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1388

    .line 5264
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 5265
    new-array v0, v0, [B

    .line 5266
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 5267
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 5268
    invoke-static {v0}, Lcom/miui/gallery/util/XmExifInterface;->isJpegFormat([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    return p0

    .line 5270
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isRafFormat([B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x9

    return p0

    .line 5272
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isHeifFormat([B)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0xc

    return p0

    .line 5274
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isOrfFormat([B)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x7

    return p0

    .line 5276
    :cond_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isRw2Format([B)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p0, 0xa

    return p0

    .line 5278
    :cond_4
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isPngFormat([B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p0, 0xd

    return p0

    .line 5280
    :cond_5
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isWebpFormat([B)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0xe

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final getOrfAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6021
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/XmExifInterface;->getRawAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    .line 6026
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 6027
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_6

    .line 6030
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    iget-object p1, p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->bytes:[B

    invoke-direct {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 6032
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6036
    sget-object p1, Lcom/miui/gallery/util/XmExifInterface;->ORF_MAKER_NOTE_HEADER_1:[B

    array-length v2, p1

    new-array v2, v2, [B

    .line 6037
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    const-wide/16 v3, 0x0

    .line 6038
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 6039
    sget-object v3, Lcom/miui/gallery/util/XmExifInterface;->ORF_MAKER_NOTE_HEADER_2:[B

    array-length v4, v3

    new-array v4, v4, [B

    .line 6040
    invoke-virtual {v1, v4}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6042
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x8

    .line 6043
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    goto :goto_0

    .line 6044
    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0xc

    .line 6045
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 6049
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    .line 6052
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    .line 6053
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 6054
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    .line 6055
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    .line 6058
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6060
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6067
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    .line 6068
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_6

    .line 6070
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_5

    .line 6071
    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    .line 6076
    aget v1, p1, v1

    const/4 v2, 0x0

    aget v3, p1, v2

    if-le v1, v3, :cond_6

    const/4 v4, 0x3

    aget v4, p1, v4

    aget p1, p1, v0

    if-le v4, p1, :cond_6

    sub-int/2addr v1, v3

    add-int/2addr v1, v0

    sub-int/2addr v4, p1

    add-int/2addr v4, v0

    if-ge v1, v4, :cond_4

    add-int/2addr v1, v4

    sub-int v4, v1, v4

    sub-int/2addr v1, v4

    .line 6086
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6087
    invoke-static {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object p1

    .line 6088
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6089
    invoke-static {v4, v0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v0

    .line 6091
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    const-string v3, "ImageWidth"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6092
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v2

    const-string p1, "ImageLength"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 6072
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid aspect frame values. frame="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6073
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6072
    const-string p1, "XmExifInterface"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public final getPngAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6125
    sget-boolean v0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 6126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPngAttributes starting with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6132
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6137
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->PNG_SIGNATURE:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    .line 6138
    array-length v0, v0

    .line 6152
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x4

    .line 6155
    new-array v3, v2, [B

    .line 6156
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ne v4, v2, :cond_7

    add-int/lit8 v0, v0, 0x8

    const/16 v2, 0x10

    if-ne v0, v2, :cond_2

    .line 6163
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->PNG_CHUNK_TYPE_IHDR:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 6164
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6168
    :cond_2
    :goto_1
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->PNG_CHUNK_TYPE_IEND:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 6171
    :cond_3
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->PNG_CHUNK_TYPE_EXIF:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6173
    new-array v2, v1, [B

    .line 6174
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 6180
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result p1

    .line 6182
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 6183
    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 6184
    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 6185
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    if-ne v3, p1, :cond_4

    .line 6191
    iput v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    const/4 p1, 0x0

    .line 6192
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/util/XmExifInterface;->readExifSegment([BI)V

    .line 6194
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->validateImages()V

    :goto_2
    return-void

    .line 6186
    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated CRC value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6188
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6175
    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to read given length for given PNG chunk type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6176
    invoke-static {v3}, Lcom/miui/gallery/util/XmExifInterface;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    add-int/lit8 v1, v1, 0x4

    .line 6198
    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    add-int/2addr v0, v1

    goto/16 :goto_0

    .line 6157
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered invalid length while parsing PNG chunktype"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6205
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered corrupt PNG file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRafAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x54

    .line 5706
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    const/4 v0, 0x4

    .line 5707
    new-array v1, v0, [B

    .line 5708
    new-array v2, v0, [B

    .line 5709
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 5711
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    .line 5712
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 5713
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 5714
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v2, 0x5

    .line 5717
    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/util/XmExifInterface;->getJpegAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;II)V

    int-to-long v0, v1

    .line 5720
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 5723
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 5724
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    .line 5725
    sget-boolean v1, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    const-string v2, "XmExifInterface"

    if-eqz v1, :cond_0

    .line 5726
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "numberOfDirectoryEntry: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    .line 5732
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v4

    .line 5733
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v5

    .line 5734
    sget-object v6, Lcom/miui/gallery/util/XmExifInterface;->TAG_RAF_IMAGE_SIZE:Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    iget v6, v6, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->number:I

    if-ne v4, v6, :cond_2

    .line 5735
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v0

    .line 5736
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p1

    .line 5737
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5738
    invoke-static {v0, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v3

    .line 5739
    iget-object v4, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5740
    invoke-static {p1, v4}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v4

    .line 5741
    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v1

    const-string v6, "ImageLength"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5742
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v1

    const-string v1, "ImageWidth"

    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5743
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_1

    .line 5744
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updated to length: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    .line 5748
    :cond_2
    invoke-virtual {p1, v5}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getRawAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5655
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->available()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->parseTiffHeaders(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    const/4 v0, 0x0

    .line 5658
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    .line 5661
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->updateImageSizeValues(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    const/4 v0, 0x5

    .line 5662
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->updateImageSizeValues(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    const/4 v0, 0x4

    .line 5663
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->updateImageSizeValues(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    .line 5666
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->validateImages()V

    .line 5668
    iget p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 5671
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 5672
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_0

    .line 5675
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    iget-object p1, p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->bytes:[B

    invoke-direct {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 5677
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    const-wide/16 v2, 0x6

    .line 5680
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    const/16 p1, 0x9

    .line 5683
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    .line 5686
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    .line 5687
    const-string v1, "ColorSpace"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_0

    .line 5689
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v0

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getRw2Attributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/XmExifInterface;->getRawAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    .line 6106
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "JpgFromRaw"

    .line 6107
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_0

    .line 6109
    iget v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mRw2JpgFromRawOffset:I

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/util/XmExifInterface;->getJpegAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;II)V

    .line 6113
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    const-string v0, "ISO"

    .line 6114
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 6115
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 6116
    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    .line 6119
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v1

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getStandaloneAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5999
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_EXIF_APP1:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    .line 6001
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 6002
    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6004
    array-length p1, v0

    iput p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    const/4 p1, 0x0

    .line 6005
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/util/XmExifInterface;->readExifSegment([BI)V

    return-void
.end method

.method public final getWebpAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6213
    sget-boolean v0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 6214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWebpAttributes starting with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6219
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6221
    sget-object v0, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_1:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    .line 6224
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    .line 6226
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_2:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    :goto_0
    const/4 v2, 0x4

    .line 6240
    :try_start_0
    new-array v3, v2, [B

    .line 6241
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ne v4, v2, :cond_7

    .line 6247
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    .line 6250
    sget-object v4, Lcom/miui/gallery/util/XmExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6252
    new-array v0, v2, [B

    .line 6253
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 6258
    iput v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    const/4 p1, 0x0

    .line 6259
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/XmExifInterface;->readExifSegment([BI)V

    .line 6262
    iput v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    goto :goto_1

    .line 6254
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to read given length for given PNG chunk type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6255
    invoke-static {v3}, Lcom/miui/gallery/util/XmExifInterface;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6266
    :cond_2
    rem-int/lit8 v3, v2, 0x2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int v3, v1, v2

    if-ne v3, v0, :cond_4

    :goto_1
    return-void

    .line 6272
    :cond_4
    const-string v4, "Encountered WebP file with invalid chunk size"

    if-gt v3, v0, :cond_6

    .line 6277
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    move-result v3

    if-ne v3, v2, :cond_5

    add-int/2addr v1, v3

    goto :goto_0

    .line 6279
    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6273
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6242
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered invalid length while parsing WebP chunktype"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6287
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered corrupt WebP file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getXmThumbnail()[B
    .locals 14

    .line 5924
    const-string v0, "XmExifInterface"

    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifBytes:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    array-length v1, v1

    if-nez v1, :cond_0

    goto/16 :goto_c

    .line 5930
    :cond_0
    :try_start_0
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifBytes:[B

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5931
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    move v8, v5

    move v9, v8

    .line 5938
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1

    .line 5940
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v10

    const/16 v11, -0x1e

    if-lt v10, v11, :cond_1

    const/16 v11, -0x11

    if-gt v10, v11, :cond_1

    .line 5942
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v10

    const/4 v11, 0x4

    .line 5945
    new-array v12, v11, [B

    .line 5946
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-eq v13, v11, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v10, -0x6

    .line 5951
    sget-object v13, Lcom/miui/gallery/util/XmExifInterface;->IDENTIFIER_XIAOMI_APP:[B

    invoke-static {v12, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_1

    cmp-long v12, v6, v3

    if-nez v12, :cond_3

    .line 5953
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedInt()J

    move-result-wide v6

    add-int/lit8 v11, v10, -0xa

    .line 5955
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v12, "total size: %d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object v2, v1

    goto/16 :goto_8

    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 5958
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedByte()I

    move-result v8

    add-int/lit8 v11, v11, -0x1

    .line 5960
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v12, "thumbnail app num: %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5962
    :cond_4
    new-array v10, v11, [B

    .line 5963
    invoke-virtual {v1, v10}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-ne v12, v11, :cond_6

    .line 5967
    invoke-virtual {p0, v10, v5, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v9, v9, 0x1

    .line 5969
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "app[%d] thumbnail length: %d"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v9, v8, :cond_1

    .line 5977
    :goto_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_5

    .line 5978
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v4, "the actual read total size[%s] doesn\'t match the mark total size[%d]"

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5980
    :cond_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5986
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 5989
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 5992
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v0

    .line 5965
    :cond_6
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "The actual read size[%s] does not match the mark size[%s]"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    move-object p0, v2

    goto/16 :goto_0

    :catch_1
    move-object p0, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v2

    goto :goto_8

    :catch_2
    move-object p0, v2

    move-object v1, p0

    .line 5982
    :catch_3
    :goto_4
    :try_start_5
    const-string v3, "parse xm thumbnail error"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_7

    .line 5986
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_5

    :catch_4
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_5
    if-eqz p0, :cond_8

    .line 5989
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    .line 5992
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    return-object v2

    :goto_8
    if-eqz v2, :cond_9

    .line 5986
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_9

    :catch_5
    move-exception p0

    goto :goto_a

    :cond_9
    :goto_9
    if-eqz p0, :cond_a

    .line 5989
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_b

    .line 5992
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5994
    :cond_a
    :goto_b
    throw v0

    :cond_b
    :goto_c
    return-object v2
.end method

.method public final handleThumbnailFromJfif(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7114
    const-string v0, "JPEGInterchangeFormat"

    .line 7115
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7116
    const-string v1, "JPEGInterchangeFormatLength"

    .line 7117
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 7120
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 7121
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p2

    .line 7123
    iget v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 7125
    iget v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mOrfMakerNoteOffset:I

    add-int/2addr v0, v1

    .line 7128
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->getLength()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-lez v0, :cond_1

    if-lez p2, :cond_1

    const/4 v1, 0x1

    .line 7131
    iput-boolean v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mHasThumbnail:Z

    .line 7133
    iget v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailOffset:I

    .line 7134
    iput p2, p0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailLength:I

    .line 7135
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mFilename:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    if-nez v2, :cond_1

    .line 7139
    new-array v2, p2, [B

    int-to-long v3, v1

    .line 7140
    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 7141
    invoke-virtual {p1, v2}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 7142
    iput-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailBytes:[B

    .line 7145
    :cond_1
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_2

    .line 7146
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Setting thumbnail attributes with offset: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", length: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "XmExifInterface"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final handleThumbnailFromStrips(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 7155
    const-string v3, "StripOffsets"

    .line 7156
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7157
    const-string v4, "StripByteCounts"

    .line 7158
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    .line 7161
    iget-object v4, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7162
    invoke-virtual {v3, v4}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/XmExifInterface;->convertToLongArray(Ljava/lang/Object;)[J

    move-result-object v3

    .line 7163
    iget-object v4, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7164
    invoke-virtual {v2, v4}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/XmExifInterface;->convertToLongArray(Ljava/lang/Object;)[J

    move-result-object v2

    .line 7166
    const-string v4, "XmExifInterface"

    if-eqz v3, :cond_8

    array-length v5, v3

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v2, :cond_7

    .line 7170
    array-length v5, v2

    if-nez v5, :cond_1

    goto/16 :goto_2

    .line 7174
    :cond_1
    array-length v5, v3

    array-length v6, v2

    if-eq v5, v6, :cond_2

    .line 7175
    const-string/jumbo v0, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7180
    :cond_2
    array-length v5, v2

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v9, v6

    :goto_0
    if-ge v9, v5, :cond_3

    aget-wide v10, v2, v9

    add-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    long-to-int v5, v7

    .line 7186
    new-array v7, v5, [B

    const/4 v8, 0x1

    .line 7190
    iput-boolean v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mAreThumbnailStripsConsecutive:Z

    iput-boolean v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mHasThumbnailStrips:Z

    iput-boolean v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mHasThumbnail:Z

    move v9, v6

    move v10, v9

    move v11, v10

    .line 7191
    :goto_1
    array-length v12, v3

    if-ge v9, v12, :cond_6

    .line 7192
    aget-wide v12, v3, v9

    long-to-int v12, v12

    .line 7193
    aget-wide v13, v2, v9

    long-to-int v13, v13

    .line 7197
    array-length v14, v3

    sub-int/2addr v14, v8

    if-ge v9, v14, :cond_4

    add-int v14, v12, v13

    int-to-long v14, v14

    add-int/lit8 v16, v9, 0x1

    aget-wide v16, v3, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    .line 7199
    iput-boolean v6, v0, Lcom/miui/gallery/util/XmExifInterface;->mAreThumbnailStripsConsecutive:Z

    :cond_4
    sub-int/2addr v12, v10

    if-gez v12, :cond_5

    .line 7205
    const-string v14, "Invalid strip offset value"

    invoke-static {v4, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    int-to-long v14, v12

    .line 7207
    invoke-virtual {v1, v14, v15}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    add-int/2addr v10, v12

    .line 7212
    new-array v12, v13, [B

    .line 7213
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    add-int/2addr v10, v13

    .line 7217
    invoke-static {v12, v6, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 7221
    :cond_6
    iput-object v7, v0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailBytes:[B

    .line 7223
    iget-boolean v1, v0, Lcom/miui/gallery/util/XmExifInterface;->mAreThumbnailStripsConsecutive:Z

    if-eqz v1, :cond_9

    .line 7225
    aget-wide v1, v3, v6

    long-to-int v1, v1

    iget v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailOffset:I

    .line 7226
    iput v5, v0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailLength:I

    goto :goto_4

    .line 7171
    :cond_7
    :goto_2
    const-string/jumbo v0, "stripByteCounts should not be null or have zero length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7167
    :cond_8
    :goto_3
    const-string/jumbo v0, "stripOffsets should not be null or have zero length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    return-void
.end method

.method public final initForFilename(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 5207
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 5208
    iput-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mFilename:Ljava/lang/String;

    .line 5210
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5211
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/XmExifInterface;->isSeekableFD(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5212
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    .line 5214
    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 5216
    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->loadAttributes(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5218
    invoke-static {v1}, Lcom/miui/gallery/util/XmExifInterface;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/XmExifInterface;->closeQuietly(Ljava/io/Closeable;)V

    .line 5219
    throw p0

    .line 5204
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "filename cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isHeifFormat([B)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 5319
    :try_start_0
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5321
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x4

    .line 5322
    new-array v4, v0, [B

    .line 5323
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 5325
    sget-object v5, Lcom/miui/gallery/util/XmExifInterface;->HEIF_TYPE_FTYP:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    .line 5380
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    :cond_0
    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x8

    if-nez v6, :cond_1

    .line 5333
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readLong()J

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v9, 0x10

    cmp-long v6, v2, v9

    if-gez v6, :cond_2

    .line 5380
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_3

    :cond_1
    move-wide v9, v7

    .line 5342
    :cond_2
    :try_start_3
    array-length v6, p1

    int-to-long v11, v6

    cmp-long v6, v2, v11

    if-lez v6, :cond_3

    .line 5343
    array-length p1, p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v2, p1

    :cond_3
    sub-long/2addr v2, v9

    cmp-long p1, v2, v7

    if-gez p1, :cond_4

    .line 5380
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    .line 5354
    :cond_4
    :try_start_4
    new-array p1, v0, [B

    const-wide/16 v6, 0x0

    move v8, p0

    move v9, v8

    :goto_0
    const-wide/16 v10, 0x4

    .line 5357
    div-long v10, v2, v10

    cmp-long v10, v6, v10

    if-gez v10, :cond_a

    .line 5358
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v10, v0, :cond_5

    .line 5380
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    :cond_5
    cmp-long v10, v6, v4

    if-nez v10, :cond_6

    goto :goto_2

    .line 5365
    :cond_6
    :try_start_5
    sget-object v10, Lcom/miui/gallery/util/XmExifInterface;->HEIF_BRAND_MIF1:[B

    invoke-static {p1, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_7

    move v8, v11

    goto :goto_1

    .line 5367
    :cond_7
    sget-object v10, Lcom/miui/gallery/util/XmExifInterface;->HEIF_BRAND_HEIC:[B

    invoke-static {p1, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v10, :cond_8

    move v9, v11

    :cond_8
    :goto_1
    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    .line 5380
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return v11

    :cond_9
    :goto_2
    add-long/2addr v6, v4

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p1

    .line 5375
    :goto_3
    :try_start_6
    sget-boolean v1, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v1, :cond_b

    .line 5376
    const-string v1, "XmExifInterface"

    const-string v2, "Exception parsing HEIF file type box."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    if-eqz v0, :cond_c

    .line 5380
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_c
    :goto_4
    return p0

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5383
    :cond_d
    throw p0
.end method

.method public final isOrfFormat([B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5399
    :try_start_0
    new-instance v2, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v2, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5402
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/miui/gallery/util/XmExifInterface;->readByteOrder(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5404
    invoke-virtual {v2, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 5406
    invoke-virtual {v2}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, 0x4f52

    if-eq p0, p1, :cond_0

    const/16 p1, 0x5352

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 5412
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 5414
    :cond_2
    throw p0

    :catch_1
    :goto_1
    if-eqz v1, :cond_3

    .line 5412
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_3
    return v0
.end method

.method public final isPngFormat([B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 5450
    :goto_0
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->PNG_SIGNATURE:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5451
    aget-byte v2, p1, v0

    aget-byte v1, v1, v0

    if-eq v2, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isRafFormat([B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5307
    const-string p0, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    .line 5308
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 5309
    aget-byte v2, p1, v1

    aget-byte v3, p0, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isRw2Format([B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5426
    :try_start_0
    new-instance v2, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v2, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5429
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/miui/gallery/util/XmExifInterface;->readByteOrder(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5431
    invoke-virtual {v2, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 5433
    invoke-virtual {v2}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, 0x55

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    .line 5439
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 5441
    :cond_1
    throw p0

    :catch_1
    :goto_1
    if-eqz v1, :cond_2

    .line 5439
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_2
    return v0
.end method

.method public final isSupportedDataType(Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7233
    const-string v0, "BitsPerSample"

    .line 7234
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_3

    .line 7236
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 7238
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->BITS_PER_SAMPLE_RGB:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 7243
    :cond_0
    iget v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    .line 7244
    const-string v2, "PhotometricInterpretation"

    .line 7245
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz p1, :cond_3

    .line 7247
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7248
    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p0

    if-ne p0, v3, :cond_1

    .line 7249
    sget-object p1, Lcom/miui/gallery/util/XmExifInterface;->BITS_PER_SAMPLE_GREYSCALE_2:[I

    .line 7250
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x6

    if-ne p0, p1, :cond_3

    .line 7252
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    .line 7260
    :cond_3
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_4

    .line 7261
    const-string p0, "XmExifInterface"

    const-string p1, "Unsupported data type value"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final isThumbnail(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7269
    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7270
    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 7273
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 7274
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p0

    const/16 p1, 0x200

    if-gt v0, p1, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isWebpFormat([B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 5464
    :goto_0
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_1:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5465
    aget-byte v2, p1, v0

    aget-byte v1, v1, v0

    if-eq v2, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, p0

    .line 5469
    :goto_1
    sget-object v1, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_2:[B

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 5470
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->WEBP_SIGNATURE_1:[B

    array-length v2, v2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x4

    aget-byte v2, p1, v2

    aget-byte v1, v1, v0

    if-eq v2, v1, :cond_2

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final loadAttributes(Ljava/io/InputStream;)V
    .locals 4

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    move v1, v0

    .line 4548
    :goto_0
    :try_start_0
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->EXIF_TAGS:[[Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 4549
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    .line 4553
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mIsExifDataOnly:Z

    if-nez v1, :cond_1

    .line 4554
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 4555
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getMimeType(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    move-object p1, v1

    .line 4559
    :cond_1
    new-instance v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4561
    iget-boolean p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mIsExifDataOnly:Z

    if-nez p1, :cond_2

    .line 4562
    iget p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 4588
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getWebpAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4584
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getPngAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4572
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getHeifAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4580
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getRw2Attributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4568
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getRafAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4576
    :pswitch_5
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getOrfAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4564
    :pswitch_6
    invoke-virtual {p0, v1, v0, v0}, Lcom/miui/gallery/util/XmExifInterface;->getJpegAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;II)V

    goto :goto_1

    .line 4599
    :pswitch_7
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getRawAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4607
    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->getStandaloneAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    .line 4610
    :goto_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/XmExifInterface;->setThumbnailData(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V

    const/4 p1, 0x1

    .line 4611
    iput-boolean p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mIsSupportedFile:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4622
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->addDefaultValuesForCompatibility()V

    .line 4624
    sget-boolean p1, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p1, :cond_4

    .line 4625
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->printAttributes()V

    goto :goto_4

    .line 4615
    :goto_3
    :try_start_1
    iput-boolean v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mIsSupportedFile:Z

    .line 4616
    sget-boolean v0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v0, :cond_3

    .line 4617
    const-string v1, "XmExifInterface"

    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4622
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->addDefaultValuesForCompatibility()V

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-void

    :goto_5
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->addDefaultValuesForCompatibility()V

    .line 4624
    sget-boolean v0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v0, :cond_5

    .line 4625
    invoke-virtual {p0}, Lcom/miui/gallery/util/XmExifInterface;->printAttributes()V

    .line 4627
    :cond_5
    throw p1

    .line 4544
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "inputstream shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseTiffHeaders(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6790
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/XmExifInterface;->readByteOrder(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6792
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6795
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v0

    .line 6796
    iget p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 p0, 0x2a

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 6797
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid start code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6801
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_4

    if-ge p0, p2, :cond_4

    add-int/lit8 p0, p0, -0x8

    if-lez p0, :cond_3

    .line 6807
    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->skipBytes(I)I

    move-result p1

    if-ne p1, p0, :cond_2

    goto :goto_1

    .line 6808
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t jump to first Ifd: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    .line 6803
    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid first Ifd offset: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final printAttributes()V
    .locals 7

    const/4 v0, 0x0

    .line 4647
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 4648
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The size of tag group["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XmExifInterface"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4649
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4650
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 4651
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tagName: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tagType: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tagValue: \'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4652
    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4651
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final readByteOrder(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6770
    invoke-virtual {p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p0

    const/16 p1, 0x4949

    .line 6771
    const-string v0, "XmExifInterface"

    if-eq p0, p1, :cond_2

    const/16 p1, 0x4d4d

    if-ne p0, p1, :cond_1

    .line 6778
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 6779
    const-string p0, "readExifSegment: Byte Align MM"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6781
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    .line 6783
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid byte order: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6773
    :cond_2
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_3

    .line 6774
    const-string p0, "readExifSegment: Byte Align II"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6776
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method public final readExifSegment([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6730
    new-instance v0, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 6734
    array-length p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/XmExifInterface;->parseTiffHeaders(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    .line 6737
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    return-void
.end method

.method public final readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 6817
    iget-object v3, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributesOffsets:Ljava/util/Set;

    iget v4, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mPosition:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6819
    iget v3, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mPosition:I

    add-int/lit8 v3, v3, 0x2

    iget v4, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mLength:I

    if-le v3, v4, :cond_0

    return-void

    .line 6824
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v3

    .line 6825
    sget-boolean v4, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    const-string v5, "XmExifInterface"

    if-eqz v4, :cond_1

    .line 6826
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "numberOfDirectoryEntry: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6828
    :cond_1
    iget v4, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mPosition:I

    mul-int/lit8 v6, v3, 0xc

    add-int/2addr v4, v6

    iget v6, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mLength:I

    if-gt v4, v6, :cond_2d

    if-gtz v3, :cond_2

    goto/16 :goto_10

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_28

    .line 6836
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v10

    .line 6837
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v11

    .line 6838
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v14

    .line 6840
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->peek()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v15, 0x4

    add-long/2addr v12, v15

    .line 6843
    sget-object v17, Lcom/miui/gallery/util/XmExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    aget-object v4, v17, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;

    .line 6845
    sget-boolean v9, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v9, :cond_4

    .line 6847
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v4, :cond_3

    .line 6848
    iget-object v8, v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    :goto_1
    move/from16 v20, v3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v21, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v15, v7, v8, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    .line 6846
    const-string v6, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    move/from16 v20, v3

    move/from16 v21, v6

    :goto_3
    const/4 v3, 0x7

    if-nez v4, :cond_6

    if-eqz v9, :cond_5

    .line 6855
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip the tag entry since tag number is not defined: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    move-object/from16 v22, v4

    goto/16 :goto_8

    :cond_6
    if-lez v11, :cond_7

    .line 6857
    sget-object v6, Lcom/miui/gallery/util/XmExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    array-length v7, v6

    if-lt v11, v7, :cond_8

    :cond_7
    move-object/from16 v22, v4

    goto :goto_7

    .line 6861
    :cond_8
    invoke-virtual {v4, v11}, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->isFormatCompatible(I)Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v9, :cond_5

    .line 6863
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip the tag entry since data format ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/miui/gallery/util/XmExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    aget-object v7, v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") is unexpected for tag: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    if-ne v11, v3, :cond_a

    .line 6869
    iget v11, v4, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->primaryFormat:I

    :cond_a
    int-to-long v7, v14

    .line 6871
    aget v6, v6, v11

    move-object/from16 v22, v4

    int-to-long v3, v6

    mul-long/2addr v3, v7

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-ltz v8, :cond_c

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v3, v6

    if-lez v6, :cond_b

    goto :goto_5

    :cond_b
    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    :goto_5
    if-eqz v9, :cond_d

    .line 6874
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip the tag entry since the number of components is invalid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_6
    const/4 v6, 0x0

    goto :goto_9

    :goto_7
    if-eqz v9, :cond_e

    .line 6859
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip the tag entry since data format is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_8
    const-wide/16 v3, 0x0

    goto :goto_6

    :goto_9
    if-nez v6, :cond_f

    .line 6882
    invoke-virtual {v1, v12, v13}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    goto/16 :goto_f

    :cond_f
    const-wide/16 v6, 0x4

    cmp-long v6, v3, v6

    .line 6888
    const-string v7, "Compression"

    if-lez v6, :cond_17

    .line 6889
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v6

    if-eqz v9, :cond_10

    .line 6891
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "seek to data offset: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6893
    :cond_10
    iget v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    const/4 v15, 0x7

    if-ne v8, v15, :cond_13

    move-object/from16 v15, v22

    .line 6894
    iget-object v8, v15, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    move/from16 v16, v11

    const-string v11, "MakerNote"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 6896
    iput v6, v0, Lcom/miui/gallery/util/XmExifInterface;->mOrfMakerNoteOffset:I

    :cond_11
    move/from16 v18, v10

    move/from16 v19, v14

    goto :goto_a

    :cond_12
    const/4 v8, 0x6

    if-ne v2, v8, :cond_11

    .line 6897
    const-string v11, "ThumbnailImage"

    iget-object v8, v15, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 6898
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 6900
    iput v6, v0, Lcom/miui/gallery/util/XmExifInterface;->mOrfThumbnailOffset:I

    .line 6901
    iput v14, v0, Lcom/miui/gallery/util/XmExifInterface;->mOrfThumbnailLength:I

    .line 6903
    iget-object v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    const/4 v11, 0x6

    .line 6904
    invoke-static {v11, v8}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v8

    .line 6905
    iget v11, v0, Lcom/miui/gallery/util/XmExifInterface;->mOrfThumbnailOffset:I

    move/from16 v18, v10

    int-to-long v10, v11

    iget-object v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6906
    invoke-static {v10, v11, v2}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v2

    .line 6907
    iget v10, v0, Lcom/miui/gallery/util/XmExifInterface;->mOrfThumbnailLength:I

    int-to-long v10, v10

    move/from16 v19, v14

    iget-object v14, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6908
    invoke-static {v10, v11, v14}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v10

    .line 6910
    iget-object v11, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v14, 0x4

    aget-object v11, v11, v14

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6911
    iget-object v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v8, v8, v14

    const-string v11, "JPEGInterchangeFormat"

    invoke-virtual {v8, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6913
    iget-object v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v14

    const-string v8, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    move/from16 v18, v10

    move/from16 v16, v11

    move/from16 v19, v14

    move-object/from16 v15, v22

    const/16 v2, 0xa

    if-ne v8, v2, :cond_14

    .line 6917
    const-string v2, "JpgFromRaw"

    iget-object v8, v15, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 6918
    iput v6, v0, Lcom/miui/gallery/util/XmExifInterface;->mRw2JpgFromRawOffset:I

    :cond_14
    :goto_a
    int-to-long v10, v6

    add-long v22, v10, v3

    .line 6921
    iget v2, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mLength:I

    move-object/from16 v24, v7

    int-to-long v7, v2

    cmp-long v2, v22, v7

    if-gtz v2, :cond_15

    .line 6922
    invoke-virtual {v1, v10, v11}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    goto :goto_b

    :cond_15
    if-eqz v9, :cond_16

    .line 6926
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skip the tag entry since data offset is invalid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6928
    :cond_16
    invoke-virtual {v1, v12, v13}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    goto/16 :goto_f

    :cond_17
    move-object/from16 v24, v7

    move/from16 v18, v10

    move/from16 v16, v11

    move/from16 v19, v14

    move-object/from16 v15, v22

    .line 6934
    :goto_b
    sget-object v2, Lcom/miui/gallery/util/XmExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v9, :cond_18

    .line 6936
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nextIfdType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " byteCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    const/16 v6, 0x8

    const/4 v7, 0x3

    if-eqz v2, :cond_21

    move/from16 v11, v16

    if-eq v11, v7, :cond_1c

    const/4 v3, 0x4

    if-eq v11, v3, :cond_1b

    if-eq v11, v6, :cond_1a

    const/16 v3, 0x9

    if-eq v11, v3, :cond_19

    const/16 v3, 0xd

    if-eq v11, v3, :cond_19

    const-wide/16 v3, -0x1

    goto :goto_d

    .line 6957
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v3

    :goto_c
    int-to-long v3, v3

    goto :goto_d

    .line 6948
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v3

    goto :goto_c

    .line 6952
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedInt()J

    move-result-wide v3

    goto :goto_d

    .line 6944
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v3

    goto :goto_c

    :goto_d
    if-eqz v9, :cond_1d

    .line 6966
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v15, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Offset: %d, tagName: %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-lez v6, :cond_1f

    .line 6972
    iget v6, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mLength:I

    int-to-long v6, v6

    cmp-long v6, v3, v6

    if-gez v6, :cond_1f

    .line 6973
    iget-object v6, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributesOffsets:Ljava/util/Set;

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    .line 6974
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 6975
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    goto :goto_e

    :cond_1e
    if-eqz v9, :cond_20

    .line 6978
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip jump into the IFD since it has already been read: IfdType "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (at "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1f
    if-eqz v9, :cond_20

    .line 6984
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Skip jump into the IFD since its offset is invalid: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6988
    :cond_20
    :goto_e
    invoke-virtual {v1, v12, v13}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    goto/16 :goto_f

    :cond_21
    move/from16 v11, v16

    .line 6992
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->peek()I

    move-result v2

    iget v8, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifOffset:I

    add-int/2addr v2, v8

    long-to-int v3, v3

    .line 6993
    new-array v3, v3, [B

    .line 6994
    invoke-virtual {v1, v3}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6995
    new-instance v4, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    int-to-long v8, v2

    move-wide v13, v12

    move-object v12, v4

    move-wide/from16 v25, v13

    move v13, v11

    move/from16 v14, v19

    move-object v2, v15

    move-wide v15, v8

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;-><init>(IIJ[B)V

    .line 6997
    iget-object v3, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    iget-object v8, v2, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7002
    const-string v3, "DNGVersion"

    iget-object v8, v2, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 7003
    iput v7, v0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    .line 7009
    :cond_22
    const-string v3, "Make"

    iget-object v7, v2, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "Model"

    iget-object v7, v2, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    iget-object v3, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7010
    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "PENTAX"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    iget-object v2, v2, Lcom/miui/gallery/util/XmExifInterface$ExifTag;->name:Ljava/lang/String;

    move-object/from16 v3, v24

    .line 7011
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7012
    invoke-virtual {v4, v2}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    const v3, 0xffff

    if-ne v2, v3, :cond_26

    .line 7013
    :cond_25
    iput v6, v0, Lcom/miui/gallery/util/XmExifInterface;->mMimeType:I

    .line 7017
    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->peek()I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v12, v25

    cmp-long v2, v2, v12

    if-eqz v2, :cond_27

    .line 7018
    invoke-virtual {v1, v12, v13}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    :cond_27
    :goto_f
    add-int/lit8 v6, v21, 0x1

    int-to-short v6, v6

    move/from16 v2, p2

    move/from16 v3, v20

    goto/16 :goto_0

    .line 7022
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->peek()I

    move-result v2

    const/4 v3, 0x4

    add-int/2addr v2, v3

    iget v3, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mLength:I

    if-gt v2, v3, :cond_2d

    .line 7023
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v2

    .line 7024
    sget-boolean v3, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz v3, :cond_29

    .line 7025
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "nextIfdOffset: %d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    int-to-long v6, v2

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_2c

    .line 7030
    iget v4, v1, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->mLength:I

    if-ge v2, v4, :cond_2c

    .line 7031
    iget-object v4, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributesOffsets:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 7032
    invoke-virtual {v1, v6, v7}, Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;->seek(J)V

    .line 7033
    iget-object v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 7035
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    goto :goto_10

    .line 7036
    :cond_2a
    iget-object v2, v0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 7037
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/util/XmExifInterface;->readImageFileDirectory(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    goto :goto_10

    :cond_2b
    if-eqz v3, :cond_2d

    .line 7041
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_2c
    if-eqz v3, :cond_2d

    .line 7047
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop reading file since a wrong offset may cause an infinite loop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    :goto_10
    return-void
.end method

.method public final retrieveJpegImageSize(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7063
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "ImageLength"

    .line 7064
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7065
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "ImageWidth"

    .line 7066
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 7070
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    .line 7071
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_1

    .line 7073
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7074
    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 7077
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/util/XmExifInterface;->getJpegAttributes(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;II)V

    :cond_1
    return-void
.end method

.method public final setThumbnailData(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7084
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    .line 7086
    const-string v1, "Compression"

    .line 7087
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    .line 7089
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailCompression:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 7092
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->handleThumbnailFromJfif(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    goto :goto_0

    .line 7097
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isSupportedDataType(Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7098
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->handleThumbnailFromStrips(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    goto :goto_0

    .line 7105
    :cond_2
    iput v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mThumbnailCompression:I

    .line 7106
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/util/XmExifInterface;->handleThumbnailFromJfif(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final swapBasedOnImageSize(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7996
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v1, "XmExifInterface"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 8003
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    .line 8004
    const-string v2, "ImageLength"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 8005
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, p1

    .line 8006
    const-string v4, "ImageWidth"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 8007
    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, p2

    .line 8008
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 8009
    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, p2

    .line 8010
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    .line 8021
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 8022
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 8023
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    .line 8024
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v2, :cond_5

    if-ge v1, v3, :cond_5

    .line 8028
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, p0, p1

    .line 8029
    aget-object v1, p0, p2

    aput-object v1, p0, p1

    .line 8030
    aput-object v0, p0, p2

    goto :goto_2

    .line 8017
    :cond_3
    :goto_0
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_5

    .line 8018
    const-string p0, "Second image does not contain valid size information"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 8013
    :cond_4
    :goto_1
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_5

    .line 8014
    const-string p0, "First image does not contain valid size information"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void

    .line 7997
    :cond_6
    :goto_3
    sget-boolean p0, Lcom/miui/gallery/util/XmExifInterface;->DEBUG:Z

    if-eqz p0, :cond_7

    .line 7998
    const-string p0, "Cannot perform swap since only one image data exists"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method

.method public final updateImageSizeValues(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7330
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    .line 7331
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7333
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    .line 7334
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7335
    iget-object v2, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    .line 7336
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7337
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    .line 7338
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7339
    iget-object v4, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    .line 7340
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7342
    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v0, :cond_5

    .line 7345
    iget p1, v0, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->format:I

    const/4 v1, 0x5

    const-string v2, "Invalid crop size values. cropSize="

    const-string v3, "XmExifInterface"

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne p1, v1, :cond_2

    .line 7346
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7347
    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/miui/gallery/util/XmExifInterface$Rational;

    if-eqz p1, :cond_1

    .line 7348
    array-length v0, p1

    if-eq v0, v8, :cond_0

    goto :goto_0

    .line 7353
    :cond_0
    aget-object v0, p1, v7

    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7354
    invoke-static {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createURational(Lcom/miui/gallery/util/XmExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v0

    .line 7355
    aget-object p1, p1, v4

    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7356
    invoke-static {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createURational(Lcom/miui/gallery/util/XmExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object p1

    goto :goto_1

    .line 7349
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7350
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7349
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7358
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7359
    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    .line 7360
    array-length v0, p1

    if-eq v0, v8, :cond_3

    goto :goto_2

    .line 7365
    :cond_3
    aget v0, p1, v7

    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7366
    invoke-static {v0, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v0

    .line 7367
    aget p1, p1, v4

    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7368
    invoke-static {p1, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object p1

    .line 7370
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7371
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, p2

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 7361
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7362
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7361
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    .line 7375
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p1

    .line 7376
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 7377
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 7378
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_7

    if-le v1, v2, :cond_7

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    .line 7382
    iget-object p1, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7383
    invoke-static {v0, p1}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object p1

    .line 7384
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7385
    invoke-static {v1, v0}, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    move-result-object v0

    .line 7386
    iget-object v1, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7387
    iget-object p0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, p2

    invoke-virtual {p0, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 7390
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/XmExifInterface;->retrieveJpegImageSize(Lcom/miui/gallery/util/XmExifInterface$ByteOrderedDataInputStream;I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final validateImages()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 7285
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/XmExifInterface;->swapBasedOnImageSize(II)V

    const/4 v2, 0x4

    .line 7286
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/util/XmExifInterface;->swapBasedOnImageSize(II)V

    .line 7287
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/util/XmExifInterface;->swapBasedOnImageSize(II)V

    .line 7293
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v5, "PixelXDimension"

    .line 7294
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    .line 7295
    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v5, v4

    const-string v5, "PixelYDimension"

    .line 7296
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/XmExifInterface$ExifAttribute;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 7298
    iget-object v5, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    const-string v6, "ImageWidth"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7299
    iget-object v3, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v3, v0

    const-string v3, "ImageLength"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7304
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7305
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isThumbnail(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7306
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v0, v1

    aput-object v3, v0, v2

    .line 7307
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v0, v1

    .line 7312
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/XmExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/XmExifInterface;->isThumbnail(Ljava/util/HashMap;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 7313
    const-string p0, "XmExifInterface"

    const-string v0, "No image meets the size requirements of a thumbnail image."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
