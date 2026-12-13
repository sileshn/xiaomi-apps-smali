.class public Lcom/miui/gallery/util/ExifUtil$1;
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
        "Landroidx/exifinterface/media/ExifInterface;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/io/FileDescriptor;)Landroidx/exifinterface/media/ExifInterface;
    .locals 0

    .line 164
    const-string p0, "ExifUtil"

    const-string p1, "Not support create android.support.media.ExifInterface from fileDescriptor"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public create(Ljava/io/InputStream;)Landroidx/exifinterface/media/ExifInterface;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 154
    :cond_0
    :try_start_0
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v0, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 156
    const-string v1, "ExifUtil"

    const-string v2, "failed to create exif interface from %s, %s"

    .line 157
    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public create(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface;
    .locals 0

    .line 170
    const-string p0, "ExifUtil"

    const-string p1, "Not support create android.support.media.ExifInterface from fileName"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic create(Ljava/io/FileDescriptor;)Ljava/lang/Object;
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ExifUtil$1;->create(Ljava/io/FileDescriptor;)Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ExifUtil$1;->create(Ljava/io/InputStream;)Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ExifUtil$1;->create(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface;

    move-result-object p0

    return-object p0
.end method
