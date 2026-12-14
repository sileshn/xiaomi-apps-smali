.class public Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;
.super Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;
.source "SourceFile"


# static fields
.field private static IFD_TIFF_SUB:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final sExifTagMapsForReading:Ljava/util/HashMap;

.field private static final sExifTagMapsForWriting:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    .line 19
    sget-object v0, Lcom/miui/camerainfra/exif/tiff/dng/IFDTAG;->IFD_TIFF_SUB:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->IFD_TIFF_SUB:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 22
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 23
    sget-object v4, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    iget v5, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v4, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;-><init>()V

    return-void
.end method


# virtual methods
.method public getExifTag()[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;
    .locals 0

    .line 38
    sget-object p0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->IFD_TIFF_SUB:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    return-object p0
.end method

.method public getReading()Ljava/util/HashMap;
    .locals 0

    .line 43
    sget-object p0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    return-object p0
.end method

.method public getWriting()Ljava/util/HashMap;
    .locals 0

    .line 48
    sget-object p0, Lcom/miui/camerainfra/exif/tiff/dng/entry/SubIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    return-object p0
.end method
