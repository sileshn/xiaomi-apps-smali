.class public Lcom/miui/gallery/data/LocationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/data/LocationManager$AddressCache;,
        Lcom/miui/gallery/data/LocationManager$CloudItem;,
        Lcom/miui/gallery/data/LocationManager$Statistics;,
        Lcom/miui/gallery/data/LocationManager$CacheItem;,
        Lcom/miui/gallery/data/LocationManager$AreaLevel;,
        Lcom/miui/gallery/data/LocationManager$ExtraGps;,
        Lcom/miui/gallery/data/LocationManager$AddressParser;,
        Lcom/miui/gallery/data/LocationManager$AddressFields;,
        Lcom/miui/gallery/data/LocationManager$LocaleParser;
    }
.end annotation


# static fields
.field private static final ALIAS_EXIF_GPS_VALID:Ljava/lang/String;

.field private static final ALIAS_LOCATION_INFO_INVALID:Ljava/lang/String;

.field public static final ALIAS_NOT_DELETED:Ljava/lang/String; = "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

.field public static final AREAS_SEPARATOR:Ljava/lang/String; = "/"

.field private static final CACHE_MIN_DISTANCE:I = 0x32

.field private static final COLUMN_ADDRESS:I = 0x6

.field private static final COLUMN_CLOUD_ID:I = 0x0

.field private static final COLUMN_EXTRA_GPS:I = 0x7

.field private static final COLUMN_LATITUDE:I = 0x1

.field private static final COLUMN_LATITUDE_REF:I = 0x2

.field private static final COLUMN_LOCATION:I = 0x5

.field private static final COLUMN_LONGITUDE:I = 0x3

.field private static final COLUMN_LONGITUDE_REF:I = 0x4

.field private static final COLUMN_SERVER_ID:I = 0x8

.field private static final DEFAULT_CITY:Ljava/lang/String; = "\u5e02"

.field private static final DEFAULT_COUNTRY_NAME:Ljava/lang/String; = "\u4e2d\u56fd"

.field public static final DEFAULT_REGION:Ljava/lang/String; = "CN"

.field private static final ERROR_COUNTRY:Ljava/lang/String; = "error"

.field private static final EXTRA_GPS_MAX_DELAY:I = 0x3c

.field private static final EXTRA_GPS_SUB_LOCALITY_DELAY:I = 0xf

