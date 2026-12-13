.class public Lcom/miui/gallery/util/ExifUtil$3;
.super Ljava/lang/Object;
.source "ExifUtil.java"

# interfaces
.implements Lcom/miui/gallery/util/ExifUtil$ExifCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ExifUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/ExifUtil$ExifCreator<",
        "Lcom/miui/gallery3d/exif/ExifInterface;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/io/FileDescriptor;)Lcom/miui/gallery3d/exif/ExifInterface;
    .locals 0

    .line 259
    const-string p0, "ExifUtil"

    const-string p1, "Not support create com.miui.gallery3d.exif.ExifInterface from fileDescriptor"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public create(Ljava/io/InputStream;)Lcom/miui/gallery3d/exif/ExifInterface;
    .locals 3

    .line 236
    const-string p0, "failed to create exif interface from %s, %s"

    const-string v0, "ExifUtil"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 240
    :cond_0
    :try_start_0
    new-instance v2, Lcom/miui/gallery3d/exif/ExifInterface;

    invoke-direct {v2}, Lcom/miui/gallery3d/exif/ExifInterface;-><init>()V

    .line 242
    invoke-virtual {v2, p1}, Lcom/miui/gallery3d/exif/ExifInterface;->readExif(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/miui/gallery3d/exif/ExifInvalidFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_2

    .line 251
    :goto_0
    invoke-static {v0, p0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 249
    :goto_1
    invoke-static {v0, p0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 246
    :goto_2
    invoke-static {v0, p0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object v1
.end method

.method public create(Ljava/lang/String;)Lcom/miui/gallery3d/exif/ExifInterface;
    .locals 0

    .line 265
    const-string p0, "ExifUtil"

    const-string p1, "Not support create com.miui.gallery3d.exif.ExifInterface from fileName"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic create(Ljava/io/FileDescriptor;)Ljava/lang/Object;
    .locals 0

    .line 233
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ExifUtil$3;->create(Ljava/io/FileDescriptor;)Lcom/miui/gallery3d/exif/ExifInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 233
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ExifUtil$3;->create(Ljava/io/InputStream;)Lcom/miui/gallery3d/exif/ExifInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 233
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ExifUtil$3;->create(Ljava/lang/String;)Lcom/miui/gallery3d/exif/ExifInterface;

    move-result-object p0

    return-object p0
.end method
