.class public Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;
.super Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;
.source "SourceFile"


# static fields
.field private static IFD_PRIMARY_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

.field private static final sExifTagMapsForReading:Ljava/util/HashMap;

.field private static final sExifTagMapsForWriting:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/miui/camerainfra/exif/tiff/dng/IFDTAG;->IFD_TIFF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 27
    iget v6, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_EXIF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 30
    iget v6, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 31
    iget v6, v5, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v3, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    sput-object v0, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->IFD_PRIMARY_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    .line 36
    array-length v1, v0

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v2, v0, v3

    .line 37
    sget-object v4, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    iget v5, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v4, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v5, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;-><init>(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method


# virtual methods
.method public getExifTag()[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;
    .locals 0

    .line 48
    sget-object p0, Lcom/miui/camerainfra/exif/tiff/dng/IFDTAG;->IFD_TIFF_TAGS:[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    return-object p0
.end method

.method public getReading()Ljava/util/HashMap;
    .locals 0

    .line 53
    sget-object p0, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    return-object p0
.end method

.method public getWriting()Ljava/util/HashMap;
    .locals 0

    .line 58
    sget-object p0, Lcom/miui/camerainfra/exif/tiff/dng/entry/PrimaryIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    return-object p0
.end method
