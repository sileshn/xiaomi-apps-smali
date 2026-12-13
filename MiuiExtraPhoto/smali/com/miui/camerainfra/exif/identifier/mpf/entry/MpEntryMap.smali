.class public Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "MpEntryMap"


# instance fields
.field public map:Ljava/util/TreeMap;

.field private sort:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->sort:Landroid/util/SparseArray;

    .line 22
    new-instance v0, Ljava/util/TreeMap;

    new-instance v1, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;

    invoke-direct {v1, p0}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;-><init>(Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;)V

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->map:Ljava/util/TreeMap;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;)Landroid/util/SparseArray;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->sort:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public readMpEntry(ILcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 6

    .line 30
    sget v0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->MP_ENTRY_DATA_COUNT:I

    rem-int v1, p1, v0

    if-eqz v1, :cond_0

    .line 31
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->TAG:Ljava/lang/String;

    const-string p1, "readUidData data data.length % 16 != 0"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 34
    :cond_0
    div-int/2addr p1, v0

    .line 35
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->sort:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 36
    invoke-virtual {p2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 38
    new-instance v2, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;

    invoke-direct {v2, p2}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 39
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->sort:Landroid/util/SparseArray;

    iget v4, v2, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->map:Ljava/util/TreeMap;

    iget v4, v2, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v3, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-long p0, v0

    .line 43
    invoke-virtual {p2, p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;

    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateOffset(I)V
    .locals 3

    .line 54
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;

    .line 56
    iget v1, v0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    sget v2, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MainMpEntry;->attribute:I

    if-eq v1, v2, :cond_0

    .line 57
    iget v1, v0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->offset:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x2

    .line 58
    iput v1, v0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->offset:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public writeMpEntry(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 4

    .line 47
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 48
    sget-object v1, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "writeMpEntry "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;

    iget v3, v3, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->attribute:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;

    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntry;->writeAttribute(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    goto :goto_0

    :cond_0
    return-void
.end method
