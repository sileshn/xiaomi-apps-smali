.class public abstract Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;
    }
.end annotation


# static fields
.field private static final IMAGE_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

.field private static final MAX_END_LENGTH:I

.field private static final MAX_HEAD_LENGTH:I

.field private static final RAW_IMAGE_MIME_TYPES:[Ljava/lang/String;

.field protected static final VIDEO_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 73
    new-instance v0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/4 v1, 0x2

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    const-string v4, "image/jpeg"

    invoke-direct {v0, v4, v2, v3}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v2, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    const/4 v11, 0x0

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-direct {v2, v4, v3, v5}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v3, v2

    new-instance v2, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/16 v12, 0xa

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "image/png"

    const/4 v13, 0x0

    invoke-direct {v2, v5, v4, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v4, v3

    new-instance v3, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/4 v5, 0x5

    new-array v6, v5, [B

    fill-array-data v6, :array_5

    const-string v7, "image/tga"

    invoke-direct {v3, v7, v6, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v6, v4

    new-instance v4, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    invoke-direct {v4, v7, v5, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v5, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_7

    const-string v8, "image/gif"

    invoke-direct {v5, v8, v7, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v7, v6

    new-instance v6, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/4 v9, 0x6

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    invoke-direct {v6, v8, v9, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v8, v7

    new-instance v7, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v9, v1, [B

    fill-array-data v9, :array_9

    const-string v10, "image/bmp"

    invoke-direct {v7, v10, v9, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v9, v8

    new-instance v8, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v10, v1, [B

    fill-array-data v10, :array_a

    const-string v14, "image/tiff"

    invoke-direct {v8, v14, v10, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v10, v9

    new-instance v9, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v15, v1, [B

    fill-array-data v15, :array_b

    invoke-direct {v9, v14, v15, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v14, v10

    new-instance v10, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    const-string v15, "image/webp"

    invoke-direct {v10, v15, v1, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v1, v14

    filled-new-array/range {v0 .. v10}, [Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->IMAGE_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    .line 92
    const-string v25, "image/x-sigma-x3f"

    const-string v26, "image/x-sony-arw"

    const-string v14, "image/x-adobe-dng"

    const-string v15, "image/x-canon-cr2"

    const-string v16, "image/x-fuji-raf"

    const-string v17, "image/x-kodak-dcr"

    const-string v18, "image/x-minolta-mrw"

    const-string v19, "image/x-nikon-nef"

    const-string v20, "image/x-nikon-nrw"

    const-string v21, "image/x-olympus-orf"

    const-string v22, "image/x-panasonic-rw2"

    const-string v23, "image/x-pentax-pef"

    const-string v24, "image/x-samsung-srw"

    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->RAW_IMAGE_MIME_TYPES:[Ljava/lang/String;

    .line 108
    new-instance v1, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    const-string v2, "video/mp4"

    invoke-direct {v1, v2, v0, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/16 v3, 0xc

    new-array v4, v3, [B

    fill-array-data v4, :array_e

    const-string v5, "video/3gpp"

    invoke-direct {v0, v5, v4, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v4, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v5, v3, [B

    fill-array-data v5, :array_f

    invoke-direct {v4, v2, v5, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v5, v4

    new-instance v4, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v6, v3, [B

    fill-array-data v6, :array_10

    invoke-direct {v4, v2, v6, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v6, v5

    new-instance v5, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/16 v7, 0xb

    new-array v7, v7, [B

    fill-array-data v7, :array_11

    invoke-direct {v5, v2, v7, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v7, v6

    new-instance v6, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v8, v3, [B

    fill-array-data v8, :array_12

    const-string v9, "video/3gp"

    invoke-direct {v6, v9, v8, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v8, v7

    new-instance v7, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v9, v12, [B

    fill-array-data v9, :array_13

    const-string v10, "video/quicktime"

    invoke-direct {v7, v10, v9, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v9, v8

    new-instance v8, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v12, v3, [B

    fill-array-data v12, :array_14

    invoke-direct {v8, v2, v12, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v12, v9

    new-instance v9, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v14, v3, [B

    fill-array-data v14, :array_15

    invoke-direct {v9, v10, v14, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    new-instance v10, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    new-array v3, v3, [B

    fill-array-data v3, :array_16

    invoke-direct {v10, v2, v3, v13}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;-><init>(Ljava/lang/String;[B[B)V

    move-object v2, v0

    move-object v3, v12

    filled-new-array/range {v1 .. v10}, [Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->VIDEO_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    .line 179
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimes()[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    move-result-object v0

    array-length v1, v0

    move v2, v11

    move v3, v2

    :goto_0
    if-ge v11, v1, :cond_2

    aget-object v4, v0, v11

    .line 180
    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->hasHead()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->getHeadLength()I

    move-result v5

    if-le v5, v2, :cond_0

    .line 181
    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->getHeadLength()I

    move-result v2

    .line 183
    :cond_0
    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->hasEnd()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->getEndLength()I

    move-result v5

    if-le v5, v3, :cond_1

    .line 184
    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->getEndLength()I

    move-result v3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 187
    :cond_2
    sput v2, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->MAX_HEAD_LENGTH:I

    .line 188
    sput v3, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->MAX_END_LENGTH:I

    return-void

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

    .line 274
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "*/*"

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 275
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method private static getMimes()[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;
    .locals 5

    .line 251
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->IMAGE_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    array-length v0, v0

    sget-object v1, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->VIDEO_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    array-length v1, v1

    add-int/2addr v0, v1

    .line 252
    new-array v1, v0, [Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 254
    sget-object v3, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->IMAGE_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 255
    aget-object v3, v3, v2

    aput-object v3, v1, v2

    goto :goto_1

    .line 257
    :cond_0
    sget-object v4, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->VIDEO_MIMES:[Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;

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

.method public static isImageFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 283
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isVideoFromMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 279
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