.field private static final FILTER_FOR_TW:[Ljava/lang/String;

.field private static final FIXED_ADDRESS_LOCALE:Ljava/util/Locale;

.field private static final INVALID_NAME:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCATION_INFO_PROJECTION:[Ljava/lang/String;

.field private static final LOCATION_INFO_SELECTION:Ljava/lang/String;

.field private static final LOCATION_LEVEL:I = 0x2

.field private static final LOCATION_LEVEL_FOR_MONTH:I = 0x1

.field private static final MAX_ADDRESS_LINES:I = 0x5

.field private static final NUM_OF_AREAS:I = 0x6

.field private static final TAG:Ljava/lang/String; = "LocationManager"

.field private static final TOP_CITY:I = 0x3

.field private static final VERSION:I = 0x3

.field private static mInstance:Lcom/miui/gallery/data/LocationManager;

.field private static sCacheHitCount:I

.field private static sGetLocationManagerCount:I

.field private static sRegion:Ljava/lang/String;


# instance fields
.field private final CONNECTOR:Ljava/lang/String;

.field private final SEPARATOR:Ljava/lang/String;

.field private mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

.field private mMediaGpsInfoStage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->FIXED_ADDRESS_LOCALE:Ljava/util/Locale;

    const-string/jumbo v0, "\u81fa\u7063\u7701"

    const-string v1, "Taiwan"

    const-string/jumbo v2, "\u53f0\u7063"

    const-string/jumbo v3, "\u53f0\u6e7e"

    const-string/jumbo v4, "\u53f0\u6e7e\u7701"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->FILTER_FOR_TW:[Ljava/lang/String;

    const-string v8, "extraGPS"

    const-string v9, "serverId"

    const-string v1, "_id"

    const-string v2, "exifGPSLatitude"

    const-string v3, "exifGPSLatitudeRef"

    const-string v4, "exifGPSLongitude"

    const-string v5, "exifGPSLongitudeRef"

    const-string v6, "location"

    const-string v7, "address"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_PROJECTION:[Ljava/lang/String;

    const-string v0, "((exifGPSLatitude NOT NULL AND exifGPSLongitude NOT NULL) or extraGPS NOT NULL)"

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->ALIAS_EXIF_GPS_VALID:Ljava/lang/String;

    const-string v1, "(address IS NULL OR location IS NULL)"

    sput-object v1, Lcom/miui/gallery/data/LocationManager;->ALIAS_LOCATION_INFO_INVALID:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_SELECTION:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->sRegion:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/miui/gallery/data/LocationManager;->sCacheHitCount:I

    sput v0, Lcom/miui/gallery/data/LocationManager;->sGetLocationManagerCount:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->INVALID_NAME:Ljava/util/HashMap;

    const-string/jumbo v1, "\u5947\u7eb3"

    const-string/jumbo v2, "\u4e2d\u56fd"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/data/LocationManager$AddressCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/data/LocationManager$AddressCache;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->name_split:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->and:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->CONNECTOR:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mMediaGpsInfoStage:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/data/LocationManager;Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/LocationManager;->lambda$loadLocation$0(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/HashMap;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/data/LocationManager;->lambda$batchGetAddress$2(Ljava/util/Locale;Ljava/util/Map;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->lambda$batchGetAddress$3(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->lambda$batchGetAddress$1(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method

.method private static ensureAreaLevel(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/16 v0, 0xf

    if-ge p0, v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/16 v0, 0x3c

    if-ge p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static filterName(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "TW"

    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isRomBuildRegionTW()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/miui/gallery/data/LocationManager;->FILTER_FOR_TW:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static formatAddress(Landroid/location/Address;I)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p0, v2, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p0, v3, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p0, v4, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {p0, v5, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-static {p0, v2, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private formatAreaNames(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v4, v0, -0x2

    if-ge v1, v4, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager;->CONNECTOR:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAddressList(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/data/LocationManager$CloudItem;",
            "Z",
            "Lcom/miui/gallery/data/LocationManager$Statistics;",
            ")",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager;->getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "LocationManager"

    if-nez p0, :cond_0

    const-string p0, "default address not valid."

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v5, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v5, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    return-object p1

    :cond_0
    move-object v8, v5

    sget-object v5, Lcom/miui/gallery/data/LocationManager;->FIXED_ADDRESS_LOCALE:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v6, v3

    move v7, v4

    move-object v3, v0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/data/LocationManager;->getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;

    move-result-object p3

    move-object v5, v8

    if-nez p3, :cond_2

    const-string p0, "fixed address not valid."

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v5, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v5, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    return-object p1

    :cond_2
    filled-new-array {p0, p3}, [Landroid/location/Address;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getAddressTargetLevel(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->delayTime:I

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->ensureAreaLevel(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0
.end method

.method private static getArea(Landroid/location/Address;I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/location/Address;->getSubThoroughfare()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/data/LocationManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/data/LocationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/gallery/data/LocationManager;->mInstance:Lcom/miui/gallery/data/LocationManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/gallery/data/LocationManager;

    invoke-direct {v1}, Lcom/miui/gallery/data/LocationManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/data/LocationManager;->mInstance:Lcom/miui/gallery/data/LocationManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/data/LocationManager;->mInstance:Lcom/miui/gallery/data/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static getNamesOfArea([[Ljava/lang/String;IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    array-length v2, v1

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    aget-object v1, v1, p2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/data/LocationManager;->sRegion:Ljava/lang/String;

    return-object v0
.end method

.method private static isLatLngValid(DD)Z
    .locals 2

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const-wide p0, -0x3f99800000000000L    # -180.0

    cmpl-double p0, p2, p0

    if-ltz p0, :cond_0

    const-wide p0, 0x4066800000000000L    # 180.0

    cmpg-double p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidLocation(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$batchGetAddress$1(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v2, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationManager;->isLatLngValid(DD)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "LocationManager"

    const-string v1, "invalid coordinate for cloudId[%s]."

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$batchGetAddress$2(Ljava/util/Locale;Ljava/util/Map;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 6

    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v2, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v4, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager$AddressCache;->get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager$CacheItem;->address:Landroid/location/Address;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$batchGetAddress$3(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;
    .locals 4

    new-instance v0, Landroid/util/Pair;

    iget-wide v1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private synthetic lambda$loadLocation$0(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/LocationManager;->parseCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private loadLocationForItem(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p4, :cond_0

    new-instance p4, Lcom/miui/gallery/data/LocationManager$Statistics;

    invoke-direct {p4}, Lcom/miui/gallery/data/LocationManager$Statistics;-><init>()V

    :cond_0
    iget-wide v0, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v2, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationManager;->isLatLngValid(DD)Z

    move-result v0

    const-string v1, "LocationManager"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-wide v4, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v6, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v4, v5, v6, v7}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/data/LocationManager;->getAddressList(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    iget v4, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->delayTime:I

    invoke-static {v4}, Lcom/miui/gallery/data/LocationManager;->ensureAreaLevel(I)I

    move-result v4

    invoke-static {v0, v4}, Lcom/miui/gallery/data/LocationManager;->formatAddress(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager$AddressParser;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->serverId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "Save location info failed."

    const-string v6, "_id=?"

    const-string v7, "address"

    const-string v8, "location"

    if-eqz v4, :cond_5

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-wide v7, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p3, v6, p2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_3

    move v2, v3

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    add-int/2addr p0, v3

    iput p0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    :cond_4
    return v2

    :cond_5
    if-eqz p3, :cond_7

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-wide v7, p2, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p3, v6, p2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_6

    goto :goto_0

    :cond_6
    move p0, v2

    goto :goto_1

    :cond_7
    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    move p0, v3

    :goto_1
    if-nez p0, :cond_8

    invoke-static {v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    add-int/2addr p0, v3

    iput p0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    return v2

    :cond_8
    if-nez p0, :cond_9

    const-string p1, "Save location info and update edited column failed."

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    add-int/2addr p1, v3

    iput p1, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    :cond_9
    return p0

    :cond_a
    :goto_2
    const-string p0, "Lat or lng not valid."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->latLngInvalid:I

    add-int/2addr p0, v3

    iput p0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->latLngInvalid:I

    return v2
.end method

.method private static obtainArea(Landroid/location/Address;II)Ljava/lang/String;
    .locals 0

    if-gt p1, p2, :cond_0

    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationManager;->getArea(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->obtainString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static obtainString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/data/LocationManager;->obtainString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static obtainString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method private parseCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 6

    new-instance p0, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-direct {p0}, Lcom/miui/gallery/data/LocationManager$CloudItem;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->location:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->address:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0, v1}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    invoke-static {v2, v3}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/miui/gallery/data/LocationManager;->parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lat:F

    float-to-double v1, v1

    iput-wide v1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget v1, v0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lng:F

    float-to-double v1, v1

    iput-wide v1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    iget v0, v0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->delayTime:I

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->delayTime:I

    :cond_1
    :goto_0
    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public static parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;

    invoke-direct {v3}, Lcom/miui/gallery/data/LocationManager$ExtraGps;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lat:F

    const/4 v4, 0x1

    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lng:F

    if-le v0, v2, :cond_2

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;->delayTime:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v3

    :catch_0
    return-object v1
.end method

.method public static segmentLocation(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "/"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    array-length v1, p0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "LocationManager"

    const-string/jumbo v2, "the length of location is not correct. %s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public batchGetAddress(Ljava/util/Locale;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .param p1    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/LocationManager$CloudItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/data/e;

    invoke-direct {v2, p0, p1, v0}, Lcom/miui/gallery/data/e;-><init>(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/HashMap;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "-"

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lb1/a;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lb1/a;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/data/GalleryGeoClientManager;->batchParseAddressFromLatLngList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    const-string v5, "LocationManager"

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/Address;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "batchGetAddress error -> latLngList size not equals parsed list size"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "batchGetAddress -> no validate address list found"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/data/LocationManager$CloudItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/location/Address;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v7, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v9, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Lcom/miui/gallery/data/LocationManager$AddressCache;->put(Ljava/util/Locale;DDLandroid/location/Address;)V

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public generateTitleLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->isValidLocation(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public generateTitleLine(Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 7
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v0, :cond_3

    .line 8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/miui/gallery/data/LocationManager;->segmentLocation(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    add-int/lit8 v8, v5, 0x1

    .line 9
    aput-object v7, v1, v5

    .line 10
    array-length v5, v7

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    or-int/2addr v4, v6

    move v5, v8

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    .line 11
    const-string v0, ""

    if-nez v4, :cond_7

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v3, v5, :cond_6

    .line 12
    aget-object v6, v1, v3

    aget-object v6, v6, v2

    .line 13
    invoke-static {v6}, Lcom/miui/gallery/data/LocationUtil;->isLocationValidate(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    .line 15
    invoke-static {v0}, Lmiuix/animation/controller/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    iget-object v7, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    :cond_4
    invoke-static {v0, v6}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    if-ne v4, p1, :cond_5

    return-object v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    .line 18
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    move v8, v7

    :goto_3
    const/4 v9, 0x6

    if-ge v7, v9, :cond_10

    .line 20
    invoke-static {v1, v5, v7, v4}, Lcom/miui/gallery/data/LocationManager;->getNamesOfArea([[Ljava/lang/String;IILjava/util/List;)V

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v6, :cond_9

    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 23
    const-string p1, "-"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_8
    invoke-direct {p0, v4}, Lcom/miui/gallery/data/LocationManager;->formatAreaNames(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 25
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v6, :cond_f

    .line 26
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    if-nez v7, :cond_b

    .line 28
    const-string/jumbo v0, "\u4e2d\u56fd"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    .line 29
    :cond_b
    invoke-static {v9}, Lcom/miui/gallery/data/LocationManager;->filterName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    move-object v0, v9

    goto :goto_5

    .line 30
    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 31
    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    if-ne v8, p1, :cond_c

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 34
    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v2, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result p1

    const-string v0, "LocationManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "invalid coordinate."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v4, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v6, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/data/LocationManager$AddressCache;->get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/miui/gallery/data/LocationManager$CacheItem;->address:Landroid/location/Address;

    if-eqz p2, :cond_1

    const-string v2, "error"

    invoke-virtual {p2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "cache hit, can not get address"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget v1, p5, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p5, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    iget v1, p5, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheDistance:I

    iget p1, p1, Lcom/miui/gallery/data/LocationManager$CacheItem;->distance:I

    add-int/2addr v1, p1

    iput v1, p5, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheDistance:I

    if-eqz p4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "cache hit, count: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/miui/gallery/data/LocationManager;->sCacheHitCount:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/miui/gallery/data/LocationManager;->sCacheHitCount:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v1, p2

    :cond_3
    if-nez v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v2

    iget-wide v4, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v6, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/miui/gallery/data/GalleryGeoClientManager;->parseAddressFromLatLng(DD)Landroid/location/Address;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    iget-wide p1, p5, Lcom/miui/gallery/data/LocationManager$Statistics;->cost:J

    add-long/2addr p1, v4

    iput-wide p1, p5, Lcom/miui/gallery/data/LocationManager$Statistics;->cost:J

    if-eqz p4, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget p2, Lcom/miui/gallery/data/LocationManager;->sGetLocationManagerCount:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/miui/gallery/data/LocationManager;->sGetLocationManagerCount:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "get location cost: %s, getLocationManagerCount is %s"

    invoke-static {v0, p4, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_5

    iget-object v2, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v4, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v6, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/data/LocationManager$AddressCache;->put(Ljava/util/Locale;DDLandroid/location/Address;)V

    return-object v8

    :cond_5
    return-object v1
.end method

.method public loadLocation(J)Z
    .locals 10

    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LocationManager"

    if-nez v0, :cond_0

    const-string p0, "loadLocation, geocoder is not present."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "CTA is not available"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "Network is not available"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v5, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_PROJECTION:[Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "_id=? AND "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    new-instance v9, LL1/a;

    const/4 p1, 0x3

    invoke-direct {v9, p0, p1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v3, p1, p2, v0}, Lcom/miui/gallery/data/LocationManager;->loadLocationForItem(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "loadLocation occur exception:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "loadLocation success %s"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public queryCachedAddress(DD)Landroid/location/Address;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager$AddressCache;->get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager$CacheItem;->address:Landroid/location/Address;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
