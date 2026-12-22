.class public final Lcom/mi/device/RedwoodCapture;
.super Ljava/lang/Object;
.source "RedwoodCapture.java"

.method public static metadata(Landroid/hardware/camera2/CaptureResult;Lcom/xiaomi/camera/core/ExifData;Lmj/e;)LQj/b;
    .locals 6
    if-eqz p0, :legacy
    invoke-static {p0}, Lb9/e;->c(Landroid/hardware/camera2/CaptureResult;)LQj/b;
    move-result-object v0
    return-object v0
    :legacy
    # Legacy postproc returns JPEG EXIF without TotalCaptureResult on this path.
    invoke-virtual {p1, p2}, Lcom/xiaomi/camera/core/ExifData;->getExif(Lmj/e;)LCg/b;
    move-result-object v0
    new-instance v1, LQj/b;
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    if-nez v0, :have_exif
    return-object v1
    :have_exif
    const-string v2, "ExposureTime"
    invoke-virtual {v0, v2}, LCg/b;->g(Ljava/lang/String;)D
    move-result-wide v2
    const-wide v4, 0x41cdcd6500000000L
    mul-double/2addr v2, v4
    double-to-long v2, v2
    iput-wide v2, v1, LQj/b;->a:J
    const/4 v2, 0x0
    const-string v3, "PhotographicSensitivity"
    invoke-virtual {v0, v2, v3}, LCg/b;->h(ILjava/lang/String;)I
    move-result v3
    iput v3, v1, LQj/b;->b:I
    const-string v3, "FocalLengthIn35mmFilm"
    invoke-virtual {v0, v2, v3}, LCg/b;->h(ILjava/lang/String;)I
    move-result v3
    int-to-short v3, v3
    iput-short v3, v1, LQj/b;->c:S
    const-string v3, "FNumber"
    invoke-virtual {v0, v3}, LCg/b;->g(Ljava/lang/String;)D
    move-result-wide v3
    double-to-float v3, v3
    iput v3, v1, LQj/b;->d:F
    const-string v3, "Orientation"
    invoke-virtual {v0, v2, v3}, LCg/b;->h(ILjava/lang/String;)I
    move-result v0
    const/4 v3, 0x6
    if-ne v0, v3, :rotate180
    const/16 v2, 0x5a
    goto :done
    :rotate180
    const/4 v3, 0x3
    if-ne v0, v3, :rotate270
    const/16 v2, 0xb4
    goto :done
    :rotate270
    const/16 v3, 0x8
    if-ne v0, v3, :done
    const/16 v2, 0x10e
    :done
    iput v2, v1, LQj/b;->e:I
    const-string v0, "RedwoodCameraPort"
    const/4 v2, 0x3
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    move-result v2
    if-eqz v2, :skip_log
    const-string v2, "Watermark metadata read from JPEG EXIF (legacy postproc)"
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :skip_log
    return-object v1
.end method