.class public Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;
.super Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;
.source "LocalSecretImageValueCalculator.java"


# instance fields
.field public mExifInterface:Landroidx/exifinterface/media/ExifInterface;


# direct methods
.method public constructor <init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public calcExifImageWidthAndHeight()[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v0

    const-string v1, "ImageWidth"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->getExifInterface()Landroidx/exifinterface/media/ExifInterface;

    move-result-object v1

    const-string v3, "ImageLength"

    invoke-virtual {v1, v3, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 38
    filled-new-array {v0, v1}, [I

    move-result-object p0

    return-object p0

    .line 40
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->openInputStream()Ljava/io/InputStream;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public calcSha1()Ljava/lang/String;
    .locals 1

    .line 71
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 73
    :catch_0
    invoke-super {p0}, Lcom/miui/gallery/scanner/utils/DefaultImageValueCalculator;->calcSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifInterface()Landroidx/exifinterface/media/ExifInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->mExifInterface:Landroidx/exifinterface/media/ExifInterface;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->mExifInterface:Landroidx/exifinterface/media/ExifInterface;

    .line 83
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/utils/LocalSecretImageValueCalculator;->mExifInterface:Landroidx/exifinterface/media/ExifInterface;

    return-object p0
.end method

.method public final openInputStream()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    const-string v0, "LocalSecretImageValueCalculator"

    invoke-static {v0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 89
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 95
    new-instance v2, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    invoke-direct {v2, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 97
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey([B)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->fileSize(J)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object p0

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 91
    :cond_0
    :try_start_1
    const-string/jumbo p0, "open inputStream error, document invalidate"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalidate document"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 88
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
.end method
