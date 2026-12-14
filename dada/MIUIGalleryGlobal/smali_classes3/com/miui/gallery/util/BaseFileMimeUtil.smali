.class public Lcom/miui/gallery/util/BaseFileMimeUtil;
.super Ljava/lang/Object;
.source "BaseFileMimeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;
    }
.end annotation


# static fields
.field public static final IMAGE_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

.field public static final MAX_END_LENGTH:I

.field public static final MAX_HEAD_LENGTH:I

.field public static final VIDEO_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

.field public static unsupportedImageTypesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 83
    new-instance v0, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/4 v1, 0x2

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    const-string v4, "image/jpeg"

    invoke-direct {v0, v4, v2, v3}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v2, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    const/4 v11, 0x0

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-direct {v2, v4, v3, v5}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v3, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/16 v12, 0xa

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "image/png"

    const/4 v13, 0x0

    invoke-direct {v3, v5, v4, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v4, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/4 v5, 0x5

    new-array v6, v5, [B

    fill-array-data v6, :array_5

    const-string v7, "image/tga"

    invoke-direct {v4, v7, v6, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v6, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    invoke-direct {v6, v7, v5, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v5, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_7

    const-string v8, "image/gif"

    invoke-direct {v5, v8, v7, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v7, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/4 v9, 0x6

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    invoke-direct {v7, v8, v9, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v8, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v9, v1, [B

    fill-array-data v9, :array_9

    const-string v10, "image/bmp"

    invoke-direct {v8, v10, v9, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v9, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v10, v1, [B

    fill-array-data v10, :array_a

    const-string v14, "image/tiff"

    invoke-direct {v9, v14, v10, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v10, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v15, v1, [B

    fill-array-data v15, :array_b

    invoke-direct {v10, v14, v15, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v14, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    const-string v15, "image/webp"

    invoke-direct {v14, v15, v1, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v14

    filled-new-array/range {v0 .. v10}, [Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->IMAGE_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    .line 97
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    .line 100
    const-string v1, "image/dpx"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/emf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/j2c"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/jp2"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/jpm"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/jxl"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/jpx"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/jxr"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/svg+xml"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/vnd.djvu"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/vnd.adobe.photoshop"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/vnd.radiance"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/vnd.zbrush.pcx"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/wmf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-canon-crw"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/aces"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-cmu-raster"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-coreldraw"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-epson-erf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-jg"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-jng"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-olympus-orf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-portable-anymap"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-portable-bitmap"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-portable-graymap"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-portable-pixmap"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-rgb"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-xbitmap"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-xcf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/fits"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/g3fax"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/x-photoshop"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/pcx"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/vnd.dxf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/cgm"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    const-string v1, "image/vnd.dwg"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v14, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    const-string/jumbo v1, "video/mp4"

    invoke-direct {v14, v1, v0, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v15, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/16 v0, 0xc

    new-array v2, v0, [B

    fill-array-data v2, :array_e

    const-string/jumbo v3, "video/3gpp"

    invoke-direct {v15, v3, v2, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v2, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v3, v0, [B

    fill-array-data v3, :array_f

    invoke-direct {v2, v1, v3, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v3, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v4, v0, [B

    fill-array-data v4, :array_10

    invoke-direct {v3, v1, v4, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v4, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_11

    invoke-direct {v4, v1, v5, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v5, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v6, v0, [B

    fill-array-data v6, :array_12

    const-string/jumbo v7, "video/3gp"

    invoke-direct {v5, v7, v6, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v6, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v7, v12, [B

    fill-array-data v7, :array_13

    const-string/jumbo v8, "video/quicktime"

    invoke-direct {v6, v8, v7, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v7, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v9, v0, [B

    fill-array-data v9, :array_14

    invoke-direct {v7, v1, v9, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v9, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v10, v0, [B

    fill-array-data v10, :array_15

    invoke-direct {v9, v8, v10, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v8, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    invoke-direct {v8, v1, v0, v13}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    filled-new-array/range {v14 .. v23}, [Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->VIDEO_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    .line 214
    invoke-static {}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimes()[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    move-result-object v0

    array-length v1, v0

    move v2, v11

    move v3, v2

    :goto_0
    if-ge v11, v1, :cond_2

    aget-object v4, v0, v11

    .line 215
    invoke-virtual {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->hasHead()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getHeadLength()I

    move-result v5

    if-le v5, v2, :cond_0

    .line 216
    invoke-virtual {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getHeadLength()I

    move-result v2

    .line 218
    :cond_0
    invoke-virtual {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->hasEnd()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getEndLength()I

    move-result v5

    if-le v5, v3, :cond_1

    .line 219
    invoke-virtual {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getEndLength()I

    move-result v3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 222
    :cond_2
    sput v2, Lcom/miui/gallery/util/BaseFileMimeUtil;->MAX_HEAD_LENGTH:I

    .line 223
    sput v3, Lcom/miui/gallery/util/BaseFileMimeUtil;->MAX_END_LENGTH:I

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1t
        -0x27t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x1t
        -0x28t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_4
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

    :array_5
    .array-data 1
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x0t
        0x0t
        0x10t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x47t
        0x49t
        0x46t
        0x38t
        0x37t
        0x61t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x47t
        0x49t
        0x46t
        0x38t
        0x39t
        0x61t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x42t
        0x4dt
    .end array-data

    nop

    :array_a
    .array-data 1
        0x4dt
        0x4dt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x49t
        0x49t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x52t
        0x49t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1ct
        0x66t
        0x74t
        0x79t
        0x70t
        0x6et
        0x76t
        0x72t
        0x31t
        0x0t
        0x1t
        0x0t
        0x1t
    .end array-data

    :array_e
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x69t
        0x73t
        0x6ft
        0x6dt
        0x33t
        0x67t
        0x70t
        0x34t
    .end array-data

    :array_f
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x18t
        0x66t
        0x74t
        0x79t
        0x70t
        0x69t
        0x73t
        0x6ft
        0x6dt
    .end array-data

    :array_10
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x18t
        0x66t
        0x74t
        0x79t
        0x70t
        0x6dt
        0x70t
        0x34t
        0x32t
    .end array-data

    :array_11
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x18t
        0x66t
        0x74t
        0x79t
        0x70t
        0x33t
        0x67t
        0x70t
    .end array-data

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1ct
        0x66t
        0x74t
        0x79t
        0x70t
        0x33t
        0x67t
        0x70t
        0x34t
    .end array-data

    :array_13
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x14t
        0x66t
        0x74t
        0x79t
        0x70t
        0x71t
        0x74t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x20t
        0x66t
        0x74t
        0x79t
        0x70t
        0x61t
        0x76t
        0x63t
        0x31t
    .end array-data

    :array_15
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1ct
        0x66t
        0x74t
        0x79t
        0x70t
        0x6dt
        0x70t
        0x34t
        0x32t
    .end array-data

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x20t
        0x66t
        0x74t
        0x79t
        0x70t
        0x69t
        0x73t
        0x6ft
        0x6dt
    .end array-data
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 309
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "*/*"

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 310
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    return-object v1
.end method

.method public static getMimeTypeByParseFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 301
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimes()[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->rawGetMimeType(Ljava/lang/String;[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 303
    const-string v0, "BaseFileMimeUtil"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "*/*"

    :goto_0
    return-object p0
.end method

.method public static getMimes()[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;
    .locals 5

    .line 286
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->IMAGE_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    array-length v0, v0

    sget-object v1, Lcom/miui/gallery/util/BaseFileMimeUtil;->VIDEO_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    array-length v1, v1

    add-int/2addr v0, v1

    .line 287
    new-array v1, v0, [Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 289
    sget-object v3, Lcom/miui/gallery/util/BaseFileMimeUtil;->IMAGE_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 290
    aget-object v3, v3, v2

    aput-object v3, v1, v2

    goto :goto_1

    .line 292
    :cond_0
    sget-object v4, Lcom/miui/gallery/util/BaseFileMimeUtil;->VIDEO_MIMES:[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;

    array-length v3, v3

    sub-int v3, v2, v3

    aget-object v3, v4, v3

    aput-object v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static hasExif(Ljava/lang/String;)Z
    .locals 1

    .line 383
    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 384
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpgFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 385
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 386
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 387
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isArwMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static hasExifByMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 391
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpgFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 392
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 393
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isArwMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 409
    const-string v0, "image/x-sony-arw"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isBmpFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 350
    const-string v0, "image/x-ms-bmp"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isExifSupportModification(Ljava/lang/String;)Z
    .locals 0

    .line 398
    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 399
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpgFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isGifFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 342
    const-string v0, "image/gif"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isHeifMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 362
    const-string v0, "image/heif"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/heic"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isHeifMimeTypeByPath(Ljava/lang/String;)Z
    .locals 1

    .line 374
    invoke-static {p0}, Lcom/miui/gallery/util/MediaFile;->getFileType(Ljava/lang/String;)Lcom/miui/gallery/util/MediaFile$MediaFileType;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 375
    iget p0, p0, Lcom/miui/gallery/util/MediaFile$MediaFileType;->fileType:I

    const/16 v0, 0x26

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isImageFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 318
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isJpegImageFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 330
    const-string v0, "image/jpeg"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isJpgFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 346
    const-string v0, "image/jpeg"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isMediaTypeFromPath(Ljava/lang/String;)Z
    .locals 2

    .line 322
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 323
    const-string v1, "*/*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 324
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeTypeByParseFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 326
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isMp4MimeType(Ljava/lang/String;)Z
    .locals 1

    .line 379
    const-string/jumbo v0, "video/mp4"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isPdfFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 370
    const-string v0, "application/pdf"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isPngImageFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 334
    const-string v0, "image/png"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isRawFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 338
    const-string v0, "image/x-adobe-dng"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isUnSupportImageType(Ljava/lang/String;)Z
    .locals 1

    .line 404
    sget-object v0, Lcom/miui/gallery/util/BaseFileMimeUtil;->unsupportedImageTypesSet:Ljava/util/Set;

    invoke-static {p0}, Lcom/miui/compat/AospCompat;->lowerRoot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isVideoFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 314
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWbmpFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 358
    const-string v0, "image/vnd.wap.wbmp"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isWebpFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 354
    const-string v0, "image/webp"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static rawGetMimeType(Ljava/lang/String;[Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 228
    sget v1, Lcom/miui/gallery/util/BaseFileMimeUtil;->MAX_HEAD_LENGTH:I

    new-array v2, v1, [B

    .line 229
    sget v3, Lcom/miui/gallery/util/BaseFileMimeUtil;->MAX_END_LENGTH:I

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 231
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v7, "r"

    move-object/from16 v8, p0

    invoke-direct {v6, v8, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v7, 0x0

    .line 233
    :try_start_1
    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v9, 0x0

    .line 234
    invoke-virtual {v6, v2, v9, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1

    .line 239
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    int-to-long v12, v3

    .line 240
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v3, v12, v7

    .line 242
    const-string v14, "BaseFileMimeUtil"

    if-ltz v3, :cond_8

    const-wide/32 v15, 0x7fffffff

    cmp-long v15, v12, v15

    if-lez v15, :cond_0

    goto :goto_3

    :cond_0
    if-nez v3, :cond_1

    .line 248
    :try_start_2
    const-string v0, "endBufferedLength is 0, just return null mime type"

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_4

    :cond_1
    sub-long/2addr v10, v12

    .line 252
    :try_start_3
    invoke-virtual {v6, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int v3, v12

    .line 254
    invoke-virtual {v6, v4, v9, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v12, v10

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-wide v7, v12

    .line 258
    :goto_0
    array-length v3, v0

    :goto_1
    if-ge v9, v3, :cond_7

    aget-object v10, v0, v9

    .line 259
    invoke-virtual {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->hasHead()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 260
    invoke-virtual {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getHeadLength()I

    move-result v11

    if-ge v1, v11, :cond_3

    goto :goto_2

    .line 263
    :cond_3
    invoke-virtual {v10, v2}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->isHeadRight([B)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    .line 268
    :cond_4
    invoke-virtual {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->hasEnd()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 269
    invoke-virtual {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getEndLength()I

    move-result v11

    int-to-long v11, v11

    cmp-long v11, v7, v11

    if-gez v11, :cond_5

    goto :goto_2

    .line 272
    :cond_5
    invoke-virtual {v10, v4}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->isEndRight([B)Z

    move-result v11

    if-nez v11, :cond_6

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 277
    :cond_6
    invoke-virtual {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil$Mime;->getMimeType()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    :cond_7
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v5

    .line 243
    :cond_8
    :goto_3
    :try_start_4
    const-string/jumbo v0, "unexpected error, endBufferedLength: %d, file length: %d"

    .line 244
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 243
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 281
    throw v0
.end method
