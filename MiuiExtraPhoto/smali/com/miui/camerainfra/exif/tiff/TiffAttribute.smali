.class public Lcom/miui/camerainfra/exif/tiff/TiffAttribute;
.super Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;
.source "SourceFile"


# instance fields
.field public ifdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    .line 27
    invoke-direct/range {p0 .. p5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    return-void
.end method

.method public constructor <init>(IIJ[BLcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;)V
    .locals 0

    .line 22
    invoke-direct/range {p0 .. p5}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(IIJ[B)V

    .line 23
    iput-object p6, p0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;->ifdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    return-void
.end method


# virtual methods
.method public size()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;->ifdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->size()I

    move-result p0

    return p0

    .line 38
    :cond_0
    invoke-super {p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->size()I

    move-result p0

    return p0
.end method
