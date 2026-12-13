.class public Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;
.super Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;
.source "DefaultVideoValueCalculator.java"


# instance fields
.field public videoAttrsReader:Lcom/miui/gallery/util/VideoAttrsReader;


# direct methods
.method public static synthetic $r8$lambda$MIELBAX9PMdoKh9K1HlbmJxVyD8(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->lambda$ensureLocation$0(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;-><init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$ensureLocation$0(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 105
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 106
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    const/4 v3, 0x1

    .line 107
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    .line 108
    invoke-static {v1, v2, v5, v6}, Lcom/miui/gallery/util/BaseMiscUtil;->doubleEquals(DD)Z

    move-result p1

    if-nez p1, :cond_1

    .line 109
    const-string p1, "GPSLatitude"

    .line 110
    invoke-static {v1, v2}, Lcom/miui/gallery/data/LocationUtil;->convertDoubleToLaLon(D)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_1
    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/util/BaseMiscUtil;->doubleEquals(DD)Z

    move-result p1

    if-nez p1, :cond_2

    .line 113
    const-string p1, "GPSLongitude"

    .line 114
    invoke-static {v3, v4}, Lcom/miui/gallery/data/LocationUtil;->convertDoubleToLaLon(D)Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public calcDateTaken(JJZ)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/VideoAttrsReader;->getDateTaken()J

    move-result-wide p3

    :goto_0
    return-wide p3
.end method

.method public calcDuration()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/VideoAttrsReader;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public calcExifGpsLocation()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/VideoAttrsReader;->getLatitude()D

    move-result-wide v1

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/util/VideoAttrsReader;->getLongitude()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    .line 69
    invoke-static {v1, v2, v5, v6}, Lcom/miui/gallery/util/BaseMiscUtil;->doubleEquals(DD)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_0

    .line 71
    const-string v7, "GPSLatitude"

    invoke-static {v1, v2}, Lcom/miui/gallery/data/LocationUtil;->convertDoubleToLaLon(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    .line 73
    :goto_0
    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/util/BaseMiscUtil;->doubleEquals(DD)Z

    move-result v2

    if-nez v2, :cond_1

    .line 75
    const-string v2, "GPSLongitude"

    invoke-static {v3, v4}, Lcom/miui/gallery/data/LocationUtil;->convertDoubleToLaLon(D)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    if-eqz v1, :cond_2

    if-nez v8, :cond_3

    .line 78
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->ensureLocation(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    return-object v0
.end method

.method public calcExifImageWidthAndHeight()[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/VideoAttrsReader;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/VideoAttrsReader;->getVideoHeight()I

    move-result p0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public calcExifOrientation()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/VideoAttrsReader;->getOrientation()I

    move-result p0

    return p0
.end method

.method public calcSha1()Ljava/lang/String;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public calcSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForVideo(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToString(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ensureLocation(Landroid/content/Context;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->ENSURE_INFO_PROJECTION_VIDEO:[Ljava/lang/String;

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    .line 94
    const-string v4, "_data=?"

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-object v0
.end method

.method public getVideoAttrsReader()Lcom/miui/gallery/util/VideoAttrsReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->videoAttrsReader:Lcom/miui/gallery/util/VideoAttrsReader;

    if-nez v0, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->getPathRecord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/VideoAttrsReader;->read(Ljava/lang/String;)Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->videoAttrsReader:Lcom/miui/gallery/util/VideoAttrsReader;

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/utils/DefaultVideoValueCalculator;->videoAttrsReader:Lcom/miui/gallery/util/VideoAttrsReader;

    return-object p0
.end method
