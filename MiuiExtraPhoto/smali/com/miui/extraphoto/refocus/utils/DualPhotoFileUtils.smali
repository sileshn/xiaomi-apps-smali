.class public abstract Lcom/miui/extraphoto/refocus/utils/DualPhotoFileUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static writeExif2Buffer([BLcom/miui/camerainfra/exif/ExifInterface;[B)[B
    .locals 7

    const/4 v0, 0x0

    .line 31
    const-string v1, "DualPhotoFileUtils"

    if-nez p1, :cond_0

    .line 32
    const-string p0, "writeImageWithExif exif is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    if-eqz p0, :cond_2

    .line 35
    array-length v2, p0

    if-nez v2, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 40
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    array-length v5, p0

    const v6, 0x40358

    add-int/2addr v5, v6

    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 41
    invoke-virtual {p1, v4, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifWriterStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object p1

    .line 43
    :try_start_0
    array-length p2, p0

    const/4 v5, 0x0

    invoke-virtual {p1, p0, v5, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 44
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 45
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-static {v4}, Lcom/miui/camerainfra/exif/ExifHelper;->closeQuietly(Ljava/io/OutputStream;)V

    .line 50
    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifHelper;->closeQuietly(Ljava/io/OutputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 47
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-static {v4}, Lcom/miui/camerainfra/exif/ExifHelper;->closeQuietly(Ljava/io/OutputStream;)V

    .line 50
    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifHelper;->closeQuietly(Ljava/io/OutputStream;)V

    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "add exif use "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const-string p0, "writeExif2Buffer failed! "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 49
    :goto_0
    invoke-static {v4}, Lcom/miui/camerainfra/exif/ExifHelper;->closeQuietly(Ljava/io/OutputStream;)V

    .line 50
    invoke-static {p1}, Lcom/miui/camerainfra/exif/ExifHelper;->closeQuietly(Ljava/io/OutputStream;)V

    .line 51
    throw p0

    .line 36
    :cond_2
    :goto_1
    const-string p0, "writeImageWithExif jpeg is null or length == 0"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
