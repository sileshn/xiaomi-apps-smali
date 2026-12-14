.class Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/Exporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PhotoExporter"
.end annotation


# instance fields
.field private mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 0

    .line 762
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public export(Lcom/miui/extraphoto/common/storage/Storage;)Z
    .locals 7

    .line 767
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoExporter export: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DocPhotoManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 769
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$mrender(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 770
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_0

    goto :goto_0

    .line 775
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmParser(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->getOriginExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->defaultExportExif(Lcom/miui/camerainfra/exif/ExifInterface;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p0

    .line 776
    const-string v4, "docPhoto"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ImageWidth"

    invoke-virtual {p0, v6, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ImageLength"

    invoke-virtual {p0, v6, v4}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    const-string v4, "Xmp"

    invoke-virtual {p0, v4, v5}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->exportJpegWithExif(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;)[B

    move-result-object p0

    .line 782
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->writeToFileDirectly(Ljava/lang/String;[BLandroid/net/Uri;)Z

    move-result p0

    .line 783
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[PhotoExporter] export photo result %b, consume %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;
    .locals 5

    .line 789
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_0

    .line 790
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativeFolder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jpg"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->safeGenerateImagePath(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 791
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PhotoExporter getExportStorage: exportFilePath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DocPhotoManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 792
    const-string v1, "PhotoExporter"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v1

    .line 793
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PhotoExporter getExportStorage: xResult="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 795
    new-instance v2, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    .line 798
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method public onCancelExport()V
    .locals 1

    const/4 v0, 0x0

    .line 803
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method
