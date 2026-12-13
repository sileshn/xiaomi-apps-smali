.class public Lcom/miui/camerainfra/exif/ExifInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;,
        Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;,
        Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;,
        Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;,
        Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;
    }
.end annotation


# static fields
.field public static final ASCII:Ljava/nio/charset/Charset;

.field public static final BITS_PER_SAMPLE_GREYSCALE_1:[I

.field public static final BITS_PER_SAMPLE_GREYSCALE_2:[I

.field public static final BITS_PER_SAMPLE_RGB:[I

.field public static final DATETIME_PRIMARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

.field public static final DATETIME_SECONDARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

.field public static final DEBUG:Z

.field static final EXIF_ASCII_PREFIX:[B

.field public static final EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field public static final EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final FLIPPED_ROTATION_ORDER:Ljava/util/List;

.field public static final GPS_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

.field private static final HEIF_BRAND_HEIC:[B

.field private static final HEIF_BRAND_MIF1:[B

.field private static final HEIF_EXIF_HEAD:[B

.field private static final HEIF_TYPE_FTYP:[B

.field static final IDENTIFIER_EXIF_APP1:[B

.field static final IDENTIFIER_EXIF_APP1_HIEF_WRITER:[B

.field static final IDENTIFIER_ICC_PROFILE_APP2:[B

.field static final IDENTIFIER_XMP_APP1:[B

.field public static final IFD_EXIF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field public static final IFD_FORMAT_BYTES_PER_FORMAT:[I

.field public static final IFD_FORMAT_NAMES:[Ljava/lang/String;

.field private static final IFD_GPS_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final IFD_INTEROPERABILITY_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final IFD_THUMBNAIL_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final IFD_TIFF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field public static final IFD_XIAOMI_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field static final JPEG_SIGNATURE:[B

.field private static final NON_ZERO_TIME_PATTERN:Ljava/util/regex/Pattern;

.field private static final ORF_CAMERA_SETTINGS_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final ORF_IMAGE_PROCESSING_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final ORF_MAKER_NOTE_HEADER_1:[B

.field private static final ORF_MAKER_NOTE_HEADER_2:[B

.field private static final ORF_MAKER_NOTE_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final PEF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final PNG_CHUNK_TYPE_EXIF:[B

.field private static final PNG_CHUNK_TYPE_IEND:[B

.field private static final PNG_CHUNK_TYPE_IHDR:[B

.field private static final PNG_SIGNATURE:[B

.field private static final ROTATION_ORDER:Ljava/util/List;

.field private static final TAG_RAF_IMAGE_SIZE:Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final WEBP_CHUNK_TYPE_ANIM:[B

.field private static final WEBP_CHUNK_TYPE_ANMF:[B

.field private static final WEBP_CHUNK_TYPE_EXIF:[B

.field private static final WEBP_CHUNK_TYPE_VP8:[B

.field private static final WEBP_CHUNK_TYPE_VP8L:[B

.field private static final WEBP_CHUNK_TYPE_VP8X:[B

.field private static final WEBP_SIGNATURE_1:[B

.field private static final WEBP_SIGNATURE_2:[B

.field private static final WEBP_VP8_SIGNATURE:[B

.field public static final sExifPointerTagMap:Ljava/util/HashMap;

.field private static final sExifTagMapsForReading:[Ljava/util/HashMap;

.field private static final sExifTagMapsForWriting:[Ljava/util/HashMap;

.field private static sFormatterPrimary:Ljava/text/SimpleDateFormat;

.field private static sFormatterSecondary:Ljava/text/SimpleDateFormat;

.field public static final sTagSetForCompatibility:Ljava/util/HashSet;


# instance fields
.field private dngInterface:Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

.field public exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

.field public identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

.field private jpegEndCopyIndex:I

.field private mAreThumbnailStripsConsecutive:Z

.field private mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

.field private final mAttributes:[Ljava/util/HashMap;

.field private mAttributesOffsets:Ljava/util/Set;

.field private mExifByteOrder:Ljava/nio/ByteOrder;

.field private mFilename:Ljava/lang/String;

.field private mHasThumbnail:Z

.field private mHasThumbnailStrips:Z

.field private mIsExifDataOnly:Z

.field public mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

.field private mMimeType:I

.field private mOffsetToExifData:I

.field private mOrfMakerNoteOffset:I

.field private mOrfThumbnailLength:I

.field private mOrfThumbnailOffset:I

.field private mSeekableFileDescriptor:Ljava/io/FileDescriptor;

.field private mThumbnailBytes:[B

.field private mThumbnailCompression:I

.field private mThumbnailLength:I

.field private mThumbnailOffset:I

.field private mXmpIsFromSeparateMarker:Z

.field public updateMPF:Z

.field public useDngInterface:Z


# direct methods
.method static constructor <clinit>()V
    .locals 152

    .line 122
    const-string v0, "ExifInterface"

    const/4 v1, 0x3

    .line 2322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 122
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    const/4 v0, 0x1

    .line 2321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    .line 2322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v5, v2, v7}, [Ljava/lang/Integer;

    move-result-object v5

    .line 2321
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->ROTATION_ORDER:Ljava/util/List;

    const/4 v5, 0x2

    .line 2324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    .line 2325
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    .line 2323
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->FLIPPED_ROTATION_ORDER:Ljava/util/List;

    .line 2971
    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->BITS_PER_SAMPLE_RGB:[I

    .line 2976
    filled-new-array {v11}, [I

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->BITS_PER_SAMPLE_GREYSCALE_1:[I

    .line 2981
    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->BITS_PER_SAMPLE_GREYSCALE_2:[I

    .line 3034
    new-array v12, v1, [B

    fill-array-data v12, :array_0

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->JPEG_SIGNATURE:[B

    .line 3038
    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_TYPE_FTYP:[B

    .line 3039
    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_BRAND_MIF1:[B

    .line 3040
    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_BRAND_HEIC:[B

    .line 3041
    new-array v12, v11, [B

    fill-array-data v12, :array_4

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_EXIF_HEAD:[B

    const/4 v15, 0x6

    .line 3051
    new-array v15, v15, [B

    fill-array-data v15, :array_5

    sput-object v15, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_MAKER_NOTE_HEADER_1:[B

    const/16 v15, 0xa

    .line 3053
    new-array v12, v15, [B

    fill-array-data v12, :array_6

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_MAKER_NOTE_HEADER_2:[B

    .line 3072
    new-array v12, v6, [B

    fill-array-data v12, :array_7

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_SIGNATURE:[B

    .line 3076
    new-array v12, v11, [B

    fill-array-data v12, :array_8

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_EXIF:[B

    .line 3078
    new-array v12, v11, [B

    fill-array-data v12, :array_9

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_IHDR:[B

    .line 3080
    new-array v12, v11, [B

    fill-array-data v12, :array_a

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_IEND:[B

    .line 3086
    new-array v12, v11, [B

    fill-array-data v12, :array_b

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_1:[B

    .line 3087
    new-array v12, v11, [B

    fill-array-data v12, :array_c

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_2:[B

    .line 3089
    new-array v12, v11, [B

    fill-array-data v12, :array_d

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    .line 3091
    new-array v12, v1, [B

    fill-array-data v12, :array_e

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_VP8_SIGNATURE:[B

    .line 3094
    const-string v12, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_VP8X:[B

    .line 3095
    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_VP8L:[B

    .line 3096
    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_VP8:[B

    .line 3097
    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_ANIM:[B

    .line 3098
    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_ANMF:[B

    .line 3138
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

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    const/16 v12, 0xe

    .line 3143
    new-array v12, v12, [I

    fill-array-data v12, :array_f

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 3148
    new-array v12, v6, [B

    fill-array-data v12, :array_10

    sput-object v12, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_ASCII_PREFIX:[B

    .line 3595
    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "Make"

    const/16 v6, 0x10f

    invoke-direct {v12, v15, v6, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "Model"

    const/16 v13, 0x110

    invoke-direct {v9, v4, v13, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "depthMotionPhoto"

    const v11, 0x9a02

    invoke-direct {v13, v6, v11, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "legendmode"

    const v1, 0x88a2

    invoke-direct {v6, v11, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "XiaomiProduct"

    const v0, 0x9a00

    invoke-direct {v11, v1, v0, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v20, v6

    const-string v6, "XiaomiComment"

    move-object/from16 v18, v9

    const v9, 0x9999

    invoke-direct {v0, v6, v9, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "SmartFusion"

    move-object/from16 v22, v0

    const v0, 0x889a

    move-object/from16 v21, v11

    const/4 v11, 0x1

    invoke-direct {v9, v5, v0, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v0, "focusPoint"

    move-object/from16 v23, v9

    const v9, 0x8890

    move-object/from16 v17, v12

    const/4 v12, 0x2

    invoke-direct {v11, v0, v9, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "depthMapVersion"

    const v12, 0x8898    # 4.9E-41f

    move-object/from16 v24, v11

    const/4 v11, 0x3

    invoke-direct {v0, v9, v12, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "motionPhoto"

    const v12, 0x8897    # 4.8999E-41f

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-direct {v9, v11, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "motionPhotoThirdParty"

    move-object/from16 v26, v9

    const v9, 0x9a01

    invoke-direct {v11, v12, v9, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "docPhoto"

    move-object/from16 v27, v11

    const v11, 0x8899

    invoke-direct {v9, v12, v11, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "mtType"

    const v12, 0xa503

    move-object/from16 v28, v9

    const/4 v9, 0x4

    invoke-direct {v0, v11, v12, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "AiCompositionInfo"

    const v12, 0x889c

    move-object/from16 v29, v0

    const/4 v0, 0x2

    invoke-direct {v9, v11, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "algoComment"

    const v0, 0x9aaa

    move-object/from16 v30, v9

    const/4 v9, 0x1

    invoke-direct {v11, v12, v0, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "mode"

    const v12, 0xa661

    move-object/from16 v31, v11

    const/4 v11, 0x2

    invoke-direct {v0, v9, v12, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "algorithmComment"

    move-object/from16 v32, v0

    const v0, 0x8889

    invoke-direct {v9, v12, v0, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "aiType"

    const v12, 0x8895

    move-object/from16 v33, v9

    const/4 v9, 0x3

    invoke-direct {v0, v11, v12, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "frontMirror"

    move-object/from16 v34, v0

    const v0, 0x8896

    invoke-direct {v11, v12, v0, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "depthMapBlurLevel"

    move-object/from16 v35, v11

    const v11, 0x8891

    invoke-direct {v0, v12, v11, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "portraitLightingPattern"

    move-object/from16 v36, v0

    const v0, 0x8894

    invoke-direct {v11, v12, v0, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "waterMark"

    const v12, 0x8892

    move-object/from16 v37, v11

    const/4 v11, 0x1

    invoke-direct {v0, v9, v12, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "waterMarkTime"

    move-object/from16 v38, v0

    const v0, 0x8893

    invoke-direct {v9, v12, v0, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "themeCustomize"

    const v12, 0x889d

    move-object/from16 v39, v9

    const/4 v9, 0x2

    invoke-direct {v0, v11, v12, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v40, v0

    const-string v0, "XiaomiAuxiliaryInfo"

    move-object/from16 v19, v13

    const v13, 0x889e

    invoke-direct {v12, v0, v13, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "XiaomiCvSessionkeyType"

    const v9, 0x889f

    move-object/from16 v41, v12

    const/4 v12, 0x1

    invoke-direct {v0, v13, v9, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "XiaomiAIGC"

    const v13, 0x88a0

    move-object/from16 v42, v0

    const/4 v0, 0x2

    invoke-direct {v9, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "XiaomiFaceRoi"

    move-object/from16 v43, v9

    const v9, 0x88a2

    invoke-direct {v12, v13, v9, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "XiaomiCamAccInfo"

    move-object/from16 v44, v12

    const v12, 0x88a3

    invoke-direct {v9, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v45, v9

    filled-new-array/range {v17 .. v45}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_XIAOMI_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3628
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "NewSubfileType"

    const/16 v12, 0xfe

    const/4 v13, 0x4

    invoke-direct {v0, v9, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "SubfileType"

    move-object/from16 v53, v0

    const/16 v0, 0xff

    invoke-direct {v9, v12, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "ImageWidth"

    move-object/from16 v54, v9

    const/16 v9, 0x100

    move-object/from16 v17, v7

    const/4 v7, 0x3

    invoke-direct {v0, v12, v9, v7, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "ImageLength"

    move-object/from16 v55, v0

    const/16 v0, 0x101

    invoke-direct {v12, v9, v0, v7, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "BitsPerSample"

    const/16 v0, 0x102

    invoke-direct {v9, v13, v0, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v0, "Compression"

    move-object/from16 v57, v9

    const/16 v9, 0x103

    invoke-direct {v13, v0, v9, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "PhotometricInterpretation"

    move-object/from16 v56, v12

    const/16 v12, 0x106

    invoke-direct {v0, v9, v12, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "ImageDescription"

    const/16 v12, 0x10e

    move-object/from16 v59, v0

    const/4 v0, 0x2

    invoke-direct {v7, v9, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v12, 0x10f

    invoke-direct {v9, v15, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v60, v7

    const/16 v7, 0x110

    invoke-direct {v12, v4, v7, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v7, "StripOffsets"

    move-object/from16 v61, v9

    const/16 v9, 0x111

    move-object/from16 v62, v12

    move-object/from16 v58, v13

    const/4 v12, 0x3

    const/4 v13, 0x4

    invoke-direct {v0, v7, v9, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "Orientation"

    move-object/from16 v63, v0

    const/16 v0, 0x112

    invoke-direct {v13, v9, v0, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "SamplesPerPixel"

    move-object/from16 v64, v13

    const/16 v13, 0x115

    invoke-direct {v0, v9, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "RowsPerStrip"

    move-object/from16 v65, v0

    const/16 v0, 0x116

    move-object/from16 v22, v10

    const/4 v10, 0x4

    invoke-direct {v9, v13, v0, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "StripByteCounts"

    move-object/from16 v66, v9

    const/16 v9, 0x117

    invoke-direct {v0, v13, v9, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "XResolution"

    const/16 v12, 0x11a

    const/4 v13, 0x5

    invoke-direct {v9, v10, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "YResolution"

    move-object/from16 v67, v0

    const/16 v0, 0x11b

    invoke-direct {v10, v12, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "PlanarConfiguration"

    const/16 v13, 0x11c

    move-object/from16 v68, v9

    const/4 v9, 0x3

    invoke-direct {v0, v12, v13, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ResolutionUnit"

    move-object/from16 v70, v0

    const/16 v0, 0x128

    invoke-direct {v12, v13, v0, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "TransferFunction"

    move-object/from16 v69, v10

    const/16 v10, 0x12d

    invoke-direct {v0, v13, v10, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "Software"

    const/16 v13, 0x131

    move-object/from16 v72, v0

    const/4 v0, 0x2

    invoke-direct {v9, v10, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "DateTime"

    move-object/from16 v73, v9

    const/16 v9, 0x132

    invoke-direct {v10, v13, v9, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Artist"

    move-object/from16 v74, v10

    const/16 v10, 0x13b

    invoke-direct {v9, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "WhitePoint"

    const/16 v13, 0x13e

    move-object/from16 v75, v9

    const/4 v9, 0x5

    invoke-direct {v0, v10, v13, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "PrimaryChromaticities"

    move-object/from16 v76, v0

    const/16 v0, 0x13f

    invoke-direct {v10, v13, v0, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "SubIFDPointer"

    const/16 v13, 0x14a

    move-object/from16 v77, v10

    const/4 v10, 0x4

    invoke-direct {v0, v9, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v78, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v71, v12

    const/16 v12, 0x201

    invoke-direct {v13, v0, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "JPEGInterchangeFormatLength"

    move-object/from16 v79, v13

    const/16 v13, 0x202

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "YCbCrCoefficients"

    const/16 v13, 0x211

    move-object/from16 v80, v0

    const/4 v0, 0x5

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "YCbCrSubSampling"

    const/16 v13, 0x212

    move-object/from16 v81, v10

    const/4 v10, 0x3

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "YCbCrPositioning"

    move-object/from16 v82, v0

    const/16 v0, 0x213

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "ReferenceBlackWhite"

    const/16 v13, 0x214

    move-object/from16 v83, v12

    const/4 v12, 0x5

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Copyright"

    const v12, 0x8298

    move-object/from16 v84, v0

    const/4 v0, 0x2

    invoke-direct {v10, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "ExposureTime"

    const v13, 0x829a

    move-object/from16 v85, v10

    const/4 v10, 0x5

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "FNumber"

    move-object/from16 v86, v0

    const v0, 0x829d

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "ExifIFDPointer"

    const v13, 0x8769

    move-object/from16 v87, v12

    const/4 v12, 0x4

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSInfoIFDPointer"

    move-object/from16 v88, v0

    const v0, 0x8825

    invoke-direct {v10, v13, v0, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "PhotographicSensitivity"

    const v12, 0x8827

    move-object/from16 v89, v10

    const/4 v10, 0x3

    invoke-direct {v0, v13, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "SensorTopBorder"

    const/4 v13, 0x4

    invoke-direct {v10, v12, v13, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v90, v0

    const-string v0, "SensorLeftBorder"

    move-object/from16 v91, v10

    const/4 v10, 0x5

    invoke-direct {v12, v0, v10, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "SensorBottomBorder"

    move-object/from16 v92, v12

    const/4 v12, 0x6

    invoke-direct {v0, v10, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "SensorRightBorder"

    move-object/from16 v93, v0

    const/4 v0, 0x7

    invoke-direct {v10, v12, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ISO"

    const/16 v0, 0x17

    move-object/from16 v94, v10

    const/4 v10, 0x3

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "JpgFromRaw"

    const/16 v13, 0x2e

    move-object/from16 v95, v12

    const/4 v12, 0x7

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "Xmp"

    const/16 v13, 0x2bc

    move-object/from16 v96, v0

    const/4 v0, 0x1

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v0, 0x9999

    const/4 v13, 0x2

    invoke-direct {v12, v6, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v97, v10

    const v10, 0x9a00

    invoke-direct {v0, v1, v10, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v99, v0

    const v0, 0x889a

    const/4 v13, 0x1

    invoke-direct {v10, v5, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "FocalLength"

    move-object/from16 v100, v10

    const v10, 0x920a

    move-object/from16 v98, v12

    const/4 v12, 0x5

    invoke-direct {v0, v13, v10, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "FocalLengthIn35mmFilm"

    const v13, 0xa405

    move-object/from16 v101, v0

    const/4 v0, 0x3

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "DNGVersion"

    const v13, 0xc612

    move-object/from16 v102, v10

    const/4 v10, 0x1

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "XiaomiFaceRoi"

    move-object/from16 v103, v0

    const v0, 0x88a2

    const/4 v13, 0x2

    invoke-direct {v10, v12, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "XiaomiCamAccInfo"

    move-object/from16 v104, v10

    const v10, 0x88a3

    invoke-direct {v0, v12, v10, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v12, 0x889d

    invoke-direct {v10, v11, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v105, v0

    move-object/from16 v106, v10

    filled-new-array/range {v53 .. v106}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v24

    sput-object v24, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_TIFF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3690
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "ExposureTime"

    const v12, 0x829a

    const/4 v13, 0x5

    invoke-direct {v0, v10, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "FNumber"

    move-object/from16 v53, v0

    const v0, 0x829d

    invoke-direct {v10, v12, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "ExposureProgram"

    const v13, 0x8822

    move-object/from16 v54, v10

    const/4 v10, 0x3

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SpectralSensitivity"

    const v10, 0x8824

    move-object/from16 v55, v0

    const/4 v0, 0x2

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "PhotographicSensitivity"

    const v13, 0x8827

    move-object/from16 v56, v12

    const/4 v12, 0x3

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "OECF"

    const v12, 0x8828

    move-object/from16 v57, v0

    const/4 v0, 0x7

    invoke-direct {v10, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "SensitivityType"

    const v13, 0x8830

    move-object/from16 v58, v10

    const/4 v10, 0x3

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "StandardOutputSensitivity"

    const v13, 0x8831

    move-object/from16 v59, v0

    const/4 v0, 0x4

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "RecommendedExposureIndex"

    move-object/from16 v60, v10

    const v10, 0x8832

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ISOSpeed"

    move-object/from16 v61, v12

    const v12, 0x8833

    invoke-direct {v10, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ISOSpeedLatitudeyyy"

    move-object/from16 v62, v10

    const v10, 0x8834

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ISOSpeedLatitudezzz"

    move-object/from16 v63, v12

    const v12, 0x8835

    invoke-direct {v10, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "focusPoint"

    const v13, 0x8890

    move-object/from16 v64, v10

    const/4 v10, 0x2

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "motionPhoto"

    const v13, 0x8897    # 4.8999E-41f

    move-object/from16 v65, v0

    const/4 v0, 0x1

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "motionPhotoThirdParty"

    move-object/from16 v66, v10

    const v10, 0x9a01

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "depthMapVersion"

    const v0, 0x8898    # 4.9E-41f

    move-object/from16 v67, v12

    const/4 v12, 0x3

    invoke-direct {v10, v13, v0, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "docPhoto"

    const v13, 0x8899

    move-object/from16 v68, v10

    const/4 v10, 0x1

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "ExifVersion"

    const v13, 0x9000

    move-object/from16 v69, v0

    const/4 v0, 0x2

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "DateTimeOriginal"

    move-object/from16 v70, v10

    const v10, 0x9003

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "DateTimeDigitized"

    move-object/from16 v71, v12

    const v12, 0x9004

    invoke-direct {v10, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "OffsetTime"

    move-object/from16 v72, v10

    const v10, 0x9010

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "OffsetTimeOriginal"

    move-object/from16 v73, v12

    const v12, 0x9011

    invoke-direct {v10, v13, v12, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "OffsetTimeDigitized"

    move-object/from16 v74, v10

    const v10, 0x9012

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "ComponentsConfiguration"

    const v13, 0x9101

    move-object/from16 v75, v12

    const/4 v12, 0x7

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "CompressedBitsPerPixel"

    const v13, 0x9102

    move-object/from16 v76, v0

    const/4 v0, 0x5

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ShutterSpeedValue"

    const v0, 0x9201

    move-object/from16 v77, v10

    const/16 v10, 0xa

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ApertureValue"

    const v10, 0x9202

    move-object/from16 v78, v12

    const/4 v12, 0x5

    invoke-direct {v0, v13, v10, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "BrightnessValue"

    const v13, 0x9203

    move-object/from16 v79, v0

    const/16 v0, 0xa

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ExposureBiasValue"

    move-object/from16 v80, v10

    const v10, 0x9204

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "MaxApertureValue"

    const v13, 0x9205

    move-object/from16 v81, v12

    const/4 v12, 0x5

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SubjectDistance"

    move-object/from16 v82, v0

    const v0, 0x9206

    invoke-direct {v10, v13, v0, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "MeteringMode"

    const v13, 0x9207

    move-object/from16 v83, v10

    const/4 v10, 0x3

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "LightSource"

    move-object/from16 v84, v0

    const v0, 0x9208

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Flash"

    move-object/from16 v85, v12

    const v12, 0x9209

    invoke-direct {v0, v13, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "FocalLength"

    const v10, 0x920a

    move-object/from16 v86, v0

    const/4 v0, 0x5

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "SubjectArea"

    const v13, 0x9214

    move-object/from16 v87, v12

    const/4 v12, 0x3

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "MakerNote"

    const v13, 0x927c

    move-object/from16 v88, v0

    const/4 v0, 0x7

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "UserComment"

    move-object/from16 v89, v10

    const v10, 0x9286

    invoke-direct {v12, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "SubSecTime"

    const v13, 0x9290

    move-object/from16 v90, v12

    const/4 v12, 0x2

    invoke-direct {v0, v10, v13, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SubSecTimeOriginal"

    move-object/from16 v91, v0

    const v0, 0x9291

    invoke-direct {v10, v13, v0, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SubSecTimeDigitized"

    move-object/from16 v92, v10

    const v10, 0x9292

    invoke-direct {v0, v13, v10, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "FlashpixVersion"

    const v13, 0xa000

    move-object/from16 v93, v0

    const/4 v0, 0x7

    invoke-direct {v10, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "ColorSpace"

    const v13, 0xa001

    move-object/from16 v94, v10

    const/4 v10, 0x3

    invoke-direct {v0, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "PixelXDimension"

    move-object/from16 v95, v0

    const v0, 0xa002

    move-object/from16 v34, v2

    const/4 v2, 0x4

    invoke-direct {v12, v13, v0, v10, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "PixelYDimension"

    move-object/from16 v96, v12

    const v12, 0xa003

    invoke-direct {v0, v13, v12, v10, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "RelatedSoundFile"

    const v13, 0xa004

    const/4 v2, 0x2

    invoke-direct {v10, v12, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "InteroperabilityIFDPointer"

    const v13, 0xa005

    move-object/from16 v97, v0

    const/4 v0, 0x4

    invoke-direct {v2, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "FlashEnergy"

    const v13, 0xa20b

    move-object/from16 v99, v2

    const/4 v2, 0x5

    invoke-direct {v0, v12, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SpatialFrequencyResponse"

    const v2, 0xa20c

    move-object/from16 v100, v0

    const/4 v0, 0x7

    invoke-direct {v12, v13, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "FocalPlaneXResolution"

    const v13, 0xa20e

    move-object/from16 v98, v10

    const/4 v10, 0x5

    invoke-direct {v0, v2, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "FocalPlaneYResolution"

    move-object/from16 v102, v0

    const v0, 0xa20f

    invoke-direct {v2, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "FocalPlaneResolutionUnit"

    const v13, 0xa210

    move-object/from16 v103, v2

    const/4 v2, 0x3

    invoke-direct {v0, v10, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SubjectLocation"

    move-object/from16 v104, v0

    const v0, 0xa214

    invoke-direct {v10, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ExposureIndex"

    const v2, 0xa215

    move-object/from16 v105, v10

    const/4 v10, 0x5

    invoke-direct {v0, v13, v2, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "SensingMethod"

    const v13, 0xa217

    move-object/from16 v106, v0

    const/4 v0, 0x3

    invoke-direct {v2, v10, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "FileSource"

    const v13, 0xa300

    move-object/from16 v107, v2

    const/4 v2, 0x7

    invoke-direct {v0, v10, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SceneType"

    move-object/from16 v108, v0

    const v0, 0xa301

    invoke-direct {v10, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "CFAPattern"

    move-object/from16 v109, v10

    const v10, 0xa302

    invoke-direct {v0, v13, v10, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "CustomRendered"

    const v13, 0xa401

    move-object/from16 v110, v0

    const/4 v0, 0x3

    invoke-direct {v2, v10, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ExposureMode"

    move-object/from16 v111, v2

    const v2, 0xa402

    invoke-direct {v10, v13, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "WhiteBalance"

    move-object/from16 v112, v10

    const v10, 0xa403

    invoke-direct {v2, v13, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "DigitalZoomRatio"

    const v0, 0xa404

    move-object/from16 v113, v2

    const/4 v2, 0x5

    invoke-direct {v10, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "FocalLengthIn35mmFilm"

    const v13, 0xa405

    move-object/from16 v114, v10

    const/4 v10, 0x3

    invoke-direct {v0, v2, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SceneCaptureType"

    move-object/from16 v115, v0

    const v0, 0xa406

    invoke-direct {v2, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GainControl"

    move-object/from16 v116, v2

    const v2, 0xa407

    invoke-direct {v0, v13, v2, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Contrast"

    move-object/from16 v117, v0

    const v0, 0xa408

    invoke-direct {v2, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Saturation"

    move-object/from16 v118, v2

    const v2, 0xa409

    invoke-direct {v0, v13, v2, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Sharpness"

    move-object/from16 v119, v0

    const v0, 0xa40a

    invoke-direct {v2, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "DeviceSettingDescription"

    const v10, 0xa40b

    move-object/from16 v120, v2

    const/4 v2, 0x7

    invoke-direct {v0, v13, v10, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "SubjectDistanceRange"

    const v13, 0xa40c

    move-object/from16 v121, v0

    const/4 v0, 0x3

    invoke-direct {v2, v10, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "ImageUniqueID"

    const v13, 0xa420

    move-object/from16 v122, v2

    const/4 v2, 0x2

    invoke-direct {v0, v10, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "CameraOwnerName"

    move-object/from16 v123, v0

    const v0, 0xa430

    invoke-direct {v10, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "BodySerialNumber"

    move-object/from16 v124, v10

    const v10, 0xa431

    invoke-direct {v0, v13, v10, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "LensSpecification"

    const v2, 0xa432

    move-object/from16 v125, v0

    const/4 v0, 0x5

    invoke-direct {v10, v13, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "LensMake"

    const v13, 0xa433

    move-object/from16 v126, v10

    const/4 v10, 0x2

    invoke-direct {v0, v2, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "LensModel"

    move-object/from16 v127, v0

    const v0, 0xa434

    invoke-direct {v2, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "Gamma"

    const v13, 0xa500

    move-object/from16 v128, v2

    const/4 v2, 0x5

    invoke-direct {v0, v10, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "mtType"

    const v13, 0xa503

    move-object/from16 v129, v0

    const/4 v0, 0x4

    invoke-direct {v2, v10, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "DNGVersion"

    const v0, 0xc612

    move-object/from16 v130, v2

    const/4 v2, 0x1

    invoke-direct {v10, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "DefaultCropSize"

    const v13, 0xc620

    move-object/from16 v131, v10

    move-object/from16 v101, v12

    const/4 v10, 0x3

    const/4 v12, 0x4

    invoke-direct {v0, v2, v13, v10, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/4 v10, 0x2

    const v12, 0x9999

    invoke-direct {v2, v6, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v12, 0x9a00

    invoke-direct {v6, v1, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "depthMotionPhoto"

    const v12, 0x9a02

    const/4 v13, 0x1

    invoke-direct {v1, v10, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "legendmode"

    move-object/from16 v132, v0

    const v0, 0x88a2

    invoke-direct {v10, v12, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v12, 0x889a

    invoke-direct {v0, v5, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "AiCompositionInfo"

    const v13, 0x889c

    move-object/from16 v137, v0

    const/4 v0, 0x2

    invoke-direct {v5, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "algoComment"

    const v0, 0x9aaa

    move-object/from16 v135, v1

    const/4 v1, 0x1

    invoke-direct {v12, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "mode"

    const v13, 0xa661

    move-object/from16 v133, v2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "algorithmComment"

    move-object/from16 v140, v0

    const v0, 0x8889

    invoke-direct {v1, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "aiType"

    const v13, 0x8895

    move-object/from16 v141, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v13, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "frontMirror"

    move-object/from16 v142, v0

    const v0, 0x8896

    invoke-direct {v2, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "depthMapBlurLevel"

    move-object/from16 v143, v2

    const v2, 0x8891

    invoke-direct {v0, v13, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "portraitLightingPattern"

    move-object/from16 v144, v0

    const v0, 0x8894

    invoke-direct {v2, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "waterMark"

    const v13, 0x8892

    move-object/from16 v145, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "waterMarkTime"

    move-object/from16 v146, v0

    const v0, 0x8893

    invoke-direct {v1, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v2, 0x889d

    const/4 v13, 0x2

    invoke-direct {v0, v11, v2, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "XiaomiAuxiliaryInfo"

    move-object/from16 v148, v0

    const v0, 0x889e

    invoke-direct {v2, v11, v0, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "XiaomiCvSessionkeyType"

    const v13, 0x889f

    move-object/from16 v147, v1

    const/4 v1, 0x1

    invoke-direct {v0, v11, v13, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "XiaomiAIGC"

    const v1, 0x88a0

    move-object/from16 v150, v0

    const/4 v0, 0x2

    invoke-direct {v11, v13, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v149, v2

    move-object/from16 v138, v5

    move-object/from16 v134, v6

    move-object/from16 v136, v10

    move-object/from16 v151, v11

    move-object/from16 v139, v12

    filled-new-array/range {v53 .. v151}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v25

    sput-object v25, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_EXIF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3794
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "GPSVersionID"

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct {v1, v2, v5, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "GPSLatitudeRef"

    invoke-direct {v2, v5, v10, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "GPSLatitude"

    const/4 v10, 0x5

    const/16 v11, 0xa

    invoke-direct {v5, v6, v0, v10, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "GPSLongitudeRef"

    const/4 v13, 0x3

    invoke-direct {v6, v12, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "GPSLongitude"

    const/4 v13, 0x4

    invoke-direct {v0, v12, v13, v10, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "GPSAltitudeRef"

    const/4 v13, 0x1

    invoke-direct {v11, v12, v10, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSAltitude"

    move-object/from16 v55, v0

    const/4 v0, 0x6

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSTimeStamp"

    move-object/from16 v51, v1

    const/4 v1, 0x7

    invoke-direct {v0, v13, v1, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v10, "GPSSatellites"

    move-object/from16 v58, v0

    const/4 v0, 0x2

    const/16 v13, 0x8

    invoke-direct {v1, v10, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSStatus"

    move-object/from16 v59, v1

    const/16 v1, 0x9

    invoke-direct {v10, v13, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSMeasureMode"

    move-object/from16 v52, v2

    const/16 v2, 0xa

    invoke-direct {v1, v13, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDOP"

    const/16 v0, 0xb

    move-object/from16 v61, v1

    const/4 v1, 0x5

    invoke-direct {v2, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSSpeedRef"

    const/16 v1, 0xc

    move-object/from16 v62, v2

    const/4 v2, 0x2

    invoke-direct {v0, v13, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSSpeed"

    const/16 v2, 0xd

    move-object/from16 v63, v0

    const/4 v0, 0x5

    invoke-direct {v1, v13, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSTrackRef"

    const/16 v0, 0xe

    move-object/from16 v64, v1

    const/4 v1, 0x2

    invoke-direct {v2, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSTrack"

    const/16 v1, 0xf

    move-object/from16 v65, v2

    const/4 v2, 0x5

    invoke-direct {v0, v13, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSImgDirectionRef"

    const/16 v2, 0x10

    move-object/from16 v66, v0

    const/4 v0, 0x2

    invoke-direct {v1, v13, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSImgDirection"

    const/16 v0, 0x11

    move-object/from16 v67, v1

    const/4 v1, 0x5

    invoke-direct {v2, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "GPSMapDatum"

    const/16 v13, 0x12

    move-object/from16 v68, v2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestLatitudeRef"

    move-object/from16 v69, v0

    const/16 v0, 0x13

    invoke-direct {v1, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestLatitude"

    const/16 v2, 0x14

    move-object/from16 v70, v1

    const/4 v1, 0x5

    invoke-direct {v0, v13, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestLongitudeRef"

    const/16 v1, 0x15

    move-object/from16 v71, v0

    const/4 v0, 0x2

    invoke-direct {v2, v13, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestLongitude"

    const/16 v0, 0x16

    move-object/from16 v72, v2

    const/4 v2, 0x5

    invoke-direct {v1, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestBearingRef"

    const/16 v2, 0x17

    move-object/from16 v73, v1

    const/4 v1, 0x2

    invoke-direct {v0, v13, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestBearing"

    const/16 v1, 0x18

    move-object/from16 v74, v0

    const/4 v0, 0x5

    invoke-direct {v2, v13, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSDestDistanceRef"

    const/16 v0, 0x19

    move-object/from16 v75, v2

    const/4 v2, 0x2

    invoke-direct {v1, v13, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "GPSDestDistance"

    const/16 v13, 0x1a

    move-object/from16 v76, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v13, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "GPSProcessingMethod"

    const/16 v13, 0x1b

    move-object/from16 v77, v0

    const/4 v0, 0x7

    invoke-direct {v1, v2, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "GPSAreaInformation"

    move-object/from16 v78, v1

    const/16 v1, 0x1c

    invoke-direct {v2, v13, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "GPSDateStamp"

    const/16 v13, 0x1d

    move-object/from16 v79, v2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v13, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "GPSDifferential"

    const/16 v13, 0x1e

    move-object/from16 v80, v0

    const/4 v0, 0x3

    invoke-direct {v1, v2, v13, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "GPSHPositioningError"

    const/16 v13, 0x1f

    move-object/from16 v81, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v13, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v82, v0

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v60, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    filled-new-array/range {v51 .. v82}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v26

    sput-object v26, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_GPS_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3831
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "InteroperabilityIndex"

    const/4 v2, 0x2

    const/4 v10, 0x1

    invoke-direct {v0, v1, v10, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "InteroperabilityVersion"

    const/4 v12, 0x7

    invoke-direct {v1, v5, v2, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v27

    sput-object v27, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_INTEROPERABILITY_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3836
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "NewSubfileType"

    const/16 v2, 0xfe

    const/4 v13, 0x4

    invoke-direct {v0, v1, v2, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "SubfileType"

    const/16 v5, 0xff

    invoke-direct {v1, v2, v5, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "ThumbnailImageWidth"

    const/16 v6, 0x100

    const/4 v10, 0x3

    invoke-direct {v2, v5, v6, v10, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "ThumbnailImageLength"

    const/16 v11, 0x101

    invoke-direct {v5, v6, v11, v10, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "BitsPerSample"

    const/16 v12, 0x102

    invoke-direct {v6, v11, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "Compression"

    const/16 v13, 0x103

    invoke-direct {v11, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "PhotometricInterpretation"

    move-object/from16 v51, v0

    const/16 v0, 0x106

    invoke-direct {v12, v13, v0, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "ImageDescription"

    const/16 v10, 0x10e

    move-object/from16 v52, v1

    const/4 v1, 0x2

    invoke-direct {v0, v13, v10, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v13, 0x10f

    invoke-direct {v10, v15, v13, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v15, 0x110

    invoke-direct {v13, v4, v15, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v58, v0

    const/16 v0, 0x111

    const/4 v4, 0x3

    const/4 v15, 0x4

    invoke-direct {v1, v7, v0, v4, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "ThumbnailOrientation"

    move-object/from16 v61, v1

    const/16 v1, 0x112

    invoke-direct {v0, v15, v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "SamplesPerPixel"

    move-object/from16 v62, v0

    const/16 v0, 0x115

    invoke-direct {v1, v15, v0, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "RowsPerStrip"

    move-object/from16 v63, v1

    const/16 v1, 0x116

    move-object/from16 v53, v2

    const/4 v2, 0x4

    invoke-direct {v0, v15, v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "StripByteCounts"

    move-object/from16 v64, v0

    const/16 v0, 0x117

    invoke-direct {v1, v15, v0, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "XResolution"

    const/16 v4, 0x11a

    const/4 v15, 0x5

    invoke-direct {v0, v2, v4, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "YResolution"

    move-object/from16 v66, v0

    const/16 v0, 0x11b

    invoke-direct {v2, v4, v0, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v65, v1

    const/4 v1, 0x3

    invoke-direct {v0, v4, v15, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "ResolutionUnit"

    move-object/from16 v68, v0

    const/16 v0, 0x128

    invoke-direct {v4, v15, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "TransferFunction"

    move-object/from16 v67, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v15, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "Software"

    const/16 v15, 0x131

    move-object/from16 v70, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v15, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "DateTime"

    move-object/from16 v71, v1

    const/16 v1, 0x132

    invoke-direct {v2, v15, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "Artist"

    move-object/from16 v72, v2

    const/16 v2, 0x13b

    invoke-direct {v1, v15, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v73, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v15, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v74, v0

    const/16 v0, 0x13f

    invoke-direct {v2, v15, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v1, 0x14a

    const/4 v15, 0x4

    invoke-direct {v0, v9, v1, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v76, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v75, v2

    const/16 v2, 0x201

    invoke-direct {v1, v0, v2, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "JPEGInterchangeFormatLength"

    move-object/from16 v77, v1

    const/16 v1, 0x202

    invoke-direct {v0, v2, v1, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v78, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v15, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v79, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v15, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v80, v0

    const/16 v0, 0x213

    invoke-direct {v2, v15, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v81, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v15, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "Xmp"

    const/16 v15, 0x2bc

    move-object/from16 v82, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v15, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "Copyright"

    const v15, 0x8298

    move-object/from16 v83, v1

    const/4 v1, 0x2

    invoke-direct {v0, v2, v15, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "ExifIFDPointer"

    const v15, 0x8769

    move-object/from16 v84, v0

    const/4 v0, 0x4

    invoke-direct {v1, v2, v15, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "GPSInfoIFDPointer"

    move-object/from16 v85, v1

    const v1, 0x8825

    invoke-direct {v2, v15, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "DNGVersion"

    const v0, 0xc612

    move-object/from16 v86, v2

    const/4 v2, 0x1

    invoke-direct {v1, v15, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "DefaultCropSize"

    const v15, 0xc620

    move-object/from16 v87, v1

    move-object/from16 v69, v4

    const/4 v1, 0x3

    const/4 v4, 0x4

    invoke-direct {v0, v2, v15, v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    move-object/from16 v88, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v59, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v13

    filled-new-array/range {v51 .. v88}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v28

    sput-object v28, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_THUMBNAIL_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3880
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v2, 0x111

    invoke-direct {v0, v7, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->TAG_RAF_IMAGE_SIZE:Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3884
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "ThumbnailImage"

    const/16 v6, 0x100

    const/4 v12, 0x7

    invoke-direct {v0, v1, v6, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "CameraSettingsIFDPointer"

    const/16 v4, 0x2020

    const/4 v13, 0x4

    invoke-direct {v1, v2, v4, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v2, v4, v5, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v30

    sput-object v30, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_MAKER_NOTE_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3889
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "PreviewImageStart"

    const/16 v11, 0x101

    invoke-direct {v0, v1, v11, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "PreviewImageLength"

    const/16 v12, 0x102

    invoke-direct {v1, v2, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v31

    sput-object v31, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_CAMERA_SETTINGS_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3893
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "AspectFrame"

    const/16 v2, 0x1113

    const/4 v10, 0x3

    invoke-direct {v0, v1, v2, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v32

    sput-object v32, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_IMAGE_PROCESSING_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3897
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "ColorSpace"

    const/16 v2, 0x37

    invoke-direct {v0, v1, v2, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v33

    sput-object v33, Lcom/miui/camerainfra/exif/ExifInterface;->PEF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v29, v24

    .line 3925
    filled-new-array/range {v24 .. v33}, [[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3931
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v2, 0x14a

    const/4 v13, 0x4

    invoke-direct {v1, v9, v2, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "ExifIFDPointer"

    const v5, 0x8769

    invoke-direct {v2, v4, v5, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "GPSInfoIFDPointer"

    const v6, 0x8825

    invoke-direct {v4, v5, v6, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v6, "InteroperabilityIFDPointer"

    const v7, 0xa005

    invoke-direct {v5, v6, v7, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v7, "CameraSettingsIFDPointer"

    const/16 v9, 0x2020

    const/4 v10, 0x1

    invoke-direct {v6, v7, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "ImageProcessingIFDPointer"

    const/16 v11, 0x2040

    invoke-direct {v7, v9, v11, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    filled-new-array/range {v24 .. v29}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v1

    sput-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 3942
    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    sput-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 3946
    array-length v0, v0

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 3948
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "SubjectDistance"

    const-string v2, "GPSTimeStamp"

    const-string v4, "FNumber"

    const-string v5, "DigitalZoomRatio"

    const-string v6, "ExposureTime"

    filled-new-array {v4, v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    .line 3952
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    .line 3959
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 3961
    const-string v1, "Exif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1_HIEF_WRITER:[B

    .line 3962
    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 3964
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3965
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_XMP_APP1:[B

    .line 3968
    const-string v1, "ICC_PROFILE\u0000\u0001\u0001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_ICC_PROFILE_APP2:[B

    .line 4017
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->sFormatterPrimary:Ljava/text/SimpleDateFormat;

    .line 4018
    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4019
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->sFormatterSecondary:Ljava/text/SimpleDateFormat;

    .line 4020
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v5, 0x0

    .line 4023
    :goto_0
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v0

    if-ge v5, v1, :cond_1

    .line 4024
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v5

    .line 4025
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v5

    .line 4026
    aget-object v0, v0, v5

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 4027
    sget-object v6, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    iget v7, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4028
    sget-object v6, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    iget-object v7, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v49, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v49, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v49, 0x1

    .line 4033
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const/16 v16, 0x0

    aget-object v2, v1, v16

    iget v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4034
    aget-object v2, v1, v49

    iget v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v50, 0x2

    .line 4035
    aget-object v2, v1, v50

    iget v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v48, 0x3

    .line 4036
    aget-object v2, v1, v48

    iget v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v34

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v47, 0x4

    .line 4037
    aget-object v2, v1, v47

    iget v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v46, 0x5

    .line 4038
    aget-object v1, v1, v46

    iget v1, v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4084
    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->NON_ZERO_TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 4086
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 4087
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->GPS_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    .line 4089
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 4090
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->DATETIME_PRIMARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

    .line 4092
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 4093
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->DATETIME_SECONDARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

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
        0x45t
        0x78t
        0x69t
        0x66t
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_6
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

    :array_7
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

    :array_8
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_a
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_b
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_d
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_e
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_f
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

    :array_10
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

.method public constructor <init>()V
    .locals 3

    .line 4104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4046
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 4048
    new-instance v1, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;

    invoke-direct {v1}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;-><init>()V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    .line 4049
    new-instance v1, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    invoke-direct {v1, v2}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;-><init>(Lcom/miui/camerainfra/exif/limit/ILimitListener;)V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    .line 4054
    invoke-static {}, Lcom/miui/camerainfra/exif/ExifHelper;->createExifDump()Lcom/miui/camerainfra/exif/debug/ExifDump;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    const/4 v1, 0x0

    .line 4056
    iput v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->jpegEndCopyIndex:I

    .line 4060
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->useDngInterface:Z

    .line 4062
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->updateMPF:Z

    .line 4063
    new-instance v2, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributesOffsets:Ljava/util/Set;

    .line 4064
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    .line 4105
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4106
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mFilename:Ljava/lang/String;

    .line 4107
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 4109
    :goto_0
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    .line 4110
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4112
    :cond_0
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->addDefaultValuesForCompatibility()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 4204
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 3

    .line 4220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4046
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 4048
    new-instance v1, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;

    invoke-direct {v1}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;-><init>()V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    .line 4049
    new-instance v1, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    invoke-direct {v1, v2}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;-><init>(Lcom/miui/camerainfra/exif/limit/ILimitListener;)V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    .line 4054
    invoke-static {}, Lcom/miui/camerainfra/exif/ExifHelper;->createExifDump()Lcom/miui/camerainfra/exif/debug/ExifDump;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    const/4 v1, 0x0

    .line 4056
    iput v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->jpegEndCopyIndex:I

    .line 4060
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->useDngInterface:Z

    .line 4062
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->updateMPF:Z

    .line 4063
    new-instance v2, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributesOffsets:Ljava/util/Set;

    .line 4064
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 4224
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mFilename:Ljava/lang/String;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move v1, v2

    .line 4226
    :cond_0
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mIsExifDataOnly:Z

    if-eqz v1, :cond_1

    .line 4228
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4229
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 4231
    :cond_1
    instance-of p2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz p2, :cond_2

    .line 4232
    move-object p2, p1

    check-cast p2, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4233
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 4234
    :cond_2
    instance-of p2, p1, Ljava/io/FileInputStream;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/io/FileInputStream;

    .line 4235
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterface;->isSeekableFD(Ljava/io/FileDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4236
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4237
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 4239
    :cond_3
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 4240
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 4243
    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->loadAttributes(Ljava/io/InputStream;)V

    return-void

    .line 4222
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "inputStream cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 4139
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    .line 4142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4046
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 4048
    new-instance v1, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;

    invoke-direct {v1}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;-><init>()V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    .line 4049
    new-instance v1, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    invoke-direct {v1, v2}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;-><init>(Lcom/miui/camerainfra/exif/limit/ILimitListener;)V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    .line 4054
    invoke-static {}, Lcom/miui/camerainfra/exif/ExifHelper;->createExifDump()Lcom/miui/camerainfra/exif/debug/ExifDump;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    const/4 v1, 0x0

    .line 4056
    iput v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->jpegEndCopyIndex:I

    .line 4060
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->useDngInterface:Z

    .line 4062
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->updateMPF:Z

    .line 4063
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributesOffsets:Ljava/util/Set;

    .line 4064
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 4146
    iput-boolean p2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->useDngInterface:Z

    .line 4147
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->initForFilename(Ljava/lang/String;)V

    return-void

    .line 4144
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "filename cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private addDefaultValuesForCompatibility()V
    .locals 6

    .line 7418
    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7419
    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 7420
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    .line 7421
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    .line 7420
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7425
    :cond_0
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    .line 7426
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7427
    invoke-static {v3, v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    .line 7426
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7429
    :cond_1
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7430
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7431
    invoke-static {v3, v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    .line 7430
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7433
    :cond_2
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    .line 7434
    iget v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v5, 0x5

    if-ne v2, v5, :cond_3

    const-string v2, "ThumbnailOrientation"

    invoke-direct {p0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 7435
    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v5, v1

    .line 7436
    invoke-direct {p0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v2

    .line 7435
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7438
    :cond_3
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7439
    invoke-static {v3, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v2

    .line 7438
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7442
    :cond_4
    :goto_0
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    .line 7443
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7444
    invoke-static {v3, v4, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    .line 7443
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static arrayEquals([B[B)Z
    .locals 5

    .line 7045
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 7047
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    .line 5767
    const-string v0, "/"

    :try_start_0
    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 5770
    aget-object v3, p0, v1

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 5771
    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v6, 0x1

    aget-object v3, v3, v6

    .line 5772
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    div-double/2addr v4, v7

    .line 5774
    aget-object v3, p0, v6

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 5775
    aget-object v7, v3, v1

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    aget-object v3, v3, v6

    .line 5776
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    div-double/2addr v7, v9

    const/4 v3, 0x2

    .line 5778
    aget-object p0, p0, v3

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 5779
    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    aget-object p0, p0, v6

    .line 5780
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v7, v2

    add-double/2addr v4, v7

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    .line 5783
    const-string p0, "S"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "W"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 5785
    :cond_0
    const-string p0, "N"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "E"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 5789
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-wide v4

    :cond_3
    :goto_1
    neg-double p0, v4

    return-wide p0

    .line 5793
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private getExifAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;
    .locals 2

    if-eqz p1, :cond_4

    .line 4292
    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4293
    sget-boolean p1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 4294
    const-string p1, "ExifInterface"

    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4297
    :cond_0
    const-string p1, "PhotographicSensitivity"

    :cond_1
    const/4 v0, 0x0

    .line 4301
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 4302
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    .line 4289
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getHeifAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 13

    .line 6329
    const-string v0, "yes"

    .line 6330
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 6332
    :try_start_0
    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$1;-><init>(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    invoke-static {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils$Api23Impl;->setDataSource(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    const/16 v2, 0x21

    .line 6385
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    .line 6387
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1a

    .line 6389
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x11

    .line 6391
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    .line 6401
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0x1d

    .line 6402
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x1e

    .line 6404
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1f

    .line 6406
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    .line 6408
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    .line 6409
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x13

    .line 6411
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x18

    .line 6413
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    .line 6418
    iget-object v7, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v7, v7, v6

    const-string v8, "ImageWidth"

    .line 6419
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v9

    .line 6418
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    .line 6423
    iget-object v7, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v7, v7, v6

    const-string v8, "ImageLength"

    .line 6424
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v9

    .line 6423
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v7, 0x6

    if-eqz v5, :cond_7

    .line 6431
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_6

    const/16 v9, 0xb4

    if-eq v8, v9, :cond_5

    const/16 v9, 0x10e

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/16 v8, 0x8

    goto :goto_1

    :cond_5
    const/4 v8, 0x3

    goto :goto_1

    :cond_6
    move v8, v7

    .line 6443
    :goto_1
    iget-object v9, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v9, v9, v6

    const-string v10, "Orientation"

    iget-object v11, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6444
    invoke-static {v8, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v8

    .line 6443
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    .line 6448
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 6449
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v7, :cond_9

    int-to-long v8, v2

    .line 6453
    invoke-virtual {p1, v8, v9}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 6454
    new-array v8, v7, [B

    .line 6455
    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    add-int/2addr v2, v7

    add-int/lit8 v3, v3, -0x6

    .line 6458
    sget-object v7, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 6463
    new-array v3, v3, [B

    .line 6464
    invoke-virtual {p1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6466
    iput v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    .line 6467
    invoke-direct {p0, v3, v6}, Lcom/miui/camerainfra/exif/ExifInterface;->readExifSegment([BI)V

    goto :goto_2

    .line 6459
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid identifier"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6451
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid exif length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_2
    const/16 v2, 0x29

    .line 6470
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2a

    .line 6471
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    .line 6473
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 6474
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-long v10, v2

    .line 6475
    invoke-virtual {p1, v10, v11}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 6476
    new-array v12, v9, [B

    .line 6477
    invoke-virtual {p1, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6480
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v6

    const-string p1, "Xmp"

    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    invoke-virtual {p0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6485
    :cond_b
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_c

    .line 6486
    const-string p0, "ExifInterface"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Heif meta: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6492
    :cond_c
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    .line 6489
    :catch_0
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6492
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 6493
    throw p0
.end method

.method private getJpegAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 6074
    sget-boolean v3, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    const-string v4, "ExifInterface"

    if-eqz v3, :cond_0

    .line 6075
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getJpegAttributes starting with: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6078
    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6083
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v3

    const-string v5, "Invalid marker: "

    const/4 v6, -0x1

    if-ne v3, v6, :cond_11

    .line 6087
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v7

    const/16 v8, -0x28

    if-ne v7, v8, :cond_10

    const/4 v3, 0x2

    .line 6092
    :goto_0
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v5

    if-ne v5, v6, :cond_f

    .line 6097
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v5

    .line 6098
    sget-boolean v7, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v7, :cond_1

    .line 6099
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Found JPEG segment indicator: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v9, v5, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/16 v8, -0x27

    if-eq v5, v8, :cond_e

    const/16 v8, -0x26

    if-ne v5, v8, :cond_2

    goto/16 :goto_6

    .line 6108
    :cond_2
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v8

    add-int/lit8 v9, v8, -0x2

    const/4 v10, 0x4

    add-int/2addr v3, v10

    if-eqz v7, :cond_3

    .line 6111
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "JPEG segment: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v11, v5, 0xff

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " (length: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6114
    :cond_3
    const-string v7, "Invalid length"

    if-ltz v9, :cond_d

    const/16 v11, -0x1f

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v5, v11, :cond_9

    const/16 v11, -0x1e

    if-eq v5, v11, :cond_8

    const/16 v11, -0x1c

    if-eq v5, v11, :cond_8

    const/16 v11, -0x1b

    if-eq v5, v11, :cond_8

    const/4 v11, -0x2

    if-eq v5, v11, :cond_6

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    goto/16 :goto_5

    .line 6187
    :pswitch_0
    invoke-virtual {v1, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 6188
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    if-eq v2, v10, :cond_4

    .line 6189
    const-string v9, "ImageLength"

    goto :goto_1

    :cond_4
    const-string v9, "ThumbnailImageLength"

    .line 6190
    :goto_1
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v11

    int-to-long v11, v11

    iget-object v13, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v11

    .line 6188
    invoke-virtual {v5, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6191
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    if-eq v2, v10, :cond_5

    .line 6192
    const-string v9, "ImageWidth"

    goto :goto_2

    :cond_5
    const-string v9, "ThumbnailImageWidth"

    .line 6193
    :goto_2
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v10

    int-to-long v10, v10

    iget-object v12, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v10, v11, v12}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v10

    .line 6191
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v8, -0x7

    goto/16 :goto_5

    .line 6164
    :cond_6
    new-array v5, v9, [B

    .line 6165
    invoke-virtual {v1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6167
    const-string v8, "UserComment"

    invoke-virtual {v0, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    .line 6168
    iget-object v9, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v9, v9, v12

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v10, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    invoke-virtual {v9, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    move v9, v13

    goto :goto_5

    .line 6156
    :cond_8
    new-array v5, v9, [B

    .line 6157
    invoke-virtual {v1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    add-int/2addr v3, v9

    .line 6160
    iget-object v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v9

    invoke-virtual {v8, v5, v9}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->extraIdentifier([BI)V

    goto :goto_3

    .line 6120
    :cond_9
    new-array v5, v9, [B

    .line 6121
    invoke-virtual {v1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    add-int v8, v3, v9

    .line 6125
    sget-object v10, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    invoke-static {v5, v10}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->startsWith([B[B)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 6126
    array-length v11, v10

    invoke-static {v5, v11, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    add-int v3, p2, v3

    .line 6129
    array-length v9, v10

    add-int/2addr v3, v9

    iput v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    .line 6132
    invoke-direct {v0, v5, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->readExifSegment([BI)V

    .line 6134
    new-instance v3, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v3, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    invoke-direct {v0, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_4

    .line 6135
    :cond_a
    sget-object v10, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_XMP_APP1:[B

    invoke-static {v5, v10}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->startsWith([B[B)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 6137
    array-length v11, v10

    add-int/2addr v3, v11

    .line 6138
    array-length v10, v10

    invoke-static {v5, v10, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 6144
    iget-object v9, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v9, v9, v13

    new-instance v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    array-length v10, v5

    move-object v15, v14

    int-to-long v13, v3

    move-wide/from16 v17, v13

    move-object v14, v15

    const/4 v15, 0x1

    move-object/from16 v19, v5

    move/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    const-string v3, "Xmp"

    invoke-virtual {v9, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6146
    iput-boolean v12, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mXmpIsFromSeparateMarker:Z

    :cond_b
    :goto_4
    move v3, v8

    const/4 v9, 0x0

    :goto_5
    if-ltz v9, :cond_c

    .line 6205
    invoke-virtual {v1, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    add-int/2addr v3, v9

    goto/16 :goto_0

    .line 6203
    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6115
    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6209
    :cond_e
    :goto_6
    iget-object v0, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    return-void

    .line 6094
    :cond_f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid marker:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v2, v5, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6088
    :cond_10
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v2, v3, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6084
    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v2, v3, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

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

.method private getMimeType(Ljava/io/BufferedInputStream;)I
    .locals 1

    const/16 v0, 0x1388

    .line 5817
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 5818
    new-array v0, v0, [B

    .line 5819
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 5820
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 5821
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isJpegFormat([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    return p0

    .line 5823
    :cond_0
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isRafFormat([B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x9

    return p0

    .line 5825
    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isHeifFormat([B)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0xc

    return p0

    .line 5827
    :cond_2
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isOrfFormat([B)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x7

    return p0

    .line 5829
    :cond_3
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isRw2Format([B)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p0, 0xa

    return p0

    .line 5831
    :cond_4
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isPngFormat([B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p0, 0xd

    return p0

    .line 5833
    :cond_5
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isWebpFormat([B)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p0, 0xe

    return p0

    .line 5835
    :cond_6
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->isNefFormat([BLcom/miui/camerainfra/exif/ExifInterface;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x5

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private getOrfAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 5

    .line 6531
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getRawAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 6536
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 6537
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_6

    .line 6540
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;

    iget-object p1, p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-direct {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 6542
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6546
    sget-object p1, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_MAKER_NOTE_HEADER_1:[B

    array-length v2, p1

    new-array v2, v2, [B

    .line 6547
    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    const-wide/16 v3, 0x0

    .line 6548
    invoke-virtual {v1, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 6549
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->ORF_MAKER_NOTE_HEADER_2:[B

    array-length v4, v3

    new-array v4, v4, [B

    .line 6550
    invoke-virtual {v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6552
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x8

    .line 6553
    invoke-virtual {v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    goto :goto_0

    .line 6554
    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0xc

    .line 6555
    invoke-virtual {v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 6559
    invoke-direct {p0, v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 6562
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    .line 6563
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 6564
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    .line 6565
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    .line 6568
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6570
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6577
    :cond_2
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    .line 6578
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_6

    .line 6580
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_5

    .line 6581
    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    .line 6586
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

    .line 6596
    :cond_4
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6597
    invoke-static {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p1

    .line 6598
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6599
    invoke-static {v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    .line 6601
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    const-string v3, "ImageWidth"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6602
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v2

    const-string p1, "ImageLength"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6582
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid aspect frame values. frame="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6583
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6582
    const-string p1, "ExifInterface"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method private getPngAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 6

    .line 6641
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 6642
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPngAttributes starting with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6647
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6652
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_SIGNATURE:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 6653
    array-length v0, v0

    .line 6667
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x4

    .line 6670
    new-array v2, v2, [B

    .line 6671
    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    add-int/lit8 v0, v0, 0x8

    const/16 v3, 0x10

    if-ne v0, v3, :cond_2

    .line 6675
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_IHDR:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 6676
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6680
    :cond_2
    :goto_1
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_IEND:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 6683
    :cond_3
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_EXIF:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 6685
    new-array v1, v1, [B

    .line 6686
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6689
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result p1

    .line 6691
    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 6692
    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 6693
    invoke-virtual {v3, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 6694
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v2, v4

    if-ne v2, p1, :cond_4

    .line 6700
    iput v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    const/4 p1, 0x0

    .line 6701
    invoke-direct {p0, v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->readExifSegment([BI)V

    .line 6702
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->validateImages()V

    .line 6704
    new-instance p1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    return-void

    .line 6695
    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated CRC value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6697
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 6708
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto/16 :goto_0

    .line 6715
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered corrupt PNG file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getRafAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 7

    .line 6270
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    const-string v1, "ExifInterface"

    if-eqz v0, :cond_0

    .line 6271
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRafAttributes starting with: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v2, 0x54

    .line 6274
    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    const/4 v2, 0x4

    .line 6275
    new-array v3, v2, [B

    .line 6276
    new-array v4, v2, [B

    .line 6277
    new-array v2, v2, [B

    .line 6278
    invoke-virtual {p1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6279
    invoke-virtual {p1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6280
    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6281
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 6282
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 6283
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 6285
    new-array v4, v4, [B

    .line 6286
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v5

    sub-int v5, v3, v5

    invoke-virtual {p1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 6287
    invoke-virtual {p1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6290
    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v5, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    const/4 v4, 0x5

    .line 6291
    invoke-direct {p0, v5, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->getJpegAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;II)V

    .line 6294
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 6297
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6298
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v2

    if-eqz v0, :cond_1

    .line 6300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "numberOfDirectoryEntry: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 6306
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v4

    .line 6307
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v5

    .line 6308
    sget-object v6, Lcom/miui/camerainfra/exif/ExifInterface;->TAG_RAF_IMAGE_SIZE:Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    iget v6, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    if-ne v4, v6, :cond_2

    .line 6309
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v2

    .line 6310
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p1

    .line 6311
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6312
    invoke-static {v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v3

    .line 6313
    iget-object v4, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6314
    invoke-static {p1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v4

    .line 6315
    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    const-string v6, "ImageLength"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6316
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v0

    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6317
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_3

    .line 6318
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Updated to length: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6322
    :cond_2
    invoke-virtual {p1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private getRawAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 2

    .line 6214
    iget-boolean v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->useDngInterface:Z

    if-eqz v0, :cond_0

    .line 6215
    new-instance v0, Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

    invoke-direct {v0, p0}, Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;-><init>(Lcom/miui/camerainfra/exif/ExifInterface;)V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->dngInterface:Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

    .line 6216
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->loadAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    return-void

    .line 6220
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->parseTiffHeaders(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    const/4 v0, 0x0

    .line 6223
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 6226
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->updateImageSizeValues(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    const/4 v0, 0x5

    .line 6227
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->updateImageSizeValues(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    const/4 v0, 0x4

    .line 6228
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->updateImageSizeValues(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 6231
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->validateImages()V

    .line 6233
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 6236
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 6237
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_1

    .line 6240
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;

    iget-object p1, p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-direct {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 6242
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    const/4 p1, 0x6

    .line 6245
    invoke-virtual {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    const/16 p1, 0x9

    .line 6248
    invoke-direct {p0, v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 6251
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    .line 6252
    const-string v1, "ColorSpace"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_1

    .line 6254
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v0

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private getRw2Attributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 4

    .line 6612
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 6613
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRw2Attributes starting with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6616
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getRawAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 6619
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v1, "JpgFromRaw"

    .line 6620
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_1

    .line 6622
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    iget-object v2, p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-direct {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 6624
    iget-wide v2, p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytesOffset:J

    long-to-int p1, v2

    const/4 v2, 0x5

    invoke-direct {p0, v1, p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getJpegAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;II)V

    .line 6629
    :cond_1
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p1, p1, v0

    const-string v0, "ISO"

    .line 6630
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 6631
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 6632
    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 6635
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v1

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private getStandaloneAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)Z
    .locals 3

    .line 6504
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    array-length v1, v0

    new-array v1, v1, [B

    .line 6505
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6506
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 6507
    const-string p0, "ExifInterface"

    const-string p1, "Given data is not EXIF-only."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6511
    :cond_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readToEnd()[B

    move-result-object p1

    .line 6513
    array-length v0, v0

    iput v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    .line 6514
    invoke-direct {p0, p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->readExifSegment([BI)V

    const/4 p0, 0x1

    return p0
.end method

.method private getWebpAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 5

    .line 6723
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 6724
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWebpAttributes starting with: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6728
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6730
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_1:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 6733
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    .line 6736
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_2:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 6737
    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_0
    const/4 v2, 0x4

    .line 6751
    :try_start_0
    new-array v2, v2, [B

    .line 6752
    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6755
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v3

    add-int/lit8 v1, v1, 0x8

    .line 6758
    sget-object v4, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6760
    new-array v0, v3, [B

    .line 6761
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6763
    iput v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    const/4 p1, 0x0

    .line 6764
    invoke-direct {p0, v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->readExifSegment([BI)V

    .line 6766
    new-instance p1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    return-void

    .line 6770
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/2addr v1, v3

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    if-gt v1, v0, :cond_4

    .line 6781
    invoke-virtual {p1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    goto :goto_0

    .line 6777
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered WebP file with invalid chunk size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6788
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered corrupt WebP file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getXiaomiAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4660
    sget-object v0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->XIAOMI_TAG_NAME_NUM:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4664
    :cond_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    if-nez p0, :cond_1

    return-object v1

    .line 4668
    :cond_1
    check-cast p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAttribute from XiaomiIdentifier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExifInterface"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;
    .locals 10

    .line 8413
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 8431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_9

    .line 8414
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 8415
    aget-object v0, p0, v2

    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterface;->guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 8416
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_0

    return-object v0

    .line 8419
    :cond_0
    :goto_0
    array-length v1, p0

    if-ge v3, v1, :cond_8

    .line 8420
    aget-object v1, p0, v3

    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterface;->guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 8422
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8423
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    goto :goto_2

    .line 8424
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 8426
    :goto_2
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_4

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8427
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8428
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    if-ne v2, v6, :cond_5

    if-ne v1, v6, :cond_5

    .line 8431
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    if-ne v2, v6, :cond_6

    .line 8434
    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v6, :cond_7

    .line 8438
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    .line 8445
    :cond_9
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_f

    .line 8446
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 8447
    array-length v0, p0

    if-ne v0, v4, :cond_e

    .line 8449
    :try_start_0
    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    .line 8450
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    cmp-long p0, v0, v8

    const/16 v4, 0xa

    if-ltz p0, :cond_d

    cmp-long p0, v2, v8

    if-gez p0, :cond_a

    goto :goto_6

    :cond_a
    const-wide/32 v8, 0x7fffffff

    cmp-long p0, v0, v8

    const/4 v0, 0x5

    if-gtz p0, :cond_c

    cmp-long p0, v2, v8

    if-lez p0, :cond_b

    goto :goto_5

    .line 8457
    :cond_b
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 8455
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 8452
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 8462
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 8465
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v8

    const/4 v3, 0x4

    if-ltz v2, :cond_10

    const-wide/32 v8, 0xffff

    cmp-long v0, v0, v8

    if-gtz v0, :cond_10

    .line 8467
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    if-gez v2, :cond_11

    .line 8470
    new-instance v0, Landroid/util/Pair;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 8472
    :cond_11
    new-instance v0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 8477
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 8478
    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    .line 8482
    :catch_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private handleThumbnailFromJfif(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V
    .locals 3

    .line 7781
    const-string v0, "JPEGInterchangeFormat"

    .line 7782
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7783
    const-string v1, "JPEGInterchangeFormatLength"

    .line 7784
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 7787
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 7788
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p2

    .line 7790
    iget v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 7792
    iget v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOrfMakerNoteOffset:I

    add-int/2addr v0, v1

    :cond_0
    if-lez v0, :cond_2

    if-lez p2, :cond_2

    const/4 v1, 0x1

    .line 7796
    iput-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    .line 7797
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mFilename:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_1

    .line 7800
    new-array v1, p2, [B

    .line 7801
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 7802
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 7803
    iput-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    .line 7805
    :cond_1
    iput v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailOffset:I

    .line 7806
    iput p2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    .line 7808
    :cond_2
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_3

    .line 7809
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

    const-string p1, "ExifInterface"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private handleThumbnailFromStrips(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 7818
    const-string v3, " bytes."

    const-string v4, "StripOffsets"

    .line 7819
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7820
    const-string v5, "StripByteCounts"

    .line 7821
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v4, :cond_a

    if-eqz v2, :cond_a

    .line 7824
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7825
    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->convertToLongArray(Ljava/lang/Object;)[J

    move-result-object v4

    .line 7826
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7827
    invoke-virtual {v2, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->convertToLongArray(Ljava/lang/Object;)[J

    move-result-object v2

    .line 7829
    const-string v5, "ExifInterface"

    if-eqz v4, :cond_9

    array-length v6, v4

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v2, :cond_8

    .line 7833
    array-length v6, v2

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 7837
    :cond_1
    array-length v6, v4

    array-length v7, v2

    if-eq v6, v7, :cond_2

    .line 7838
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7843
    :cond_2
    array-length v6, v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v10, v7

    :goto_0
    if-ge v10, v6, :cond_3

    aget-wide v11, v2, v10

    add-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    long-to-int v6, v8

    .line 7849
    new-array v8, v6, [B

    const/4 v9, 0x1

    .line 7853
    iput-boolean v9, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAreThumbnailStripsConsecutive:Z

    iput-boolean v9, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnailStrips:Z

    iput-boolean v9, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    move v10, v7

    move v11, v10

    move v12, v11

    .line 7854
    :goto_1
    array-length v13, v4

    if-ge v10, v13, :cond_7

    .line 7855
    aget-wide v13, v4, v10

    long-to-int v13, v13

    .line 7856
    aget-wide v14, v2, v10

    long-to-int v14, v14

    .line 7860
    array-length v15, v4

    sub-int/2addr v15, v9

    if-ge v10, v15, :cond_4

    add-int v15, v13, v14

    move/from16 v16, v10

    int-to-long v9, v15

    add-int/lit8 v15, v16, 0x1

    aget-wide v17, v4, v15

    cmp-long v9, v9, v17

    if-eqz v9, :cond_5

    .line 7862
    iput-boolean v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAreThumbnailStripsConsecutive:Z

    goto :goto_2

    :cond_4
    move/from16 v16, v10

    :cond_5
    :goto_2
    sub-int/2addr v13, v11

    if-gez v13, :cond_6

    .line 7868
    const-string v0, "Invalid strip offset value"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7872
    :cond_6
    :try_start_0
    invoke-virtual {v1, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v11, v13

    .line 7879
    new-array v9, v14, [B

    .line 7881
    :try_start_1
    invoke-virtual {v1, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v11, v14

    .line 7889
    invoke-static {v9, v7, v8, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v14

    add-int/lit8 v10, v16, 0x1

    const/4 v9, 0x1

    goto :goto_1

    .line 7883
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to read "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7874
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to skip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7893
    :cond_7
    iput-object v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    .line 7895
    iget-boolean v1, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAreThumbnailStripsConsecutive:Z

    if-eqz v1, :cond_a

    .line 7896
    aget-wide v1, v4, v7

    long-to-int v1, v1

    iput v1, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailOffset:I

    .line 7897
    iput v6, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    return-void

    .line 7834
    :cond_8
    :goto_3
    const-string v0, "stripByteCounts should not be null or have zero length."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7830
    :cond_9
    :goto_4
    const-string v0, "stripOffsets should not be null or have zero length."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method private initForFilename(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 5750
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 5751
    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mFilename:Ljava/lang/String;

    .line 5753
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5754
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->isSeekableFD(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5755
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    .line 5757
    :cond_0
    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 5759
    :goto_0
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->loadAttributes(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5761
    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 5762
    throw p0

    .line 5747
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "filename cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private isHeifFormat([B)Z
    .locals 13

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 5900
    :try_start_0
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5902
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x4

    .line 5903
    new-array v4, v0, [B

    .line 5904
    invoke-virtual {v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 5906
    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_TYPE_FTYP:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    .line 5963
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    :cond_0
    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x8

    if-nez v6, :cond_1

    .line 5914
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readLong()J

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v9, 0x10

    cmp-long v6, v2, v9

    if-gez v6, :cond_2

    .line 5963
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

    .line 5923
    :cond_2
    :try_start_3
    array-length v6, p1

    int-to-long v11, v6

    cmp-long v6, v2, v11

    if-lez v6, :cond_3

    .line 5924
    array-length p1, p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v2, p1

    :cond_3
    sub-long/2addr v2, v9

    cmp-long p1, v2, v7

    if-gez p1, :cond_4

    .line 5963
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    .line 5935
    :cond_4
    :try_start_4
    new-array p1, v0, [B

    const-wide/16 v6, 0x0

    move v0, p0

    move v8, v0

    :goto_0
    const-wide/16 v9, 0x4

    .line 5938
    div-long v9, v2, v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v9, v6, v9

    if-gez v9, :cond_9

    .line 5940
    :try_start_5
    invoke-virtual {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v9, v6, v4

    if-nez v9, :cond_5

    goto :goto_2

    .line 5948
    :cond_5
    :try_start_6
    sget-object v9, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_BRAND_MIF1:[B

    invoke-static {p1, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    move v0, v10

    goto :goto_1

    .line 5950
    :cond_6
    sget-object v9, Lcom/miui/camerainfra/exif/ExifInterface;->HEIF_BRAND_HEIC:[B

    invoke-static {p1, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v9, :cond_7

    move v8, v10

    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    .line 5963
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return v10

    :cond_8
    :goto_2
    add-long/2addr v6, v4

    goto :goto_0

    :catch_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return p0

    :cond_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p1

    .line 5958
    :goto_3
    :try_start_7
    sget-boolean v1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v1, :cond_a

    .line 5959
    const-string v1, "ExifInterface"

    const-string v2, "Exception parsing HEIF file type box."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_a
    if-eqz v0, :cond_b

    .line 5963
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_b
    :goto_4
    return p0

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5966
    :cond_c
    throw p0
.end method

.method private static isJpegFormat([B)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 5873
    :goto_0
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->JPEG_SIGNATURE:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 5874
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

.method public static isNefFormat([BLcom/miui/camerainfra/exif/ExifInterface;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5846
    :try_start_0
    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v2, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5849
    :try_start_1
    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterface;->readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 5851
    iput-object p0, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-object v1, v2

    goto :goto_2

    .line 5854
    :cond_0
    :goto_0
    invoke-virtual {v2, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 5856
    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    .line 5862
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 5864
    :cond_2
    throw p0

    :catch_1
    :goto_2
    if-eqz v1, :cond_3

    .line 5862
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_3
    return v0
.end method

.method private isOrfFormat([B)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5982
    :try_start_0
    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v2, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5985
    :try_start_1
    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterface;->readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5987
    invoke-virtual {v2, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 5989
    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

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

    .line 5995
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

    .line 5997
    :cond_2
    throw p0

    :catch_1
    :goto_1
    if-eqz v1, :cond_3

    .line 5995
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_3
    return v0
.end method

.method private isPngFormat([B)Z
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    .line 6033
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_SIGNATURE:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6034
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

.method private isRafFormat([B)Z
    .locals 4

    .line 5888
    const-string p0, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    .line 5889
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 5890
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

.method private isRw2Format([B)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6009
    :try_start_0
    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v2, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6012
    :try_start_1
    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterface;->readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6014
    invoke-virtual {v2, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 6016
    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, 0x55

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    .line 6022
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

    .line 6024
    :cond_1
    throw p0

    :catch_1
    :goto_1
    if-eqz v1, :cond_2

    .line 6022
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_2
    return v0
.end method

.method public static isSeekableFD(Ljava/io/FileDescriptor;)Z
    .locals 3

    .line 5031
    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v1, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils$Api21Impl;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 5034
    :catch_0
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 5035
    const-string p0, "ExifInterface"

    const-string v0, "The file descriptor for the given input is not seekable"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSupportedDataType(Ljava/util/HashMap;)Z
    .locals 5

    .line 7904
    const-string v0, "BitsPerSample"

    .line 7905
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_3

    .line 7907
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 7909
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->BITS_PER_SAMPLE_RGB:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 7914
    :cond_0
    iget v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    .line 7915
    const-string v2, "PhotometricInterpretation"

    .line 7916
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz p1, :cond_3

    .line 7918
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7919
    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p0

    if-ne p0, v3, :cond_1

    .line 7920
    sget-object p1, Lcom/miui/camerainfra/exif/ExifInterface;->BITS_PER_SAMPLE_GREYSCALE_2:[I

    .line 7921
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x6

    if-ne p0, p1, :cond_3

    .line 7923
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    .line 7931
    :cond_3
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_4

    .line 7932
    const-string p0, "ExifInterface"

    const-string p1, "Unsupported data type value"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private isThumbnail(Ljava/util/HashMap;)Z
    .locals 2

    .line 7940
    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7941
    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 7944
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 7945
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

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

.method private isUseDngInterface()Z
    .locals 1

    .line 8949
    iget-boolean v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->useDngInterface:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->dngInterface:Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isWebpFormat([B)Z
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    .line 6047
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_1:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6048
    aget-byte v2, p1, v0

    aget-byte v1, v1, v0

    if-eq v2, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, p0

    .line 6052
    :goto_1
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_2:[B

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 6053
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_SIGNATURE_1:[B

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

.method private loadAttributes(Ljava/io/InputStream;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 4963
    :goto_0
    :try_start_0
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 4964
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 4968
    :cond_0
    iget-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mIsExifDataOnly:Z

    if-nez v1, :cond_1

    .line 4969
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 4970
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getMimeType(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    move-object p1, v1

    .line 4973
    :cond_1
    iget v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterface;->shouldSupportSeek(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 4974
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4976
    iget-boolean p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mIsExifDataOnly:Z

    if-eqz p1, :cond_3

    .line 4977
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getStandaloneAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_7

    .line 5016
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 5018
    sget-boolean p1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p1, :cond_2

    .line 5019
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->printAttributes()V

    .line 5022
    :cond_2
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    if-eqz p1, :cond_10

    .line 5023
    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void

    .line 4981
    :cond_3
    :try_start_1
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/16 v1, 0xc

    if-ne p1, v1, :cond_4

    .line 4982
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getHeifAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    if-ne p1, v1, :cond_5

    .line 4984
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getOrfAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0xa

    if-ne p1, v1, :cond_6

    .line 4986
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getRw2Attributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    goto :goto_1

    .line 4988
    :cond_6
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getRawAttributes(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 4992
    :cond_7
    :goto_1
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 4993
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_2

    .line 4995
    :cond_8
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4996
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    .line 4997
    invoke-direct {p0, v1, v0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getJpegAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;II)V

    goto :goto_2

    :cond_9
    const/16 v0, 0xd

    if-ne p1, v0, :cond_a

    .line 5000
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getPngAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x9

    if-ne p1, v0, :cond_b

    .line 5002
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getRafAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    goto :goto_2

    :cond_b
    const/16 v0, 0xe

    if-ne p1, v0, :cond_c

    .line 5004
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getWebpAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5016
    :cond_c
    :goto_2
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 5018
    sget-boolean p1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p1, :cond_d

    .line 5019
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->printAttributes()V

    .line 5022
    :cond_d
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    if-eqz p1, :cond_10

    .line 5023
    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void

    .line 5010
    :goto_3
    :try_start_2
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 5011
    const-string v1, "ExifInterface"

    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5016
    :cond_e
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->addDefaultValuesForCompatibility()V

    if-eqz v0, :cond_f

    .line 5019
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->printAttributes()V

    .line 5022
    :cond_f
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    if-eqz p1, :cond_10

    .line 5023
    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V

    :cond_10
    return-void

    .line 5016
    :goto_4
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 5018
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 5019
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->printAttributes()V

    .line 5022
    :cond_11
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    if-eqz v0, :cond_12

    .line 5023
    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 5025
    :cond_12
    throw p1
.end method

.method private static parseDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 5677
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->NON_ZERO_TIME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 5681
    :cond_0
    new-instance v1, Ljava/text/ParsePosition;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 5685
    :try_start_0
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->sFormatterPrimary:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, p0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_1

    .line 5687
    sget-object v3, Lcom/miui/camerainfra/exif/ExifInterface;->sFormatterSecondary:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, p0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    .line 5692
    :cond_1
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    if-eqz p2, :cond_4

    const/4 p0, 0x1

    .line 5694
    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 5695
    invoke-virtual {p2, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x4

    .line 5696
    invoke-virtual {p2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 5697
    const-string v8, "+"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "-"

    if-nez v8, :cond_2

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_2
    const-string v8, ":"

    .line 5698
    invoke-virtual {p2, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0xe

    if-gt v5, p2, :cond_4

    mul-int/lit8 v5, v5, 0x3c

    add-int/2addr v5, v6

    const p2, 0xea60

    mul-int/2addr v5, p2

    .line 5700
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    mul-int/2addr v5, p0

    int-to-long v1, v5

    add-long/2addr v3, v1

    :cond_4
    if-eqz p1, :cond_5

    .line 5705
    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->parseSubSeconds(Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr v3, p0

    .line 5707
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method private parseTiffHeaders(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 2

    .line 7470
    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7472
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 7475
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v0

    .line 7476
    iget p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 p0, 0x2a

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 7477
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

    .line 7481
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_3

    add-int/lit8 p0, p0, -0x8

    if-lez p0, :cond_2

    .line 7487
    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    :cond_2
    return-void

    .line 7483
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

.method private printAttributes()V
    .locals 7

    const/4 v0, 0x0

    .line 5045
    :goto_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 5046
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The size of tag group["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExifInterface"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5047
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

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

    .line 5048
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 5049
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tagName: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tagType: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tagValue: \'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 5050
    invoke-virtual {v4, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5049
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static readByteOrder(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;
    .locals 3

    .line 7451
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    .line 7452
    const-string v1, "ExifInterface"

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_1

    .line 7459
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 7460
    const-string p0, "readExifSegment: Byte Align MM"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7462
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    .line 7464
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7454
    :cond_2
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_3

    .line 7455
    const-string p0, "readExifSegment: Byte Align II"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7457
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method private readExifSegment([BI)V
    .locals 1

    .line 7406
    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 7410
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->parseTiffHeaders(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V

    .line 7413
    invoke-direct {p0, v0, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    return-void
.end method

.method private readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 7495
    iget-object v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributesOffsets:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7498
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v3

    .line 7499
    sget-boolean v4, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    const-string v5, "ExifInterface"

    if-eqz v4, :cond_0

    .line 7500
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "numberOfDirectoryEntry: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-gtz v3, :cond_1

    goto/16 :goto_10

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_24

    .line 7509
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v10

    .line 7510
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v11

    .line 7511
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v14

    .line 7513
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v15, 0x4

    add-long/2addr v12, v15

    .line 7516
    sget-object v17, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    aget-object v4, v17, v2

    const-wide/16 v18, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 7518
    sget-boolean v7, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v7, :cond_3

    .line 7520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-wide/from16 v20, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x4

    if-eqz v4, :cond_2

    .line 7521
    iget-object v9, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    :goto_1
    move/from16 v22, v3

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v23, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v15, v9, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    .line 7519
    const-string v6, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    move/from16 v22, v3

    move/from16 v23, v6

    move-wide/from16 v20, v15

    const/16 v16, 0x4

    :goto_3
    const/4 v3, 0x7

    if-nez v4, :cond_5

    if-eqz v7, :cond_4

    .line 7528
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Skip the tag entry since tag number is not defined: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_4
    move-object/from16 v24, v4

    goto/16 :goto_8

    :cond_5
    if-lez v11, :cond_6

    .line 7530
    sget-object v6, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    array-length v8, v6

    if-lt v11, v8, :cond_7

    :cond_6
    move-object/from16 v24, v4

    goto :goto_7

    .line 7534
    :cond_7
    invoke-virtual {v4, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->isFormatCompatible(I)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v7, :cond_4

    .line 7536
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Skip the tag entry since data format ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    aget-object v8, v8, v11

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") is unexpected for tag: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    if-ne v11, v3, :cond_9

    .line 7542
    iget v11, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    :cond_9
    int-to-long v8, v14

    .line 7544
    aget v6, v6, v11

    move-object/from16 v24, v4

    int-to-long v3, v6

    mul-long/2addr v8, v3

    cmp-long v3, v8, v18

    if-ltz v3, :cond_b

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v8, v3

    if-lez v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    :goto_5
    if-eqz v7, :cond_c

    .line 7547
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip the tag entry since the number of components is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_6
    const/4 v3, 0x0

    goto :goto_9

    :goto_7
    if-eqz v7, :cond_d

    .line 7532
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip the tag entry since data format is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_8
    move-wide/from16 v8, v18

    goto :goto_6

    :goto_9
    if-nez v3, :cond_e

    .line 7555
    invoke-virtual {v1, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    goto/16 :goto_f

    :cond_e
    cmp-long v3, v8, v20

    .line 7561
    const-string v4, "Compression"

    if-lez v3, :cond_13

    .line 7562
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v3

    if-eqz v7, :cond_f

    .line 7564
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "seek to data offset: "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7566
    :cond_f
    iget v6, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v15, 0x7

    if-ne v6, v15, :cond_12

    move-object/from16 v6, v24

    .line 7567
    iget-object v15, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    move/from16 v17, v7

    const-string v7, "MakerNote"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 7569
    iput v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOrfMakerNoteOffset:I

    :cond_10
    move/from16 v21, v10

    move/from16 v20, v14

    goto :goto_a

    :cond_11
    const/4 v7, 0x6

    if-ne v2, v7, :cond_10

    .line 7570
    const-string v15, "ThumbnailImage"

    iget-object v7, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 7571
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 7573
    iput v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOrfThumbnailOffset:I

    .line 7574
    iput v14, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOrfThumbnailLength:I

    .line 7576
    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    const/4 v15, 0x6

    .line 7577
    invoke-static {v15, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v7

    .line 7578
    iget v15, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOrfThumbnailOffset:I

    move/from16 v20, v14

    int-to-long v14, v15

    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7579
    invoke-static {v14, v15, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v2

    .line 7580
    iget v14, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOrfThumbnailLength:I

    int-to-long v14, v14

    move/from16 v21, v10

    iget-object v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7581
    invoke-static {v14, v15, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v10

    .line 7583
    iget-object v14, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v14, v14, v16

    invoke-virtual {v14, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7584
    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v7, v7, v16

    const-string v14, "JPEGInterchangeFormat"

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7586
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v16

    const-string v7, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    move/from16 v17, v7

    move/from16 v21, v10

    move/from16 v20, v14

    move-object/from16 v6, v24

    :goto_a
    int-to-long v2, v3

    .line 7590
    invoke-virtual {v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    goto :goto_b

    :cond_13
    move/from16 v17, v7

    move/from16 v21, v10

    move/from16 v20, v14

    move-object/from16 v6, v24

    .line 7594
    :goto_b
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v17, :cond_14

    .line 7596
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nextIfdType: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " byteCount: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/16 v3, 0x8

    const/4 v7, 0x3

    if-eqz v2, :cond_1d

    if-eq v11, v7, :cond_18

    move/from16 v4, v16

    if-eq v11, v4, :cond_17

    if-eq v11, v3, :cond_16

    const/16 v3, 0x9

    if-eq v11, v3, :cond_15

    const/16 v3, 0xd

    if-eq v11, v3, :cond_15

    const-wide/16 v3, -0x1

    goto :goto_d

    .line 7617
    :cond_15
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v3

    :goto_c
    int-to-long v3, v3

    goto :goto_d

    .line 7608
    :cond_16
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v3

    goto :goto_c

    .line 7612
    :cond_17
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedInt()J

    move-result-wide v3

    goto :goto_d

    .line 7604
    :cond_18
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v3

    goto :goto_c

    :goto_d
    if-eqz v17, :cond_19

    .line 7626
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Offset: %d, tagName: %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    cmp-long v6, v3, v18

    if-lez v6, :cond_1b

    .line 7633
    iget-object v6, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributesOffsets:Ljava/util/Set;

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    .line 7634
    invoke-virtual {v1, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 7635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    goto :goto_e

    :cond_1a
    if-eqz v17, :cond_1c

    .line 7638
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

    :cond_1b
    if-eqz v17, :cond_1c

    .line 7644
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Skip jump into the IFD since its offset is invalid: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7648
    :cond_1c
    :goto_e
    invoke-virtual {v1, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    goto/16 :goto_f

    .line 7652
    :cond_1d
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v2

    iget v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    add-int/2addr v2, v10

    long-to-int v8, v8

    .line 7653
    new-array v8, v8, [B

    .line 7654
    invoke-virtual {v1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    move-wide v9, v12

    .line 7655
    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    int-to-long v13, v2

    move-object/from16 v17, v8

    move-wide v15, v13

    move/from16 v14, v20

    move v13, v11

    invoke-direct/range {v12 .. v17}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    .line 7657
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    iget-object v8, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7662
    const-string v2, "DNGVersion"

    iget-object v8, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 7663
    iput v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    .line 7669
    :cond_1e
    const-string v2, "Make"

    iget-object v7, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "Model"

    iget-object v7, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7670
    invoke-virtual {v12, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "PENTAX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    iget-object v2, v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 7671
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7672
    invoke-virtual {v12, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    const v4, 0xffff

    if-ne v2, v4, :cond_22

    .line 7673
    :cond_21
    iput v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    .line 7677
    :cond_22
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v9

    if-eqz v2, :cond_23

    .line 7678
    invoke-virtual {v1, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    :cond_23
    :goto_f
    add-int/lit8 v6, v23, 0x1

    int-to-short v6, v6

    move/from16 v2, p2

    move/from16 v3, v22

    goto/16 :goto_0

    :cond_24
    const-wide/16 v18, 0x0

    .line 7682
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v2

    .line 7683
    sget-boolean v3, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v3, :cond_25

    .line 7684
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "nextIfdOffset: %d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    int-to-long v6, v2

    cmp-long v4, v6, v18

    if-lez v4, :cond_28

    .line 7690
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributesOffsets:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    .line 7691
    invoke-virtual {v1, v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 7692
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v4, 0x4

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 7694
    invoke-direct {v0, v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    return-void

    .line 7695
    :cond_26
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 7696
    invoke-direct {v0, v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    return-void

    :cond_27
    if-eqz v3, :cond_29

    .line 7700
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_28
    if-eqz v3, :cond_29

    .line 7706
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop reading file since a wrong offset may cause an infinite loop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    :goto_10
    return-void
.end method

.method private removeAttribute(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 4921
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 4922
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8901
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8902
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8903
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    .line 8904
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8903
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8905
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private retrieveJpegImageSize(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V
    .locals 4

    .line 7721
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "ImageLength"

    .line 7722
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7723
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "ImageWidth"

    .line 7724
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 7728
    :cond_0
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    .line 7729
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7730
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "JPEGInterchangeFormatLength"

    .line 7731
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 7734
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7735
    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 7736
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 7737
    invoke-virtual {v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    .line 7740
    invoke-virtual {p1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 7741
    new-array v0, v0, [B

    .line 7742
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 7743
    new-instance p1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    invoke-direct {p0, p1, v1, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->getJpegAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;II)V

    :cond_1
    return-void
.end method

.method private setThumbnailData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 4

    .line 7751
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    .line 7753
    const-string v1, "Compression"

    .line 7754
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    const/4 v2, 0x6

    if-eqz v1, :cond_3

    .line 7756
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    iput v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailCompression:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 7759
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->handleThumbnailFromJfif(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    return-void

    .line 7764
    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isSupportedDataType(Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7765
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->handleThumbnailFromStrips(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    :cond_2
    :goto_0
    return-void

    .line 7772
    :cond_3
    iput v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailCompression:I

    .line 7773
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->handleThumbnailFromJfif(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    return-void
.end method

.method private setXiamiInfo()V
    .locals 2

    .line 4674
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v0, v0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v1, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    .line 4675
    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->update(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method

.method private static shouldSupportSeek(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private skipOrCopyApp(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[BLcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V
    .locals 7

    .line 6952
    invoke-virtual {p2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result p0

    add-int/lit8 v0, p0, -0x2

    if-ltz v0, :cond_4

    .line 6959
    invoke-virtual {p5}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v1

    .line 6960
    array-length v2, v1

    new-array v2, v2, [B

    .line 6961
    array-length v3, v1

    const/4 v4, 0x0

    if-lt v0, v3, :cond_0

    .line 6962
    invoke-virtual {p5}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p5}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object p5

    array-length p5, p5

    if-lez p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    move p5, v4

    :goto_0
    if-eqz p5, :cond_1

    .line 6965
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6966
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6968
    array-length v3, v1

    sub-int v3, v0, v3

    invoke-virtual {p2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    .line 6972
    const-string v5, "ExifInterface"

    const-string v6, "MARKER_APP2 write error"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v3, -0x1

    .line 6977
    invoke-virtual {p3, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6978
    invoke-virtual {p3, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6979
    invoke-virtual {p3, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    if-eqz p5, :cond_2

    .line 6981
    array-length p0, v1

    sub-int/2addr v0, p0

    .line 6982
    invoke-virtual {p3, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    :cond_2
    :goto_1
    if-lez v0, :cond_3

    .line 6986
    array-length p0, p4

    .line 6987
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 6986
    invoke-virtual {p2, p4, v4, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->read([BII)I

    move-result p0

    if-ltz p0, :cond_3

    .line 6988
    invoke-virtual {p3, p4, v4, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([BII)V

    sub-int/2addr v0, p0

    goto :goto_1

    :cond_3
    return-void

    .line 6955
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private skipOrCopyIccOrMPF(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[B)V
    .locals 8

    .line 6995
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v0, v0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v1, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    .line 6996
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    .line 6998
    invoke-virtual {p2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v1

    add-int/lit8 v2, v1, -0x2

    if-ltz v2, :cond_5

    .line 7002
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getIdentifier()[B

    move-result-object v3

    array-length v3, v3

    .line 7004
    new-array v4, v3, [B

    .line 7007
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getIdentifier()[B

    move-result-object v5

    const/4 v6, 0x0

    if-lt v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    if-eqz v3, :cond_2

    .line 7011
    :try_start_0
    invoke-virtual {p2, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 7012
    invoke-static {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface;->arrayEquals([B[B)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 7014
    array-length v0, v5

    sub-int v0, v2, v0

    invoke-virtual {p2, p4, v6, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->read([BII)I

    .line 7015
    invoke-virtual {p2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v0

    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->position:I

    .line 7016
    invoke-virtual {p0, p4}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->setContent([B)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    .line 7018
    :cond_1
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->arrayEquals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7020
    array-length p0, v5

    sub-int p0, v2, p0

    invoke-virtual {p2, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7024
    :goto_1
    const-string v0, "ExifInterface"

    const-string v7, "MARKER_APP2 write error"

    invoke-static {v0, v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, -0x1

    .line 7028
    invoke-virtual {p3, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 7029
    invoke-virtual {p3, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 7030
    invoke-virtual {p3, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    if-eqz v3, :cond_3

    .line 7032
    array-length p0, v5

    sub-int/2addr v2, p0

    .line 7033
    invoke-virtual {p3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    :cond_3
    :goto_2
    if-lez v2, :cond_4

    .line 7037
    array-length p0, p4

    .line 7038
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 7037
    invoke-virtual {p2, p4, v6, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->read([BII)I

    move-result p0

    if-ltz p0, :cond_4

    .line 7039
    invoke-virtual {p3, p4, v6, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([BII)V

    sub-int/2addr v2, p0

    goto :goto_2

    :cond_4
    return-void

    .line 7000
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private swapBasedOnImageSize(II)V
    .locals 6

    .line 8861
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v1, "ExifInterface"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 8868
    :cond_0
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    .line 8869
    const-string v2, "ImageLength"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8870
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, p1

    .line 8871
    const-string v4, "ImageWidth"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8872
    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, p2

    .line 8873
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8874
    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, p2

    .line 8875
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    .line 8886
    :cond_2
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 8887
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 8888
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    .line 8889
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v2, :cond_6

    if-ge v1, v3, :cond_6

    .line 8893
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, p0, p1

    .line 8894
    aget-object v1, p0, p2

    aput-object v1, p0, p1

    .line 8895
    aput-object v0, p0, p2

    return-void

    .line 8882
    :cond_3
    :goto_0
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_6

    .line 8883
    const-string p0, "Second image does not contain valid size information"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8878
    :cond_4
    :goto_1
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_6

    .line 8879
    const-string p0, "First image does not contain valid size information"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8862
    :cond_5
    :goto_2
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_6

    .line 8863
    const-string p0, "Cannot perform swap since only one image data exists"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method private updateImageSizeValues(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V
    .locals 9

    .line 8012
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    .line 8013
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8015
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    .line 8016
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8017
    iget-object v2, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    .line 8018
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8019
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    .line 8020
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8021
    iget-object v4, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    .line 8022
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8024
    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v0, :cond_5

    .line 8027
    iget p1, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->format:I

    const/4 v1, 0x5

    const-string v2, "Invalid crop size values. cropSize="

    const-string v3, "ExifInterface"

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne p1, v1, :cond_2

    .line 8028
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8029
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/miui/camerainfra/exif/Rational;

    if-eqz p1, :cond_1

    .line 8030
    array-length v0, p1

    if-eq v0, v8, :cond_0

    goto :goto_0

    .line 8035
    :cond_0
    aget-object v0, p1, v7

    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8036
    invoke-static {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createURational(Lcom/miui/camerainfra/exif/Rational;Ljava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    .line 8037
    aget-object p1, p1, v4

    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8038
    invoke-static {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createURational(Lcom/miui/camerainfra/exif/Rational;Ljava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p1

    goto :goto_1

    .line 8031
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8032
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8031
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8040
    :cond_2
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8041
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    .line 8042
    array-length v0, p1

    if-eq v0, v8, :cond_3

    goto :goto_2

    .line 8047
    :cond_3
    aget v0, p1, v7

    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8048
    invoke-static {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    .line 8049
    aget p1, p1, v4

    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8050
    invoke-static {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p1

    .line 8052
    :goto_1
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8053
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, p2

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8043
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8044
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8043
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    .line 8057
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p1

    .line 8058
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 8059
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 8060
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_6

    if-le v1, v2, :cond_6

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    .line 8064
    iget-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8065
    invoke-static {v0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p1

    .line 8066
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8067
    invoke-static {v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    .line 8068
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8069
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, p2

    invoke-virtual {p0, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    .line 8072
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->retrieveJpegImageSize(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    return-void
.end method

.method private validateImages()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 7956
    invoke-direct {p0, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->swapBasedOnImageSize(II)V

    const/4 v2, 0x4

    .line 7957
    invoke-direct {p0, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->swapBasedOnImageSize(II)V

    .line 7958
    invoke-direct {p0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->swapBasedOnImageSize(II)V

    .line 7964
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v5, "PixelXDimension"

    .line 7965
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7966
    iget-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v5, v4

    const-string v5, "PixelYDimension"

    .line 7967
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 7968
    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 7969
    iget-object v7, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v7, v7, v0

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7970
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7975
    :cond_0
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7976
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-direct {p0, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->isThumbnail(Ljava/util/HashMap;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7977
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    .line 7978
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    .line 7983
    :cond_1
    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-direct {p0, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->isThumbnail(Ljava/util/HashMap;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7984
    const-string v3, "ExifInterface"

    const-string v4, "No image meets the size requirements of a thumbnail image."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7988
    :cond_2
    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-direct {p0, v0, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7989
    const-string v7, "ThumbnailImageLength"

    invoke-direct {p0, v0, v7, v5}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7990
    const-string v8, "ThumbnailImageWidth"

    invoke-direct {p0, v0, v8, v6}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7991
    invoke-direct {p0, v1, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7992
    invoke-direct {p0, v1, v7, v5}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7993
    invoke-direct {p0, v1, v8, v6}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7994
    invoke-direct {p0, v2, v4, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7995
    invoke-direct {p0, v2, v5, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 7996
    invoke-direct {p0, v2, v6, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public copyAttributes(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 4

    .line 4941
    iget-object v0, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4942
    iget-object v0, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailBytes([B)V

    const/4 v0, 0x0

    .line 4943
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 4945
    iget-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    if-eqz v1, :cond_0

    .line 4946
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    aput-object v2, v1, v0

    goto :goto_1

    .line 4948
    :cond_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    .line 4951
    :cond_1
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    aput-object v2, v1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_9

    .line 4325
    const-string v0, "algoComment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4326
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    const-class v1, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->get(Ljava/lang/Class;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4327
    array-length v1, v0

    if-lez v1, :cond_0

    .line 4328
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4332
    :cond_0
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->isUseDngInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4333
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->dngInterface:Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    goto :goto_0

    .line 4335
    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    .line 4338
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4339
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4341
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    .line 4347
    :cond_3
    const-string v1, "GPSTimeStamp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 4349
    iget p1, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->format:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string v3, "ExifInterface"

    if-eq p1, v1, :cond_4

    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    .line 4351
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "GPS Timestamp format is not rational. format="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->format:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 4354
    :cond_4
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/camerainfra/exif/Rational;

    if-eqz p0, :cond_6

    .line 4355
    array-length p1, p0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 4359
    aget-object p1, p0, p1

    iget-wide v0, p1, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    long-to-float v0, v0

    iget-wide v1, p1, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    long-to-float p1, v1

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 4360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    iget-wide v1, v0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    long-to-float v1, v1

    iget-wide v2, v0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    .line 4361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    iget-wide v1, p0, Lcom/miui/camerainfra/exif/Rational;->numerator:J

    long-to-float v1, v1

    iget-wide v2, p0, Lcom/miui/camerainfra/exif/Rational;->denominator:J

    long-to-float p0, v2

    div-float/2addr v1, p0

    float-to-int p0, v1

    .line 4362
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 4359
    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4356
    :cond_6
    :goto_1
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

    return-object v2

    .line 4365
    :cond_7
    :try_start_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4367
    :catch_0
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4370
    :cond_8
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4323
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAttributeBytes(Ljava/lang/String;)[B
    .locals 0

    if-eqz p1, :cond_1

    .line 5468
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5470
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 5466
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAttributeInt(Ljava/lang/String;I)I
    .locals 0

    if-eqz p1, :cond_1

    .line 4385
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4391
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    return p2

    .line 4383
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAttributes()[Ljava/util/HashMap;
    .locals 2

    .line 8934
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->isUseDngInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8935
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->dngInterface:Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->getAttributes()Ljava/util/TreeMap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8937
    sget-object v0, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/HashMap;

    .line 8938
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x0

    .line 8939
    aput-object v1, v0, p0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 8945
    :cond_1
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    return-object p0
.end method

.method public getCloudData()[B
    .locals 1

    .line 4739
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    const-class v0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->get(Ljava/lang/Class;)[B

    move-result-object p0

    return-object p0
.end method

.method public getDateTime()Ljava/lang/Long;
    .locals 3

    .line 5634
    const-string v0, "DateTime"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubSecTime"

    .line 5635
    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OffsetTime"

    .line 5636
    invoke-virtual {p0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5634
    invoke-static {v0, v1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->parseDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getExifWriterStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;
    .locals 1

    if-eqz p1, :cond_0

    .line 5064
    new-instance v0, Lcom/miui/camerainfra/exif/ExifOutputStream;

    invoke-direct {v0, p1, p0}, Lcom/miui/camerainfra/exif/ExifOutputStream;-><init>(Ljava/io/OutputStream;Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 5065
    invoke-virtual {v0, p2}, Lcom/miui/camerainfra/exif/ExifOutputStream;->setIccData([B)V

    return-object v0

    .line 5062
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NULL_ARGUMENT_STRING"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getGpsDateTime()Ljava/lang/Long;
    .locals 4

    .line 5720
    const-string v0, "GPSDateStamp"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5721
    const-string v1, "GPSTimeStamp"

    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    .line 5722
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->NON_ZERO_TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 5723
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5724
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5728
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5730
    new-instance v0, Ljava/text/ParsePosition;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 5732
    :try_start_0
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->sFormatterPrimary:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p0, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5734
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->sFormatterSecondary:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p0, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 5739
    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLatLong()[D
    .locals 9

    .line 5503
    const-string v0, "GPSLatitude"

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5504
    const-string v1, "GPSLatitudeRef"

    invoke-virtual {p0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5505
    const-string v2, "GPSLongitude"

    invoke-virtual {p0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5506
    const-string v3, "GPSLongitudeRef"

    invoke-virtual {p0, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    .line 5510
    :try_start_0
    invoke-static {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    .line 5511
    invoke-static {v2, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v5

    const/4 v7, 0x2

    .line 5512
    new-array v7, v7, [D

    const/4 v8, 0x0

    aput-wide v3, v7, v8

    const/4 v3, 0x1

    aput-wide v5, v7, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    .line 5514
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Latitude/longitude values are not parsable. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "latValue=%s, latRef=%s, lngValue=%s, lngRef=%s"

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 5515
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5514
    const-string v0, "ExifInterface"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMimeType()I
    .locals 0

    .line 5805
    iget p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    return p0
.end method

.method public getThumbnail()[B
    .locals 2

    .line 5231
    iget v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailCompression:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 5232
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getThumbnailBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 5326
    iget-boolean v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5328
    :cond_0
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    if-nez v0, :cond_1

    .line 5329
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getThumbnailBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    .line 5332
    :cond_1
    iget v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailCompression:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 5335
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    new-array v2, v0, [I

    :goto_0
    if-ge v3, v0, :cond_3

    .line 5338
    iget-object v4, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    mul-int/lit8 v5, v3, 0x3

    aget-byte v6, v4, v5

    shl-int/lit8 v6, v6, 0x10

    add-int/lit8 v7, v5, 0x1

    aget-byte v7, v4, v7

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x2

    aget-byte v4, v4, v5

    add-int/2addr v6, v4

    aput v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5342
    :cond_3
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v0, v0, v3

    const-string v4, "ThumbnailImageLength"

    .line 5343
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 5344
    iget-object v4, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v4, v3

    const-string v4, "ThumbnailImageWidth"

    .line 5345
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    .line 5347
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 5348
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v3, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result p0

    .line 5349
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1

    .line 5333
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    iget p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    invoke-static {v0, v3, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailBytes()[B
    .locals 8

    .line 5243
    const-string v0, "ExifInterface"

    iget-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 5246
    :cond_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    if-eqz v1, :cond_1

    return-object v1

    .line 5254
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    .line 5256
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5257
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    :goto_0
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v3, v2

    :goto_1
    move-object v2, v1

    goto/16 :goto_4

    :catch_0
    move-exception p0

    move-object v3, v2

    goto :goto_3

    .line 5259
    :cond_2
    const-string p0, "Cannot read thumbnail from inputstream without mark/reset support"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5289
    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v2

    .line 5262
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mFilename:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 5263
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mFilename:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v3, v2

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v1, v2

    move-object v3, v1

    goto :goto_3

    .line 5268
    :cond_4
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils$Api21Impl;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5269
    :try_start_3
    sget v3, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5, v3}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils$Api21Impl;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 5270
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    .line 5278
    :goto_2
    :try_start_4
    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5279
    iget v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailOffset:I

    iget v6, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mOffsetToExifData:I

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 5281
    iget v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    new-array v5, v5, [B

    .line 5282
    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 5283
    iput-object v5, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 5289
    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_5

    .line 5291
    invoke-static {v3}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeFileDescriptor(Ljava/io/FileDescriptor;)V

    :cond_5
    return-object v5

    :catchall_2
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object v3, v1

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v3, v1

    move-object v1, v2

    .line 5287
    :goto_3
    :try_start_5
    const-string v4, "Encountered exception while getting thumbnail"

    invoke-static {v0, v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 5289
    invoke-static {v1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_6

    .line 5291
    invoke-static {v3}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeFileDescriptor(Ljava/io/FileDescriptor;)V

    :cond_6
    return-object v2

    .line 5289
    :goto_4
    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_7

    .line 5291
    invoke-static {v3}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->closeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 5293
    :cond_7
    throw p0
.end method

.method public getXMPMeta()Lcom/adobe/xmp/XMPMeta;
    .locals 3

    .line 4679
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const-string v0, "Xmp"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4684
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-static {p0}, Lcom/adobe/xmp/XMPMetaFactory;->parseFromBuffer([B)Lcom/adobe/xmp/XMPMeta;

    move-result-object p0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4687
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XMP parse error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ExifInterface"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getXiaomiMakerNote()Lcom/miui/camerainfra/exif/XiaomiMakerNote;
    .locals 3

    .line 5404
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const-string v0, "MakerNote"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 5408
    :cond_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    const-string v2, "Xiaomi\u0000"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->startsWith([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 5411
    :cond_1
    new-instance v0, Lcom/miui/camerainfra/exif/XiaomiMakerNote;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-direct {v0, p0}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;-><init>([B)V

    return-object v0
.end method

.method public getmExifByteOrder()Ljava/nio/ByteOrder;
    .locals 0

    .line 4311
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method public hasThumbnail()Z
    .locals 0

    .line 5211
    iget-boolean p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    return p0
.end method

.method public saveJpegAttributes(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 6796
    sget-boolean v3, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v3, :cond_0

    .line 6797
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveJpegAttributes starting with (inputStream: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", outputStream: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExifInterface"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6800
    :cond_0
    new-instance v3, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;

    invoke-direct {v3, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6801
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v2, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 6803
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v2

    const-string v6, "Invalid marker"

    const/4 v7, -0x1

    if-ne v2, v7, :cond_14

    .line 6806
    invoke-virtual {v1, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6807
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v2

    const/16 v4, -0x28

    if-ne v2, v4, :cond_13

    .line 6810
    invoke-virtual {v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6816
    const-string v2, "Xmp"

    invoke-virtual {v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v8, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mXmpIsFromSeparateMarker:Z

    if-eqz v4, :cond_1

    .line 6817
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v9

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    if-eqz v4, :cond_2

    .line 6819
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v5, v5, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    iget-object v10, v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-virtual {v5, v10}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->setContent([B)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 6824
    :cond_2
    :goto_0
    invoke-direct {v0}, Lcom/miui/camerainfra/exif/ExifInterface;->setXiamiInfo()V

    .line 6827
    invoke-virtual {v1, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    const/16 v5, -0x1f

    .line 6828
    invoke-virtual {v1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6829
    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->writeExifSegment(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)I

    if-eqz v4, :cond_3

    .line 6833
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v9

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v10, 0x1000

    .line 6836
    new-array v4, v10, [B

    .line 6837
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->isValidData()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6839
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    invoke-virtual {v2, v1}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->writeIdentifierData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    .line 6844
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v2

    if-ne v2, v7, :cond_12

    .line 6848
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    move-result v2

    const/16 v5, -0x27

    if-eq v2, v5, :cond_f

    const/16 v5, -0x26

    if-eq v2, v5, :cond_f

    .line 6849
    const-string v5, "Invalid length"

    packed-switch v2, :pswitch_data_0

    .line 6930
    invoke-virtual {v1, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6931
    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6932
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v2

    .line 6933
    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    :goto_2
    if-lez v2, :cond_5

    .line 6940
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 6939
    invoke-virtual {v3, v4, v9, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_5

    .line 6941
    invoke-virtual {v1, v4, v9, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([BII)V

    sub-int/2addr v2, v5

    goto :goto_2

    :cond_5
    move-object v2, v3

    move-object v3, v1

    goto/16 :goto_5

    .line 6936
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6905
    :pswitch_0
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v5, v5, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v11, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    .line 6906
    invoke-direct/range {v0 .. v5}, Lcom/miui/camerainfra/exif/ExifInterface;->skipOrCopyApp(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[BLcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V

    goto/16 :goto_5

    :pswitch_1
    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    .line 6900
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v5, v5, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v11, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    .line 6901
    invoke-direct/range {v0 .. v5}, Lcom/miui/camerainfra/exif/ExifInterface;->skipOrCopyApp(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[BLcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V

    goto/16 :goto_5

    :pswitch_2
    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    .line 6895
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v5, v5, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v11, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    .line 6896
    invoke-direct/range {v0 .. v5}, Lcom/miui/camerainfra/exif/ExifInterface;->skipOrCopyApp(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[BLcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V

    goto/16 :goto_5

    :pswitch_3
    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    .line 6886
    iget-boolean v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->updateMPF:Z

    if-eqz v5, :cond_7

    .line 6887
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->skipOrCopyIccOrMPF(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[B)V

    goto/16 :goto_5

    .line 6889
    :cond_7
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v5, v5, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    const-class v11, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    .line 6890
    invoke-direct/range {v0 .. v5}, Lcom/miui/camerainfra/exif/ExifInterface;->skipOrCopyApp(BLcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;[BLcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    .line 6851
    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v11

    add-int/lit8 v12, v11, -0x2

    if-ltz v12, :cond_e

    const/4 v5, 0x6

    .line 6855
    new-array v13, v5, [B

    .line 6856
    iget-object v14, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v14, v14, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    .line 6857
    invoke-virtual {v14}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v15

    .line 6858
    array-length v15, v15

    if-lt v12, v15, :cond_8

    .line 6859
    invoke-virtual {v14}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object v15

    array-length v15, v15

    if-lez v15, :cond_8

    const/4 v15, 0x1

    goto :goto_3

    :cond_8
    move v15, v9

    :goto_3
    if-lt v12, v5, :cond_b

    .line 6861
    invoke-virtual {v2, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 6862
    sget-object v9, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    invoke-static {v13, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_9

    if-eqz v15, :cond_b

    .line 6863
    invoke-virtual {v14}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v9

    invoke-static {v13, v9}, Lcom/miui/camerainfra/exif/ExifInterface;->arrayEquals([B[B)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_9
    add-int/lit8 v11, v11, -0x8

    .line 6865
    invoke-virtual {v2, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    :cond_a
    const/4 v9, 0x0

    goto :goto_5

    .line 6870
    :cond_b
    invoke-virtual {v3, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6871
    invoke-virtual {v3, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6872
    invoke-virtual {v3, v11}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    if-lt v12, v5, :cond_c

    add-int/lit8 v12, v11, -0x8

    .line 6875
    invoke-virtual {v3, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    :cond_c
    :goto_4
    if-lez v12, :cond_a

    .line 6879
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v9, 0x0

    .line 6878
    invoke-virtual {v2, v4, v9, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_d

    .line 6880
    invoke-virtual {v3, v4, v9, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([BII)V

    sub-int/2addr v12, v1

    goto :goto_4

    :cond_d
    :goto_5
    move-object v1, v3

    move-object v3, v2

    goto/16 :goto_1

    .line 6853
    :cond_e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v16

    .line 6911
    iget-boolean v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->updateMPF:Z

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v4, v4, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    invoke-virtual {v4}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->isValidData()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 6912
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v4, v4, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->setSosPosition(I)V

    .line 6913
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    iget-object v4, v4, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    invoke-virtual {v4, v3}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->write(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    .line 6915
    :cond_10
    invoke-virtual {v3, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6916
    invoke-virtual {v3, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 6918
    iget v1, v0, Lcom/miui/camerainfra/exif/ExifInterface;->jpegEndCopyIndex:I

    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v4

    sub-int/2addr v1, v4

    .line 6919
    iget v0, v0, Lcom/miui/camerainfra/exif/ExifInterface;->jpegEndCopyIndex:I

    if-lez v0, :cond_11

    if-lez v1, :cond_11

    .line 6920
    invoke-static {v2, v3, v1}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-void

    .line 6923
    :cond_11
    invoke-static {v2, v3}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    return-void

    .line 6846
    :cond_12
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6808
    :cond_13
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6804
    :cond_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 4429
    invoke-direct {v0}, Lcom/miui/camerainfra/exif/ExifInterface;->isUseDngInterface()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4430
    iget-object v0, v0, Lcom/miui/camerainfra/exif/ExifInterface;->dngInterface:Lcom/miui/camerainfra/exif/tiff/dng/DngInterface;

    invoke-virtual {v0, v1, v2}, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1f

    .line 4437
    const-string v3, "ExifInterface"

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    invoke-interface {v4, v1, v5}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkIfdLength(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4438
    sget-boolean v0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 4439
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAttribute overrun IFD length tag = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4445
    :cond_1
    const-string v4, "DateTime"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " : "

    const-string v6, "Invalid value for "

    if-nez v4, :cond_2

    const-string v4, "DateTimeOriginal"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "DateTimeDigitized"

    .line 4446
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_2
    if-eqz v2, :cond_5

    .line 4448
    sget-object v4, Lcom/miui/camerainfra/exif/ExifInterface;->DATETIME_PRIMARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    .line 4449
    sget-object v7, Lcom/miui/camerainfra/exif/ExifInterface;->DATETIME_SECONDARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    .line 4451
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x13

    if-ne v8, v9, :cond_4

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_5

    .line 4462
    const-string v4, "-"

    const-string v7, ":"

    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 4453
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4467
    :cond_5
    :goto_1
    const-string v4, "ISOSpeedRatings"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 4468
    sget-boolean v1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v1, :cond_6

    .line 4469
    const-string v1, "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4472
    :cond_6
    const-string v1, "PhotographicSensitivity"

    :cond_7
    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    .line 4475
    sget-object v8, Lcom/miui/camerainfra/exif/ExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 4476
    const-string v8, "GPSTimeStamp"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 4477
    sget-object v8, Lcom/miui/camerainfra/exif/ExifInterface;->GPS_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 4478
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_8

    .line 4479
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 4481
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/1,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    .line 4482
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/1"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 4484
    :cond_9
    const-string v8, "FNumber"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 4486
    :try_start_0
    new-instance v8, Lcom/miui/camerainfra/exif/Rational;

    invoke-direct {v8, v2}, Lcom/miui/camerainfra/exif/Rational;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/camerainfra/exif/Rational;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 4489
    :catch_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 4490
    new-instance v10, Lcom/miui/camerainfra/exif/Rational;

    invoke-direct {v10, v8, v9}, Lcom/miui/camerainfra/exif/Rational;-><init>(D)V

    invoke-virtual {v10}, Lcom/miui/camerainfra/exif/Rational;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 4492
    :catch_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 4497
    :cond_a
    :try_start_2
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 4498
    new-instance v10, Lcom/miui/camerainfra/exif/Rational;

    invoke-direct {v10, v8, v9}, Lcom/miui/camerainfra/exif/Rational;-><init>(D)V

    invoke-virtual {v10}, Lcom/miui/camerainfra/exif/Rational;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 4500
    :catch_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_2
    const/4 v5, 0x0

    move v6, v5

    .line 4505
    :goto_3
    sget-object v8, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v8, v8

    if-ge v6, v8, :cond_1e

    const/4 v8, 0x4

    if-ne v6, v8, :cond_d

    .line 4506
    iget-boolean v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    if-nez v8, :cond_d

    :cond_c
    :goto_4
    move-object v11, v3

    move/from16 p2, v5

    move v15, v7

    goto/16 :goto_11

    :cond_d
    const/4 v8, 0x5

    if-ne v6, v8, :cond_e

    goto :goto_4

    .line 4512
    :cond_e
    sget-object v8, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    aget-object v8, v8, v6

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-eqz v8, :cond_c

    if-nez v2, :cond_f

    .line 4515
    iget-object v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v8, v8, v6

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 4518
    :cond_f
    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterface;->guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 4520
    iget v10, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, -0x1

    if-eq v10, v11, :cond_17

    iget v10, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_10

    goto/16 :goto_8

    .line 4522
    :cond_10
    iget v10, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    if-eq v10, v12, :cond_12

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v10, v11, :cond_11

    iget v10, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    .line 4523
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_12

    .line 4524
    :cond_11
    iget v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    goto/16 :goto_9

    .line 4525
    :cond_12
    iget v10, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    if-eq v10, v7, :cond_16

    const/4 v11, 0x7

    if-eq v10, v11, :cond_16

    if-ne v10, v4, :cond_13

    goto/16 :goto_7

    .line 4530
    :cond_13
    sget-boolean v10, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v10, :cond_c

    .line 4531
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Given tag ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ") value didn\'t match with one of expected formats: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    iget v13, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    aget-object v13, v11, v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4534
    iget v13, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    const-string v14, ", "

    const-string v15, ""

    if-ne v13, v12, :cond_14

    move-object v8, v15

    goto :goto_5

    .line 4535
    :cond_14
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    aget-object v8, v11, v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " (guess: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    .line 4536
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget-object v8, v11, v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_15

    goto :goto_6

    .line 4537
    :cond_15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v9, v11, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4531
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_16
    :goto_7
    move v8, v10

    goto :goto_9

    .line 4521
    :cond_17
    :goto_8
    iget v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    .line 4541
    :goto_9
    const-string v9, "/"

    const-string v10, ","

    packed-switch v8, :pswitch_data_0

    .line 4616
    :pswitch_0
    sget-boolean v9, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v9, :cond_c

    .line 4617
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Data format isn\'t one of expected formats: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 4606
    :pswitch_1
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 4607
    array-length v9, v8

    new-array v9, v9, [D

    move v10, v5

    .line 4608
    :goto_a
    array-length v11, v8

    if-ge v10, v11, :cond_18

    .line 4609
    aget-object v11, v8, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    .line 4611
    :cond_18
    iget-object v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v8, v8, v6

    iget-object v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4612
    invoke-static {v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createDouble([DLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v9

    .line 4611
    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 4594
    :pswitch_2
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 4595
    array-length v10, v8

    new-array v10, v10, [Lcom/miui/camerainfra/exif/Rational;

    move v11, v5

    .line 4596
    :goto_b
    array-length v13, v8

    if-ge v11, v13, :cond_19

    .line 4597
    aget-object v13, v8, v11

    invoke-virtual {v13, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    .line 4598
    new-instance v14, Lcom/miui/camerainfra/exif/Rational;

    aget-object v15, v13, v5

    move/from16 p2, v5

    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-long v4, v4

    aget-object v13, v13, v7

    move v15, v7

    move-object/from16 v16, v8

    .line 4599
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-long v7, v7

    invoke-direct {v14, v4, v5, v7, v8}, Lcom/miui/camerainfra/exif/Rational;-><init>(JJ)V

    aput-object v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p2

    move v7, v15

    move-object/from16 v8, v16

    const/4 v4, 0x2

    goto :goto_b

    :cond_19
    move/from16 p2, v5

    move v15, v7

    .line 4601
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4602
    invoke-static {v10, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createSRational([Lcom/miui/camerainfra/exif/Rational;Ljava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    .line 4601
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object v11, v3

    goto/16 :goto_11

    :pswitch_3
    move/from16 p2, v5

    move v15, v7

    .line 4562
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 4563
    array-length v5, v4

    new-array v5, v5, [I

    move/from16 v7, p2

    .line 4564
    :goto_d
    array-length v8, v4

    if-ge v7, v8, :cond_1a

    .line 4565
    aget-object v8, v4, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    .line 4567
    :cond_1a
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4568
    invoke-static {v5, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createSLong([ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    .line 4567
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_4
    move/from16 p2, v5

    move v15, v7

    .line 4582
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 4583
    array-length v5, v4

    new-array v5, v5, [Lcom/miui/camerainfra/exif/Rational;

    move/from16 v7, p2

    .line 4584
    :goto_e
    array-length v8, v4

    if-ge v7, v8, :cond_1b

    .line 4585
    aget-object v8, v4, v7

    invoke-virtual {v8, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 4586
    new-instance v10, Lcom/miui/camerainfra/exif/Rational;

    aget-object v11, v8, p2

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-long v13, v13

    aget-object v8, v8, v15

    move-object v11, v3

    move-object/from16 v16, v4

    .line 4587
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-long v3, v3

    invoke-direct {v10, v13, v14, v3, v4}, Lcom/miui/camerainfra/exif/Rational;-><init>(JJ)V

    aput-object v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    move-object v3, v11

    move-object/from16 v4, v16

    goto :goto_e

    :cond_1b
    move-object v11, v3

    .line 4589
    iget-object v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4590
    invoke-static {v5, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createURational([Lcom/miui/camerainfra/exif/Rational;Ljava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v4

    .line 4589
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_5
    move-object v11, v3

    move/from16 p2, v5

    move v15, v7

    .line 4572
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 4573
    array-length v4, v3

    new-array v4, v4, [J

    .line 4574
    :goto_f
    array-length v7, v3

    if-ge v5, v7, :cond_1c

    .line 4575
    aget-object v7, v3, v5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    aput-wide v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 4577
    :cond_1c
    iget-object v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4578
    invoke-static {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong([JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v4

    .line 4577
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_6
    move-object v11, v3

    move/from16 p2, v5

    move v15, v7

    .line 4552
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 4553
    array-length v4, v3

    new-array v4, v4, [I

    .line 4554
    :goto_10
    array-length v7, v3

    if-ge v5, v7, :cond_1d

    .line 4555
    aget-object v7, v3, v5

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 4557
    :cond_1d
    iget-object v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 4558
    invoke-static {v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort([ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v4

    .line 4557
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_7
    move-object v11, v3

    move/from16 p2, v5

    move v15, v7

    .line 4548
    iget-object v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_8
    move-object v11, v3

    move/from16 p2, v5

    move v15, v7

    .line 4543
    iget-object v3, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    invoke-static {v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createByte(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, p2

    move-object v3, v11

    move v7, v15

    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_1e
    return-void

    .line 4434
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "tag shouldn\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setAttributeBytes(Ljava/lang/String;[B)V
    .locals 5

    .line 4642
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    array-length v1, p2

    invoke-interface {v0, p1, v1}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkIfdLength(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4643
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_3

    .line 4644
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setAttribute overrun IFD length tag = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExifInterface"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4648
    :goto_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 4649
    iget-boolean v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    if-nez v1, :cond_1

    goto :goto_1

    .line 4652
    :cond_1
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-eqz v1, :cond_2

    .line 4654
    iget-object v1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    array-length v3, p2

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3, p2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(II[B)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setIccData([B)V
    .locals 1

    .line 4723
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->identifierInfo:Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;

    const-class v0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;

    invoke-virtual {p0, v0, p1}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->put(Ljava/lang/Class;[B)V

    return-void
.end method

.method public setMimeType(I)V
    .locals 1

    .line 5809
    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 5811
    const-string p1, "DNGVersion"

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setThumbnailBytes([B)V
    .locals 1

    .line 5298
    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailBytes:[B

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5299
    array-length p1, p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 5301
    :cond_1
    iget-boolean p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    .line 5303
    iget-boolean p1, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnailStrips:Z

    if-eqz p1, :cond_2

    .line 5304
    const-string p1, "StripOffsets"

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    .line 5305
    const-string p1, "StripByteCounts"

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    goto :goto_1

    .line 5307
    :cond_2
    const-string p1, "JPEGInterchangeFormat"

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    .line 5308
    const-string p1, "JPEGInterchangeFormatLength"

    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    .line 5311
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    return-void
.end method

.method public setXiaomiMakerNote(Lcom/miui/camerainfra/exif/XiaomiMakerNote;)V
    .locals 5

    .line 5415
    const-string v0, "MakerNote"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 5416
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5419
    :cond_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->getBytes()[B

    move-result-object p1

    if-nez p1, :cond_1

    .line 5421
    const-string p0, "ExifInterface"

    const-string p1, "setXiaomiMakerNote bytes is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5424
    :cond_1
    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    const/4 v3, 0x7

    array-length v4, p1

    invoke-direct {v2, v3, v4, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(II[B)V

    .line 5425
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method writeExifSegment(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 8168
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->exifDump:Lcom/miui/camerainfra/exif/debug/ExifDump;

    if-eqz v2, :cond_0

    .line 8169
    invoke-virtual {v2, v0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->doCheck(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 8172
    :cond_0
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v3, v2

    new-array v3, v3, [I

    .line 8173
    array-length v2, v2

    new-array v2, v2, [I

    .line 8176
    sget-object v4, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v8, v4, v7

    .line 8177
    iget-object v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-direct {v0, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 8180
    :cond_1
    iget-boolean v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    const-string v5, "JPEGInterchangeFormatLength"

    const-string v7, "StripByteCounts"

    const-string v8, "JPEGInterchangeFormat"

    const-string v9, "StripOffsets"

    if-eqz v4, :cond_3

    .line 8181
    iget-boolean v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnailStrips:Z

    if-eqz v4, :cond_2

    .line 8182
    invoke-direct {v0, v9}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    .line 8183
    invoke-direct {v0, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    goto :goto_1

    .line 8185
    :cond_2
    invoke-direct {v0, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    .line 8186
    invoke-direct {v0, v5}, Lcom/miui/camerainfra/exif/ExifInterface;->removeAttribute(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v4, v6

    .line 8191
    :goto_2
    sget-object v10, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v10, v10

    if-ge v4, v10, :cond_6

    .line 8192
    iget-object v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v10, v10, v4

    .line 8193
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 8194
    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 8195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 8196
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    .line 8197
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 8204
    :cond_6
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v10, 0x1

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const-wide/16 v11, 0x0

    if-nez v4, :cond_7

    .line 8205
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v13, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v13, v13, v10

    iget-object v13, v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8206
    invoke-static {v11, v12, v14}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v14

    .line 8205
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8208
    :cond_7
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v13, 0x2

    aget-object v4, v4, v13

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 8209
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v14, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v14, v14, v13

    iget-object v14, v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8210
    invoke-static {v11, v12, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v15

    .line 8209
    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8212
    :cond_8
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    const/4 v14, 0x3

    aget-object v4, v4, v14

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    .line 8213
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v10

    sget-object v15, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v15, v15, v14

    iget-object v15, v15, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    move/from16 v16, v14

    iget-object v14, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8214
    invoke-static {v11, v12, v14}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v14

    .line 8213
    invoke-virtual {v4, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move/from16 v16, v14

    .line 8216
    :goto_4
    iget-boolean v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    const/4 v14, 0x4

    if-eqz v4, :cond_a

    .line 8217
    iget-boolean v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnailStrips:Z

    if-eqz v4, :cond_b

    .line 8218
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8219
    invoke-static {v6, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    .line 8218
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8220
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    iget-object v15, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8221
    invoke-static {v5, v15}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v5

    .line 8220
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move v15, v10

    goto :goto_5

    .line 8223
    :cond_b
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8224
    invoke-static {v11, v12, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v7

    .line 8223
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8225
    iget-object v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    move v15, v10

    int-to-long v10, v7

    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8226
    invoke-static {v10, v11, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v7

    .line 8225
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move v4, v6

    .line 8232
    :goto_6
    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v5, v5

    if-ge v4, v5, :cond_f

    .line 8234
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 8235
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8236
    invoke-virtual {v11}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result v11

    if-le v11, v14, :cond_c

    .line 8238
    iget-object v12, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    if-eqz v12, :cond_d

    .line 8239
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v12, v10, v11}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkIfdLength(Ljava/lang/String;I)Z

    :cond_d
    add-int/2addr v7, v11

    goto :goto_7

    .line 8244
    :cond_e
    aget v5, v2, v4

    add-int/2addr v5, v7

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    const/16 v4, 0x8

    move v5, v6

    .line 8251
    :goto_8
    sget-object v7, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v7, v7

    const/16 v10, 0xc

    if-ge v5, v7, :cond_12

    .line 8252
    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    .line 8253
    aput v4, v3, v5

    .line 8254
    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    mul-int/2addr v7, v10

    add-int/lit8 v7, v7, 0x6

    aget v10, v2, v5

    add-int/2addr v7, v10

    add-int/2addr v4, v7

    goto :goto_9

    :cond_10
    if-ne v5, v13, :cond_11

    .line 8256
    aput v4, v3, v5

    add-int/lit8 v4, v4, 0x6

    :cond_11
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 8260
    :cond_12
    iget-boolean v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    if-eqz v5, :cond_14

    .line 8262
    iget-boolean v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnailStrips:Z

    if-eqz v5, :cond_13

    .line 8263
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v14

    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8264
    invoke-static {v4, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v7

    .line 8263
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 8266
    :cond_13
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v14

    int-to-long v11, v4

    iget-object v7, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8267
    invoke-static {v11, v12, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v7

    .line 8266
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8269
    :goto_a
    iput v4, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailOffset:I

    .line 8270
    iget v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mThumbnailLength:I

    add-int/2addr v4, v5

    .line 8274
    :cond_14
    iget v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    if-eq v5, v14, :cond_15

    if-ne v5, v10, :cond_16

    :cond_15
    add-int/lit8 v4, v4, 0x8

    .line 8278
    :cond_16
    sget-boolean v5, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    const-string v7, "ExifInterface"

    if-eqz v5, :cond_17

    move v5, v6

    .line 8279
    :goto_b
    sget-object v8, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v8, v8

    if-ge v5, v8, :cond_17

    .line 8281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget v9, v3, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v11, v11, v5

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aget v12, v2, v5

    .line 8282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v17, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v9, v11, v12, v10}, [Ljava/lang/Object;

    move-result-object v8

    .line 8280
    const-string v9, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v17

    goto :goto_b

    :cond_17
    move/from16 v17, v10

    .line 8287
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v15

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    .line 8288
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v5, v5, v15

    iget-object v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    aget v8, v3, v15

    int-to-long v8, v8

    iget-object v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8289
    invoke-static {v8, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v8

    .line 8288
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8291
    :cond_18
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    .line 8292
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v5, v5, v13

    iget-object v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    aget v8, v3, v13

    int-to-long v8, v8

    iget-object v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 8293
    invoke-static {v8, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v8

    .line 8292
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8295
    :cond_19
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v16

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 8296
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v2, v2, v15

    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_POINTER_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v5, v5, v16

    iget-object v5, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    aget v8, v3, v16

    int-to-long v8, v8

    iget-object v10, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-static {v8, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8300
    :cond_1a
    iget v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    if-eq v2, v14, :cond_1b

    packed-switch v2, :pswitch_data_0

    goto :goto_c

    .line 8316
    :pswitch_0
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    invoke-interface {v2, v4}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkWebpTotalLength(I)V

    .line 8317
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 8318
    invoke-virtual {v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    goto :goto_c

    .line 8310
    :pswitch_1
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    invoke-interface {v2, v4}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkPngTotalLength(I)V

    .line 8311
    invoke-virtual {v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    .line 8312
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->PNG_CHUNK_TYPE_EXIF:[B

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    goto :goto_c

    .line 8304
    :cond_1b
    :pswitch_2
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    invoke-interface {v2, v4}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkJpegHeifTotalLength(I)V

    .line 8305
    invoke-virtual {v1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 8306
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 8323
    :goto_c
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v5, :cond_1c

    const/16 v2, 0x4d4d

    goto :goto_d

    :cond_1c
    const/16 v2, 0x4949

    :goto_d
    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 8324
    iget-object v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    const/16 v2, 0x2a

    .line 8325
    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    const-wide/16 v8, 0x8

    .line 8326
    invoke-virtual {v1, v8, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    move v2, v6

    .line 8329
    :goto_e
    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v5, v5

    if-ge v2, v5, :cond_25

    .line 8330
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    .line 8333
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 8336
    aget v5, v3, v2

    add-int/2addr v5, v13

    iget-object v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v8, v8, v2

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0xc

    add-int/2addr v5, v8

    add-int/2addr v5, v14

    .line 8337
    iget-object v8, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v8, v8, v2

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 8339
    sget-object v10, Lcom/miui/camerainfra/exif/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    aget-object v10, v10, v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez v10, :cond_1e

    .line 8341
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "key="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8343
    :cond_1e
    iget v10, v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    .line 8344
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8345
    invoke-virtual {v9}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result v11

    .line 8347
    invoke-virtual {v1, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 8348
    iget v10, v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->format:I

    invoke-virtual {v1, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 8349
    iget v10, v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->numberOfComponents:I

    invoke-virtual {v1, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    if-le v11, v14, :cond_1f

    int-to-long v9, v5

    .line 8351
    invoke-virtual {v1, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    add-int/2addr v5, v11

    goto :goto_f

    .line 8354
    :cond_1f
    iget-object v9, v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    invoke-virtual {v1, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    if-ge v11, v14, :cond_1d

    :goto_10
    if-ge v11, v14, :cond_1d

    .line 8358
    invoke-virtual {v1, v6}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_20
    if-nez v2, :cond_21

    .line 8367
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v14

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    .line 8368
    aget v5, v3, v14

    int-to-long v8, v5

    invoke-virtual {v1, v8, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    goto :goto_11

    :cond_21
    const-wide/16 v8, 0x0

    .line 8370
    invoke-virtual {v1, v8, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    .line 8374
    :goto_11
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 8375
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    .line 8377
    iget-object v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->bytes:[B

    array-length v9, v8

    if-le v9, v14, :cond_22

    .line 8378
    array-length v9, v8

    invoke-virtual {v1, v8, v6, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([BII)V

    goto :goto_12

    :cond_23
    const-wide/16 v8, 0x0

    goto :goto_13

    :cond_24
    if-ne v2, v13, :cond_23

    .line 8382
    iget-object v5, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    const-wide/16 v8, 0x0

    .line 8383
    invoke-virtual {v1, v8, v9}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    .line 8388
    :cond_25
    iget-boolean v2, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mHasThumbnail:Z

    if-eqz v2, :cond_26

    .line 8389
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getThumbnailBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 8393
    :cond_26
    iget v0, v0, Lcom/miui/camerainfra/exif/ExifInterface;->mMimeType:I

    const/16 v2, 0xe

    if-ne v0, v2, :cond_27

    rem-int/lit8 v0, v4, 0x2

    if-ne v0, v15, :cond_27

    .line 8394
    invoke-virtual {v1, v6}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 8398
    :cond_27
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
