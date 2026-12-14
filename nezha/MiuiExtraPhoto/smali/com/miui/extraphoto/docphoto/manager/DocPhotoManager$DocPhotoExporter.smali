.class Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;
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
    name = "DocPhotoExporter"
.end annotation


# instance fields
.field private mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 0

    .line 810
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private addXmpData([BJ[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Ljava/lang/String;)[B
    .locals 6

    .line 882
    const-string p0, "docPhoto"

    const-string v0, "DocPhotoManager"

    const/4 v1, 0x0

    .line 885
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    .line 886
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 887
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 888
    const-string v4, "UTF-8"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 889
    invoke-interface {v2, v1, p0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 890
    const-string v4, "version"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v1, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 891
    const-string v4, "enhanceType"

    invoke-virtual {p5}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v2, v1, v4, p5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 892
    const-string p5, "cropPoints"

    invoke-static {p4}, Lcom/miui/extraphoto/docphoto/Util;->convertToString([F)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v2, v1, p5, p4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 893
    const-string p4, "rawLength"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v1, p4, p2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    if-eqz p6, :cond_0

    .line 894
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 895
    const-string p2, "privacyWatermark"

    invoke-interface {v2, v1, p2, p6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 897
    :cond_0
    :goto_0
    invoke-interface {v2, v1, p0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 898
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 899
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 901
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 902
    const-string p0, "build xmp string error"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v1

    .line 904
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object v1

    .line 909
    :cond_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 913
    :try_start_1
    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-direct {p3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 914
    invoke-static {}, Lcom/miui/camerainfra/exif/XmpHelper;->createXMPMeta()Lcom/adobe/xmp/XMPMeta;

    move-result-object p1

    .line 915
    const-string p4, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string p5, "XMPMeta"

    invoke-interface {p1, p4, p5, p0}, Lcom/adobe/xmp/XMPMeta;->setProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 918
    invoke-static {p3, p2, p1}, Lcom/miui/camerainfra/exif/XmpHelper;->writeXMPMeta(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/adobe/xmp/XMPMeta;)Z

    .line 919
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 920
    const-string p0, " built xmp data complete"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/adobe/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 922
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 923
    const-string p0, "build xmp bytes error"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-object v1
.end method

.method private rawJpeg()[B
    .locals 4

    .line 866
    const-string v0, "DocPhotoManager"

    const/4 v1, 0x0

    .line 869
    :try_start_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 870
    :try_start_1
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->readInputStreamBytes(Ljava/lang/String;Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 875
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_1

    :catch_1
    move-exception v2

    move-object p0, v1

    .line 872
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 873
    const-string v2, "read raw jpeg data fail"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 875
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v1

    :goto_1
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 876
    throw v1
.end method


# virtual methods
.method public export(Lcom/miui/extraphoto/common/storage/Storage;)Z
    .locals 13

    const/4 v0, 0x1

    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 832
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$mrender(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/util/Pair;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 833
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v5, :cond_0

    goto/16 :goto_0

    .line 838
    :cond_0
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmParser(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    move-result-object v5

    invoke-interface {v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->getOriginExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->defaultExportExif(Lcom/miui/camerainfra/exif/ExifInterface;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v5

    .line 840
    new-array v6, v0, [B

    aput-byte v0, v6, v4

    .line 841
    const-string v0, "docPhoto"

    invoke-virtual {v5, v0, v6}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttributeBytes(Ljava/lang/String;[B)V

    .line 842
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ImageWidth"

    invoke-virtual {v5, v6, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ImageLength"

    invoke-virtual {v5, v6, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    const-string v0, "Xmp"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->exportJpegWithExif(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;)[B

    move-result-object v7

    .line 847
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->rawJpeg()[B

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    .line 851
    :cond_1
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmPointsDelegate(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)[F

    move-result-object v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    invoke-static {v5, v3}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->mapPoints([FLandroid/graphics/Matrix;)[F

    move-result-object v10

    .line 852
    array-length v3, v0

    int-to-long v8, v3

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v11

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->-$$Nest$fgetmWatermarkText(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/lang/String;

    move-result-object v12

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->addXmpData([BJ[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_2

    return v4

    .line 857
    :cond_2
    array-length v3, p0

    array-length v5, v0

    add-int/2addr v3, v5

    new-array v3, v3, [B

    .line 858
    array-length v5, p0

    invoke-static {p0, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 859
    array-length p0, p0

    array-length v5, v0

    invoke-static {v0, v4, v3, p0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 860
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p0

    const-string p1, "DocPhotoManager"

    invoke-static {p1, v3, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoUtils;->writeToFileDirectly(Ljava/lang/String;[BLandroid/net/Uri;)Z

    move-result p0

    .line 861
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[DocPhoto] export doc photo result %b, consume %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_3
    :goto_0
    return v4
.end method

.method public getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;
    .locals 4

    .line 815
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_0

    .line 816
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getExportFilePath()Ljava/lang/String;

    move-result-object v0

    .line 817
    const-string v1, "DocPhotoExporter"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v1

    .line 818
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DocPhotoExporter 111 getExportStorage: result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DocPhotoManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 819
    new-instance v2, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    .line 821
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method public onCancelExport()V
    .locals 1

    const/4 v0, 0x0

    .line 826
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;->mExportStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method
