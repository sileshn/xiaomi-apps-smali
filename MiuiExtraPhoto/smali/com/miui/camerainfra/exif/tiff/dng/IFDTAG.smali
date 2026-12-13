.class public abstract Lcom/miui/camerainfra/exif/tiff/dng/IFDTAG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IFD_TIFF_SUB:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field public static final IFD_TIFF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;


# direct methods
.method static constructor <clinit>()V
    .locals 89

    .line 93
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v0, "SubfileType"

    const/16 v2, 0xfe

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move v4, v2

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v5, "ImageWidth"

    const/16 v6, 0x100

    invoke-direct {v2, v5, v6, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v8, "ImageLength"

    const/16 v9, 0x101

    invoke-direct {v7, v8, v9, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move v10, v4

    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "BitsPerSample"

    const/16 v12, 0x102

    const/4 v13, 0x3

    invoke-direct {v4, v11, v12, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v14, v5

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v15, "Compression"

    const/16 v3, 0x103

    invoke-direct {v5, v15, v3, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move/from16 v17, v6

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v67, v0

    const-string v0, "PhotometricInterpretation"

    move-object/from16 v18, v1

    const/16 v1, 0x106

    invoke-direct {v6, v0, v1, v13}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move/from16 v19, v3

    move-object v3, v7

    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "ImageDescription"

    const/16 v9, 0x10e

    const/4 v10, 0x2

    invoke-direct {v7, v1, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v1, v8

    new-instance v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "Make"

    const/16 v12, 0x10f

    invoke-direct {v8, v9, v12, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "Model"

    const/16 v13, 0x110

    invoke-direct {v9, v12, v13, v10}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "StripOffsets"

    const/16 v10, 0x111

    move-object/from16 v26, v1

    const/4 v1, 0x4

    invoke-direct {v12, v13, v10, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v1, v11

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "Orientation"

    const/16 v10, 0x112

    move-object/from16 v28, v1

    const/4 v1, 0x3

    invoke-direct {v11, v13, v10, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v10, v12

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v13, "SamplesPerPixel"

    move-object/from16 v68, v0

    const/16 v0, 0x115

    invoke-direct {v12, v13, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v1, v13

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v0, "RowsPerStrip"

    move-object/from16 v29, v1

    const/16 v1, 0x116

    move-object/from16 v30, v2

    const/4 v2, 0x4

    invoke-direct {v13, v0, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v0, v14

    new-instance v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "StripByteCounts"

    move-object/from16 v31, v0

    const/16 v0, 0x117

    invoke-direct {v14, v1, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v0, v15

    new-instance v15, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "XResolution"

    const/16 v2, 0x11a

    move-object/from16 v32, v0

    const/4 v0, 0x5

    invoke-direct {v15, v1, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "YResolution"

    move-object/from16 v33, v3

    const/16 v3, 0x11b

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "PlanarConfiguration"

    const/16 v0, 0x11c

    move-object/from16 v34, v1

    const/4 v1, 0x3

    invoke-direct {v2, v3, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "ResolutionUnit"

    move-object/from16 v35, v2

    const/16 v2, 0x128

    invoke-direct {v0, v3, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "Software"

    const/16 v3, 0x131

    move-object/from16 v36, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "ModifyDate"

    move-object/from16 v37, v1

    const/16 v1, 0x132

    invoke-direct {v2, v3, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "TileWidth"

    const/16 v3, 0x142

    move-object/from16 v38, v2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "TileLength"

    move-object/from16 v39, v0

    const/16 v0, 0x143

    invoke-direct {v1, v3, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "TileOffsets"

    move-object/from16 v40, v1

    const/16 v1, 0x144

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "TileByteCounts"

    move-object/from16 v41, v0

    const/16 v0, 0x145

    invoke-direct {v1, v3, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "SubIFD"

    move-object/from16 v42, v1

    const/16 v1, 0x14a

    move-object/from16 v43, v4

    const/4 v4, 0x7

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "CFARepeatPatternDim"

    const v3, 0x828d

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "CFAPattern2"

    const v4, 0x828e

    move-object/from16 v45, v0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "Copyright"

    const v0, 0x8298

    move-object/from16 v47, v1

    const/4 v1, 0x2

    invoke-direct {v3, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "ExposureTime"

    const v4, 0x829a

    move-object/from16 v48, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "FNumber"

    move-object/from16 v49, v0

    const v0, 0x829d

    invoke-direct {v1, v4, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "ISO"

    const v4, 0x8827

    move-object/from16 v50, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "DateTimeOriginal"

    const v4, 0x9003

    move-object/from16 v51, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "FocalLength"

    const v4, 0x920a

    move-object/from16 v52, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "TIFFEPStandardID"

    const v4, 0x9216

    move-object/from16 v53, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "XiaomiProduct"

    const v4, 0x9a00

    move-object/from16 v54, v1

    const/4 v1, 0x2

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "FocalLengthIn35mmFilm"

    const v4, 0xa405

    move-object/from16 v55, v0

    const/4 v0, 0x3

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "DNGVersion"

    const v4, 0xc612

    move-object/from16 v56, v1

    const/4 v1, 0x1

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "DNGBackwardVersion"

    move-object/from16 v46, v0

    const v0, 0xc613

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "UniqueCameraModel"

    const v1, 0xc614

    move-object/from16 v58, v2

    const/4 v2, 0x2

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "CFAPlaneColor"

    const v4, 0xc616

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "CFALayout"

    const v4, 0xc617

    move-object/from16 v57, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "BlackLevelRepeatDim"

    move-object/from16 v59, v0

    const v0, 0xc619

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "BlackLevel"

    const v4, 0xc61a

    move-object/from16 v60, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "WhiteLevel"

    const v2, 0xc61d

    move-object/from16 v61, v0

    const/4 v0, 0x4

    invoke-direct {v1, v4, v2, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "DefaultScale"

    const v0, 0xc61e

    move-object/from16 v62, v1

    const/4 v1, 0x5

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "DefaultCropOrigin"

    const v4, 0xc61f

    move-object/from16 v63, v2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "DefaultCropSize"

    move-object/from16 v64, v0

    const v0, 0xc620

    invoke-direct {v1, v4, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "ColorMatrix1"

    const v4, 0xc621

    move-object/from16 v65, v1

    const/16 v1, 0xa

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "ColorMatrix2"

    move-object/from16 v66, v0

    const v0, 0xc622

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "CameraCalibration1"

    move-object/from16 v69, v2

    const v2, 0xc623

    invoke-direct {v0, v4, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "CameraCalibration2"

    move-object/from16 v70, v0

    const v0, 0xc624

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "AnalogBalance"

    const v1, 0xc627

    move-object/from16 v72, v2

    const/4 v2, 0x5

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "AsShotNeutral"

    move-object/from16 v73, v0

    const v0, 0xc628

    invoke-direct {v1, v4, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "BaselineExposure"

    const v2, 0xc62a

    move-object/from16 v74, v1

    const/16 v1, 0xa

    invoke-direct {v0, v4, v2, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "BaselineSharpness"

    const v4, 0xc62c

    move-object/from16 v75, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "CalibrationIlluminant1"

    const v4, 0xc65a

    move-object/from16 v76, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v4, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "CalibrationIlluminant2"

    move-object/from16 v24, v0

    const v0, 0xc65b

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "ActiveArea"

    const v1, 0xc68d

    move-object/from16 v77, v2

    const/4 v2, 0x4

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "NoiseReductionApplied"

    const v4, 0xc6f7

    move-object/from16 v78, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v2, 0xc6fc

    const/16 v4, 0xb

    move-object/from16 v79, v1

    const-string v1, "ProfileToneCurve"

    invoke-direct {v0, v1, v2, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "ForwardMatrix1"

    const v4, 0xc714

    move-object/from16 v80, v0

    const/16 v0, 0xa

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "ForwardMatrix2"

    move-object/from16 v71, v1

    const v1, 0xc715

    invoke-direct {v2, v4, v1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v1, "OpcodeList2"

    const v4, 0xc741

    move-object/from16 v81, v2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v4, "OpcodeList3"

    move-object/from16 v44, v0

    const v0, 0xc74e

    invoke-direct {v1, v4, v0, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const v2, 0xc761

    const/16 v4, 0xc

    move-object/from16 v82, v1

    const-string v1, "NoiseProfile"

    invoke-direct {v0, v1, v2, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v2, "DefaultBlackRender"

    const v4, 0xc7a6

    move-object/from16 v83, v0

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object/from16 v85, v26

    move-object/from16 v86, v28

    move-object/from16 v88, v29

    move-object/from16 v2, v30

    move-object/from16 v84, v31

    move-object/from16 v87, v32

    move-object/from16 v16, v34

    move-object/from16 v17, v35

    move-object/from16 v19, v37

    move-object/from16 v20, v38

    move-object/from16 v21, v39

    move-object/from16 v22, v40

    move-object/from16 v23, v41

    move-object/from16 v4, v43

    move-object/from16 v37, v46

    move-object/from16 v26, v47

    move-object/from16 v27, v48

    move-object/from16 v29, v49

    move-object/from16 v30, v50

    move-object/from16 v31, v51

    move-object/from16 v32, v52

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v40, v57

    move-object/from16 v38, v58

    move-object/from16 v41, v59

    move-object/from16 v43, v61

    move-object/from16 v46, v64

    move-object/from16 v47, v65

    move-object/from16 v48, v66

    move-object/from16 v49, v69

    move-object/from16 v50, v70

    move-object/from16 v61, v71

    move-object/from16 v51, v72

    move-object/from16 v52, v73

    move-object/from16 v54, v75

    move-object/from16 v55, v76

    move-object/from16 v57, v77

    move-object/from16 v58, v78

    move-object/from16 v59, v79

    move-object/from16 v64, v82

    move-object/from16 v65, v83

    const/16 v0, 0xfe

    move-object/from16 v66, v1

    move-object/from16 v28, v3

    move-object/from16 v1, v18

    move-object/from16 v39, v25

    move-object/from16 v3, v33

    move-object/from16 v18, v36

    move-object/from16 v25, v45

    move-object/from16 v33, v53

    move-object/from16 v36, v56

    move-object/from16 v45, v63

    move-object/from16 v53, v74

    move-object/from16 v56, v24

    move-object/from16 v24, v42

    move-object/from16 v63, v44

    move-object/from16 v42, v60

    move-object/from16 v44, v62

    move-object/from16 v60, v80

    move-object/from16 v62, v81

    filled-new-array/range {v1 .. v66}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v1

    sput-object v1, Lcom/miui/camerainfra/exif/tiff/dng/IFDTAG;->IFD_TIFF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 163
    new-instance v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v1, v67

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v14, v84

    const/16 v1, 0x100

    invoke-direct {v0, v14, v1, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v1, v85

    const/16 v5, 0x101

    invoke-direct {v4, v1, v5, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v1, v86

    const/16 v6, 0x102

    const/4 v7, 0x3

    invoke-direct {v5, v1, v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v1, v87

    const/16 v8, 0x103

    invoke-direct {v6, v1, v8, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v8, v68

    const/16 v9, 0x106

    invoke-direct {v1, v8, v9, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v9, "PreviewImageStart"

    const/16 v10, 0x111

    invoke-direct {v8, v9, v10, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-object/from16 v10, v88

    const/16 v11, 0x115

    invoke-direct {v9, v10, v11, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v11, "RowsPerStrip"

    const/16 v12, 0x116

    invoke-direct {v10, v11, v12, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v12, "PreviewImageLength"

    const/16 v13, 0x117

    invoke-direct {v11, v12, v13, v3}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "XResolution"

    const/16 v13, 0x11a

    const/4 v14, 0x5

    invoke-direct {v12, v3, v13, v14}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "YResolution"

    const/16 v15, 0x11b

    invoke-direct {v13, v3, v15, v14}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "PlanarConfiguration"

    const/16 v15, 0x11c

    invoke-direct {v14, v3, v15, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    const-string v3, "ResolutionUnit"

    move-object/from16 v16, v0

    const/16 v0, 0x128

    invoke-direct {v15, v3, v0, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    move-object v7, v1

    move-object/from16 v3, v16

    filled-new-array/range {v2 .. v15}, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/IFDTAG;->IFD_TIFF_SUB:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    return-void
.end method
