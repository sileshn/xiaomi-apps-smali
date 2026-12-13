.class Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ComparatorXmp"
.end annotation


# instance fields
.field private order:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;


# direct methods
.method public constructor <init>(Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;)V
    .locals 4

    .line 597
    iput-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;->this$0:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 595
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;->order:Ljava/util/HashMap;

    .line 598
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getExifTag()[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object p1

    const/4 v0, 0x0

    .line 599
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 600
    iget-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;->order:Ljava/util/HashMap;

    aget-object v2, p1, v0

    iget-object v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 593
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 606
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 609
    :cond_0
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;->order:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 610
    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;->order:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 612
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
