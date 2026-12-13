.class public Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MP_ENTRY_DATA_COUNT:I = 0x10


# instance fields
.field public attribute:I

.field private dependentImages:I

.field public offset:I

.field public size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->dependentImages:I

    .line 22
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    .line 23
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->size:I

    .line 24
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->offset:I

    .line 25
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->dependentImages:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MpEntry{attribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dependentImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->dependentImages:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeAttribute(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 1

    .line 29
    iget v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    .line 30
    iget v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->size:I

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    .line 31
    iget v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->offset:I

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    .line 32
    iget p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->dependentImages:I

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    return-void
.end method
