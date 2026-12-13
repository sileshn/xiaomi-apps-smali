.class public Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;
.super Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/camerainfra/exif/ExifInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SeekableByteOrderedDataInputStream"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 8500
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8501
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8509
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void

    .line 8502
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 8489
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 8492
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method


# virtual methods
.method public seek(J)V
    .locals 3

    .line 8517
    iget v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    int-to-long v1, v0

    cmp-long v1, v1, p1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    .line 8518
    iput v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 8519
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    sub-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    .line 8523
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    return-void
.end method
