.class public Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;
.super Lcom/miui/extraphoto/docphoto/manager/PhotoManager;
.source "SourceFile"


# instance fields
.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mEmblemDelegateInverseMatrix:Landroid/graphics/Matrix;

.field private mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

.field private mEmblemPointsDelegate:[F

.field private mEmblemUri:Landroid/net/Uri;

.field private mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

.field private mPortraitDelegateInverseMatrix:Landroid/graphics/Matrix;

.field private mPortraitPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

.field private mPortraitPointsDelegate:[F

.field private mPortraitUri:Landroid/net/Uri;

.field private mPreviewHeight:I

.field private mPreviewWidth:I

.field private mRender:Lcom/miui/extraphoto/docphoto/manager/IdCardRender;

.field private mWatermarkText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitUri:Landroid/net/Uri;

    .line 67
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemUri:Landroid/net/Uri;

    .line 68
    new-instance p1, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;

    invoke-direct {p1, p3}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;-><init>(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mRender:Lcom/miui/extraphoto/docphoto/manager/IdCardRender;

    .line 69
    iput-object p3, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 70
    iput-object p4, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mWatermarkText:Ljava/lang/String;

    return-void
.end method

.method private static getExportedImageSize()Landroid/graphics/Point;
    .locals 2

    .line 201
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/16 v1, 0xcf8

    .line 202
    iput v1, v0, Landroid/graphics/Point;->x:I

    const/16 v1, 0x1248

    .line 203
    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method private render()Landroid/graphics/Bitmap;
    .locals 10

    .line 100
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitPointsDelegate()[F

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitDelegateInverseMatrix:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->mapPoints([FLandroid/graphics/Matrix;)[F

    move-result-object v7

    .line 101
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getEmblemPointsDelegate()[F

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemDelegateInverseMatrix:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->mapPoints([FLandroid/graphics/Matrix;)[F

    move-result-object v8

    .line 102
    invoke-static {}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getExportedImageSize()Landroid/graphics/Point;

    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mRender:Lcom/miui/extraphoto/docphoto/manager/IdCardRender;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->decodePortraitBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->decodeEmblemBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v9, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mWatermarkText:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->render(IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F[FLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public decodeEmblemBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 107
    const-string v0, "IdCardPhotoManager"

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemUri:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->decodeBitmap(Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public decodePortraitBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 111
    const-string v0, "IdCardPhotoManager"

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitUri:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->decodeBitmap(Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public export(Lcom/miui/extraphoto/common/storage/Storage;)Z
    .locals 5

    .line 142
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->render()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v1, v1, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->defaultExportExif(Lcom/miui/camerainfra/exif/ExifInterface;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v1

    .line 145
    const-string v2, "docPhoto"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ImageWidth"

    invoke-virtual {v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ImageLength"

    invoke-virtual {v1, v4, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string v2, "Xmp"

    invoke-virtual {v1, v2, v3}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-static {v0, v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->exportJpegWithExif(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;)[B

    move-result-object v0

    .line 150
    const-string v1, "IdCardPhotoManager"

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->writeToStorage(Ljava/lang/String;[BLcom/miui/extraphoto/common/storage/Storage;)Z

    move-result p0

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "export idcard photo : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getEmblemBitmapDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getEmblemPointsDelegate()[F
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPointsDelegate:[F

    return-object p0
.end method

.method public getExportFilePath()Ljava/lang/String;
    .locals 4

    .line 121
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExportFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getSrcFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getTimeStampString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "IMG_%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 124
    const-string v2, "jpg"

    invoke-static {v0, v1, v2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->generate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExportFilePath:Ljava/lang/String;

    .line 126
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExportFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;
    .locals 5

    .line 166
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_3

    .line 167
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getExportFilePath()Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "IdCardPhotoManager"

    if-eqz v1, :cond_0

    .line 169
    const-string p0, "Export file path is empty"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 173
    :cond_0
    invoke-static {v0, v2}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v1

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IdCardPhotoManager getExportStorage: xResult="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 177
    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 179
    new-instance v2, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-direct {v2, v0, v1}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    goto :goto_0

    .line 181
    :cond_1
    const-string v0, "Export storage URI is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 184
    :cond_2
    const-string v0, "XStorage.insert failed"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method public getPortraitBitmapDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getPortraitPointsDelegate()[F
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPointsDelegate:[F

    return-object p0
.end method

.method public getSrcFilePath()Ljava/lang/String;
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitUri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/UriUtils;->toPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 159
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemUri:Landroid/net/Uri;

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/UriUtils;->toPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCancelExport()V
    .locals 1

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method

.method protected parseBase()Z
    .locals 2

    .line 75
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    .line 76
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->extract(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    .line 80
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemUri:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->extract(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method protected parseExtension()Z
    .locals 5

    .line 85
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v1, v1, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    sget-object v2, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doScan(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)[F

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->setPortraitPointsDelegate([F)V

    .line 86
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v1, v1, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doScan(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)[F

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->setEmblemPointsDelegate([F)V

    .line 88
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget v1, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mWidth:I

    iget v2, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mHeight:I

    iget v3, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    iget v0, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    invoke-static {v1, v2, v3, v0}, Lcom/miui/extraphoto/docphoto/Util;->getDelegateBitmapMatrix(IIFI)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitDelegateInverseMatrix:Landroid/graphics/Matrix;

    .line 91
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget v1, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mWidth:I

    iget v2, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mHeight:I

    iget v3, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v0, v0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    .line 92
    invoke-static {v1, v2, v4, v0}, Lcom/miui/extraphoto/docphoto/Util;->getDelegateBitmapMatrix(IIFI)Landroid/graphics/Matrix;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemDelegateInverseMatrix:Landroid/graphics/Matrix;

    const/4 p0, 0x1

    return p0
.end method

.method protected renderPreview()Landroid/graphics/Bitmap;
    .locals 8

    .line 131
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mRender:Lcom/miui/extraphoto/docphoto/manager/IdCardRender;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPreviewWidth:I

    iget v2, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPreviewHeight:I

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v3, v3, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPhotoMetaData:Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;

    iget-object v4, v4, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitPointsDelegate()[F

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getEmblemPointsDelegate()[F

    move-result-object v6

    iget-object v7, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mWatermarkText:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->render(IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F[FLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setEmblemPointsDelegate([F)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mEmblemPointsDelegate:[F

    return-void
.end method

.method public setPortraitPointsDelegate([F)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPortraitPointsDelegate:[F

    return-void
.end method

.method public setPreviewWidth(I)V
    .locals 1

    .line 196
    iput p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPreviewWidth:I

    int-to-float p1, p1

    const v0, 0x43948000    # 297.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43520000    # 210.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 197
    iput p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->mPreviewHeight:I

    return-void
.end method

.method public updateMediaStore()Landroid/net/Uri;
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->updateImageUri(Lcom/miui/extraphoto/common/storage/Storage;)Landroid/net/Uri;

    .line 137
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public writeToStorage(Ljava/lang/String;[BLcom/miui/extraphoto/common/storage/Storage;)Z
    .locals 0

    .line 115
    invoke-virtual {p3}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->writeToFileDirectly(Ljava/lang/String;[BLandroid/net/Uri;)Z

    move-result p0

    return p0
.end method
