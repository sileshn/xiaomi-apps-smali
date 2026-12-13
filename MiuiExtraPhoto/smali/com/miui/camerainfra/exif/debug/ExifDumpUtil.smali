.class public final Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->INSTANCE:Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addGroupMap(Ljava/util/TreeMap;ILjava/util/HashMap;)V
    .locals 2

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0, p2}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getKeyByExifTag(Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;I)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The size of tag group["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]:  size = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 106
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getKeyByExifTag(Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;I)Lcom/miui/camerainfra/exif/debug/TreeKey;
    .locals 0

    .line 66
    new-instance p0, Lcom/miui/camerainfra/exif/debug/TreeKey;

    invoke-direct {p0, p1, p2}, Lcom/miui/camerainfra/exif/debug/TreeKey;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;I)V

    return-object p0
.end method

.method private final getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;
    .locals 2

    .line 142
    new-instance p0, Lcom/miui/camerainfra/exif/debug/TreeKey;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/camerainfra/exif/debug/TreeKey;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method private final getValueByString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 62
    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;
    .locals 2

    .line 166
    new-instance p0, Lcom/miui/camerainfra/exif/debug/TreeKey;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/camerainfra/exif/debug/TreeKey;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public static synthetic parser$default(Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;Lcom/miui/camerainfra/exif/ExifInterface;ZILjava/lang/Object;)Ljava/util/TreeMap;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->parser(Lcom/miui/camerainfra/exif/ExifInterface;Z)Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method private final printExifTagsAndValues(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/util/TreeMap;)V
    .locals 4

    .line 113
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->hasThumbnail()Z

    move-result v0

    const-string v1, "Thumbnail error"

    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getThumbnailBytes()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 116
    const-string v2, "Thumbnail size"

    invoke-direct {p0, v2}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v2

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    .line 119
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v0

    const-string v1, "Corrupted thumbnail!"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 121
    :cond_0
    const-string v1, "Thumbnail w-h"

    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " + , + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 124
    :cond_1
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v0

    const-string v1, "A thumbnail is expected."

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getThumbnail()[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 128
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v0

    const-string v1, "No thumbnail is expected."

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 130
    :cond_3
    invoke-direct {p0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v0

    const-string v1, "No thumbnail"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :goto_0
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getLatLong()[D

    move-result-object p1

    .line 134
    const-string v0, "LatLong"

    if-eqz p1, :cond_4

    .line 135
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Latitude = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget-wide v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " Longitude = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget-wide v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 137
    :cond_4
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getThumbKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object p0

    const-string p1, "No latlong data"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final printExifXiaomiMakerNote(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/util/TreeMap;)V
    .locals 3

    .line 149
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiMakerNote()Lcom/miui/camerainfra/exif/XiaomiMakerNote;

    move-result-object p1

    .line 150
    const-string v0, "XiaomiMakerNote"

    if-eqz p1, :cond_4

    .line 151
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v0

    const-string v1, "Note"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string v0, "HdrDisplayVersion"

    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v1

    .line 153
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "null"

    if-nez v0, :cond_0

    move-object v0, v2

    .line 152
    :cond_0
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string v0, "HdrDisplayEnable"

    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v1

    .line 155
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    .line 154
    :cond_1
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string v0, "HdrDisplayAdrcGain"

    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v1

    .line 157
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    .line 156
    :cond_2
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string v0, "HdrDisplayLuxIndex"

    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object p0

    .line 159
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/XiaomiMakerNote;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    .line 158
    :goto_0
    invoke-interface {p2, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 161
    :cond_4
    invoke-direct {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getXiaomiMakerNoteKey(Ljava/lang/String;)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object p0

    const-string p1, "Null"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/util/TreeMap;Ljava/util/TreeMap;)Lkotlin/Pair;
    .locals 13

    const-string v0, "originTreeMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetTreeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 43
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 44
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 45
    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v5, v5, v4

    const-string v6, "EXIF_TAGS[ifdType]"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    .line 46
    invoke-direct {p0, v8, v4}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getKeyByExifTag(Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;I)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v8

    .line 47
    invoke-virtual {p1, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 48
    invoke-virtual {p2, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 49
    invoke-static {v9, v10, v3, v11, v12}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 50
    invoke-direct {p0, v9}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getValueByString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 52
    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "origin="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v9}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getValueByString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", now="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p0, v10}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getValueByString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final duplicateMap(Ljava/util/TreeMap;)Ljava/util/TreeMap;
    .locals 9

    const-string p0, "map"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 169
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 72
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/camerainfra/exif/debug/TreeKey;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 73
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/debug/TreeKey;->getNumber()I

    move-result v4

    if-eq v1, v4, :cond_0

    .line 74
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/debug/TreeKey;->getNumber()I

    move-result v1

    .line 75
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v4, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v4, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    .line 80
    new-instance v6, Lcom/miui/camerainfra/exif/debug/TreeKey;

    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/debug/TreeKey;->getNumber()I

    move-result v7

    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/debug/TreeKey;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v5, v7, v8}, Lcom/miui/camerainfra/exif/debug/TreeKey;-><init>(IILjava/lang/String;)V

    .line 81
    invoke-virtual {p1, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 82
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 83
    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final mapToString(Ljava/util/TreeMap;)Ljava/lang/String;
    .locals 3

    const-string p0, "map"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sb.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final parser(Lcom/miui/camerainfra/exif/ExifInterface;Z)Ljava/util/TreeMap;
    .locals 11

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->printExifXiaomiMakerNote(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/util/TreeMap;)V

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->printExifTagsAndValues(Lcom/miui/camerainfra/exif/ExifInterface;Ljava/util/TreeMap;)V

    .line 23
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttributes()[Ljava/util/HashMap;

    move-result-object v1

    .line 24
    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    .line 25
    aget-object v5, v1, v4

    if-nez v5, :cond_0

    goto :goto_3

    .line 26
    :cond_0
    invoke-direct {p0, v0, v4, v5}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->addGroupMap(Ljava/util/TreeMap;ILjava/util/HashMap;)V

    .line 27
    sget-object v5, Lcom/miui/camerainfra/exif/ExifInterface;->EXIF_TAGS:[[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    aget-object v5, v5, v4

    const-string v6, "EXIF_TAGS[ifdType]"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    .line 28
    invoke-direct {p0, v8, v4}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->getKeyByExifTag(Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;I)Lcom/miui/camerainfra/exif/debug/TreeKey;

    move-result-object v9

    .line 29
    iget-object v8, v8, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_1

    if-eqz v8, :cond_3

    .line 30
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    if-nez v8, :cond_2

    .line 31
    const-string v8, ""

    :cond_2
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method
