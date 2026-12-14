.class interface abstract Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Parser"
.end annotation


# virtual methods
.method public abstract delegatePoints()[F
.end method

.method public abstract effectDelegate()Landroid/graphics/Bitmap;
.end method

.method public abstract getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
.end method

.method public abstract getOriginExif()Lcom/miui/camerainfra/exif/ExifInterface;
.end method

.method public abstract getRawScaleOnlyMatrix()Landroid/graphics/Matrix;
.end method

.method public abstract getWatermarkText()Ljava/lang/String;
.end method

.method public abstract parseBase()Z
.end method

.method public abstract parseExtension()Z
.end method

.method public abstract photoDelegate()Landroid/graphics/Bitmap;
.end method

.method public abstract raw()Landroid/util/Pair;
.end method

.method public abstract rawDelegate()Landroid/graphics/Bitmap;
.end method

.method public abstract rawOrientation()I
.end method
