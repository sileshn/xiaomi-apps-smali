.class public Lcom/miui/gallery/data/LocationManager;
.super Ljava/lang/Object;
.source "LocationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/data/LocationManager$AddressCache;,
        Lcom/miui/gallery/data/LocationManager$Statistics;,
        Lcom/miui/gallery/data/LocationManager$CloudItem;,
        Lcom/miui/gallery/data/LocationManager$CacheItem;,
        Lcom/miui/gallery/data/LocationManager$ExtraGps;,
        Lcom/miui/gallery/data/LocationManager$AddressParser;,
        Lcom/miui/gallery/data/LocationManager$LocaleParser;
    }
.end annotation


# static fields
.field public static final ALIAS_EXIF_GPS_VALID:Ljava/lang/String;

.field public static final ALIAS_LOCATION_INFO_INVALID:Ljava/lang/String;

.field public static final FILTER_FOR_TW:[Ljava/lang/String;

.field public static final FIXED_ADDRESS_LOCALE:Ljava/util/Locale;

.field public static final INVALID_NAME:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCATION_INFO_PROJECTION:[Ljava/lang/String;

.field public static final LOCATION_INFO_SELECTION:Ljava/lang/String;

.field public static mInstance:Lcom/miui/gallery/data/LocationManager;

.field public static sCacheHitCount:I

.field public static sGetLocationManagerCount:I

.field public static sRegion:Ljava/lang/String;


# instance fields
.field public final CONNECTOR:Ljava/lang/String;

.field public final SEPARATOR:Ljava/lang/String;

.field public mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

.field public mMediaGpsInfoStage:Ljava/util/Map;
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
.method public static synthetic $r8$lambda$2P4kluy97zb2PGeKgpm8EKlb-Ts(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/Map;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/data/LocationManager;->lambda$batchGetAddress$3(Ljava/util/Locale;Ljava/util/Map;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Jlxl5xFtrPjhDrsbSsN7Zgoq_2I(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->lambda$batchGetAddress$2(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SDAVXu179GW9STOSssEr14mt-7Q(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->lambda$batchGetAddress$4(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lOqEfATVQjxLsCldClhOtEDyArk(Lcom/miui/gallery/data/LocationManager;Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/LocationManager;->lambda$loadLocation$0(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u3ujZ4wkq_FEzDSTttZiz1wgM2A(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationManager;->lambda$generateTitleLineForCnMonth$1(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mparseCursor(Lcom/miui/gallery/data/LocationManager;Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/LocationManager;->parseCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 98
    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->FIXED_ADDRESS_LOCALE:Ljava/util/Locale;

    .line 105
    const-string/jumbo v0, "\u81fa\u7063\u7701"

    const-string v1, "Taiwan"

    const-string/jumbo v2, "\u53f0\u7063"

    const-string/jumbo v3, "\u53f0\u6e7e"

    const-string/jumbo v4, "\u53f0\u6e7e\u7701"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->FILTER_FOR_TW:[Ljava/lang/String;

    .line 113
    const-string v8, "extraGPS"

    const-string/jumbo v9, "serverId"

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

    .line 138
    const-string v0, "exifGPSLongitude"

    const-string v1, "extraGPS"

    const-string v2, "exifGPSLatitude"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "((%s NOT NULL AND %s NOT NULL) or %s NOT NULL)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->ALIAS_EXIF_GPS_VALID:Ljava/lang/String;

    .line 141
    const-string v1, "address"

    const-string v2, "location"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%s IS NULL OR %s IS NULL)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/data/LocationManager;->ALIAS_LOCATION_INFO_INVALID:Ljava/lang/String;

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_SELECTION:Ljava/lang/String;

    const/4 v0, 0x0

    .line 673
    sput-object v0, Lcom/miui/gallery/data/LocationManager;->sRegion:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1070
    sput v0, Lcom/miui/gallery/data/LocationManager;->sCacheHitCount:I

    .line 1071
    sput v0, Lcom/miui/gallery/data/LocationManager;->sGetLocationManagerCount:I

    .line 1185
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->INVALID_NAME:Ljava/util/HashMap;

    .line 1188
    const-string/jumbo v1, "\u5947\u7eb3"

    const-string/jumbo v2, "\u4e2d\u56fd"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Lcom/miui/gallery/data/LocationManager$AddressCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/data/LocationManager$AddressCache;-><init>(Lcom/miui/gallery/data/LocationManager$AddressCache-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    .line 151
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1209c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    .line 152
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120164

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->CONNECTOR:Ljava/lang/String;

    .line 154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mMediaGpsInfoStage:Ljava/util/Map;

    return-void
.end method

.method public static ensureAreaLevel(I)I
    .locals 1

    .line 0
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

    .line 676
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

    .line 677
    :cond_0
    sget-object v0, Lcom/miui/gallery/data/LocationManager;->FILTER_FOR_TW:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 678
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

    .line 844
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 845
    invoke-static {p0, v1, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 846
    invoke-static {p0, v2, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 847
    invoke-static {p0, v3, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 848
    invoke-static {p0, v4, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    .line 849
    invoke-static {p0, v5, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v5

    .line 851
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

    .line 852
    const-string p0, ""

    return-object p0

    .line 854
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    .line 859
    invoke-static {p0, v1, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object v1

    .line 860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    .line 861
    invoke-static {p0, v2, p1}, Lcom/miui/gallery/data/LocationManager;->obtainArea(Landroid/location/Address;II)Ljava/lang/String;

    move-result-object p0

    .line 863
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 864
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatAddress(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 755
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager$AddressParser;->fromJson(Ljava/lang/String;)Landroid/location/Address;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->getAddressTargetLevel(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationManager;->formatAddress(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 757
    const-string p1, "LocationManager"

    const-string v1, "formatAddress error."

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static formatAddress(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 722
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_3

    .line 728
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 729
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move-object v3, v0

    :goto_0
    if-ltz v2, :cond_2

    .line 730
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 731
    invoke-static {v1}, Lcom/miui/gallery/data/LocationManager$LocaleParser;->toString(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/miui/gallery/data/LocationManager$AddressParser;->getLocaleStringFromJson(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 735
    :cond_2
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/data/LocationManager$AddressParser;->fromJson(Lorg/json/JSONObject;)Landroid/location/Address;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->getAddressTargetLevel(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationManager;->formatAddress(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 737
    :goto_2
    const-string p1, "LocationManager"

    const-string v1, "formatAddress error."

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-object v0
.end method

.method public static formatExifGpsString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 910
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 911
    invoke-static {p0, p2}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 912
    invoke-static {p1, p3}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 911
    const-string p1, "%s,%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 914
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static formatExtraGpsString(DDJ)Ljava/lang/String;
    .locals 0

    .line 918
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s,%s,%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAddressTargetLevel(Ljava/lang/String;)I
    .locals 1

    .line 764
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 765
    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 767
    iget p0, p0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->delayTime:I

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->ensureAreaLevel(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x6

    :goto_0
    return p0
.end method

.method public static getArea(Landroid/location/Address;I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 899
    :pswitch_0
    invoke-virtual {p0}, Landroid/location/Address;->getSubThoroughfare()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 897
    :pswitch_1
    invoke-virtual {p0}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 895
    :pswitch_2
    invoke-virtual {p0}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 893
    :pswitch_3
    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 891
    :pswitch_4
    invoke-virtual {p0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 889
    :pswitch_5
    invoke-virtual {p0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 887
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

    .line 160
    :try_start_0
    sget-object v1, Lcom/miui/gallery/data/LocationManager;->mInstance:Lcom/miui/gallery/data/LocationManager;

    if-nez v1, :cond_0

    .line 161
    new-instance v1, Lcom/miui/gallery/data/LocationManager;

    invoke-direct {v1}, Lcom/miui/gallery/data/LocationManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/data/LocationManager;->mInstance:Lcom/miui/gallery/data/LocationManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 163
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

.method public static getNamesOfArea([[Ljava/lang/String;IILjava/util/List;)V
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

    .line 777
    invoke-interface {p3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 779
    aget-object v1, p0, v0

    array-length v2, v1

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    .line 780
    aget-object v1, v1, p2

    .line 781
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 782
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1

    .line 687
    sget-object v0, Lcom/miui/gallery/data/LocationManager;->sRegion:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 688
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRegion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/LocationManager;->sRegion:Ljava/lang/String;

    .line 690
    :cond_0
    sget-object v0, Lcom/miui/gallery/data/LocationManager;->sRegion:Ljava/lang/String;

    return-object v0
.end method

.method public static isLatLngValid(DD)Z
    .locals 2

    .line 0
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSyncable()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public static isValidLocation(Ljava/lang/String;)Z
    .locals 1

    .line 476
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$batchGetAddress$2(Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 4

    .line 1089
    iget-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v2, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationManager;->isLatLngValid(DD)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1090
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

.method public static synthetic lambda$batchGetAddress$4(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;
    .locals 4

    .line 1107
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

.method public static synthetic lambda$generateTitleLineForCnMonth$1(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 654
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static obtainArea(Landroid/location/Address;II)Ljava/lang/String;
    .locals 0

    if-gt p1, p2, :cond_0

    .line 871
    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationManager;->getArea(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/data/LocationManager;->obtainString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 873
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static obtainString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 877
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/data/LocationManager;->obtainString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static obtainString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;
    .locals 5

    .line 922
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 926
    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 927
    array-length v0, p0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    return-object v1

    .line 932
    :cond_1
    new-instance v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;

    invoke-direct {v3}, Lcom/miui/gallery/data/LocationManager$ExtraGps;-><init>()V

    const/4 v4, 0x0

    .line 934
    :try_start_0
    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lat:F

    const/4 v4, 0x1

    .line 935
    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v3, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lng:F

    if-le v0, v2, :cond_2

    .line 937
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

    .line 816
    :cond_0
    const-string v1, "/"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 817
    array-length v1, p0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    array-length v1, p0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    .line 818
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
.method public appendDefaultLocationValues(Landroid/content/ContentValues;)V
    .locals 8

    .line 333
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 334
    const-string p0, "exifGPSLatitude"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 335
    const-string v0, "exifGPSLatitudeRef"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 336
    const-string v2, "exifGPSLongitude"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 337
    const-string v3, "exifGPSLongitudeRef"

    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 338
    const-string v4, "extraGPS"

    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 339
    new-instance v5, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-direct {v5}, Lcom/miui/gallery/data/LocationManager$CloudItem;-><init>()V

    .line 342
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 344
    invoke-static {p0, v0}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v5, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    .line 345
    invoke-static {v2, v3}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v5, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    goto :goto_0

    .line 346
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 347
    invoke-static {v4}, Lcom/miui/gallery/data/LocationManager;->parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 350
    iget v0, p0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lat:F

    float-to-double v2, v0

    iput-wide v2, v5, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    .line 351
    iget p0, p0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lng:F

    float-to-double v2, p0

    iput-wide v2, v5, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    .line 357
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance p0, Lcom/miui/gallery/data/LocationManager$Statistics;

    invoke-direct {p0}, Lcom/miui/gallery/data/LocationManager$Statistics;-><init>()V

    const/4 v4, 0x1

    move-object v3, v5

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager;->getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;

    move-result-object p0

    .line 361
    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p0

    .line 362
    invoke-static {p0}, Lcom/miui/gallery/data/LocationUtil;->isLocationValidate(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 363
    const-string v0, "location"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 366
    const-string p1, "LocationManager"

    const-string v0, "get address error: "

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public appendExtraGpsInfo(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 1

    .line 420
    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager;->mMediaGpsInfoStage:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-void

    .line 424
    :cond_0
    const-string p1, "exifGPSLatitude"

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 425
    const-string v0, "exifGPSLongitude"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 426
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 427
    :cond_1
    const-string p1, "extraGPS"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public batchGetAddress(Ljava/util/Locale;Ljava/util/List;)Ljava/util/List;
    .locals 12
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

    .line 1077
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1078
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1082
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1086
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda2;-><init>()V

    .line 1087
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, v0}, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/Map;)V

    .line 1095
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 1103
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1106
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "-"

    if-eqz v2, :cond_3

    .line 1107
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1108
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/data/GalleryGeoClientManager;->batchParseAddressFromLatLngList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 1109
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    const-string v5, "LocationManager"

    if-eqz v4, :cond_2

    .line 1111
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v4, 0x0

    .line 1112
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 1113
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 1114
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/Address;

    .line 1115
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1118
    :cond_1
    const-string v1, "batchGetAddress error -> latLngList size not equals parsed list size"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1121
    :cond_2
    const-string v1, "batchGetAddress -> no validate address list found"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/data/LocationManager$CloudItem;

    .line 1127
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1128
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/location/Address;

    .line 1129
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1131
    iget-object v5, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v7, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v9, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Lcom/miui/gallery/data/LocationManager$AddressCache;->put(Ljava/util/Locale;DDLandroid/location/Address;)V

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public final checkVersionAndUpgrade()V
    .locals 4

    const/4 p0, 0x0

    .line 947
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$LocationManager;->getLocationDetailsVersion(I)I

    move-result p0

    const/4 v0, 0x3

    if-lez p0, :cond_0

    if-ge p0, v0, :cond_0

    .line 948
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->isSyncable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 949
    const-string v1, "LocationManager"

    const-string v2, "On clear old addresses due to location manager upgrade"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 951
    const-string v2, "address"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 952
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    if-eq p0, v0, :cond_1

    .line 955
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$LocationManager;->setLocationDetailsVersion(I)V

    :cond_1
    return-void
.end method

.method public final formatAreaNames(Ljava/util/List;)Ljava/lang/String;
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

    .line 790
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 794
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 796
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 799
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v4, v0, -0x2

    if-ge v1, v4, :cond_2

    .line 801
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 804
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager;->CONNECTOR:Ljava/lang/String;

    .line 805
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, v2

    .line 806
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public generateTitleLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 467
    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->isValidLocation(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 470
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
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

    .line 500
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 504
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 508
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v0, :cond_3

    .line 510
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/miui/gallery/data/LocationManager;->segmentLocation(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    add-int/lit8 v8, v5, 0x1

    .line 512
    aput-object v7, v1, v5

    .line 513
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

    .line 518
    const-string v0, ""

    if-nez v4, :cond_7

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v3, v5, :cond_6

    .line 521
    aget-object v6, v1, v3

    aget-object v6, v6, v2

    .line 524
    invoke-static {v6}, Lcom/miui/gallery/data/LocationUtil;->isLocationValidate(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    .line 526
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 528
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    if-ne v4, p1, :cond_5

    return-object v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    .line 539
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    move v8, v7

    :goto_3
    const/4 v9, 0x6

    if-ge v7, v9, :cond_10

    .line 543
    invoke-static {v1, v5, v7, v4}, Lcom/miui/gallery/data/LocationManager;->getNamesOfArea([[Ljava/lang/String;IILjava/util/List;)V

    .line 547
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_9

    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 549
    const-string p1, "-"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    :cond_8
    invoke-virtual {p0, v4}, Lcom/miui/gallery/data/LocationManager;->formatAreaNames(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 555
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v6, :cond_f

    .line 556
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 559
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    if-nez v7, :cond_b

    .line 565
    const-string/jumbo v0, "\u4e2d\u56fd"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    .line 569
    :cond_b
    invoke-static {v9}, Lcom/miui/gallery/data/LocationManager;->filterName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    move-object v0, v9

    goto :goto_5

    .line 573
    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 574
    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    :cond_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    if-ne v8, p1, :cond_c

    .line 580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 585
    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public generateTitleLineForCnMonth(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 597
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 601
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 605
    new-array v4, v2, [[Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    if-ge v6, v2, :cond_3

    .line 607
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/miui/gallery/data/LocationManager;->segmentLocation(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    add-int/lit8 v11, v8, 0x1

    .line 609
    aput-object v10, v4, v8

    .line 610
    array-length v8, v10

    if-le v8, v9, :cond_1

    goto :goto_1

    :cond_1
    move v9, v5

    :goto_1
    or-int/2addr v7, v9

    move v8, v11

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    if-nez v7, :cond_7

    .line 617
    const-string v0, ""

    move v1, v5

    move v2, v1

    :goto_2
    if-ge v1, v8, :cond_6

    .line 618
    aget-object v3, v4, v1

    aget-object v3, v3, v5

    .line 621
    invoke-static {v3}, Lcom/miui/gallery/data/LocationUtil;->isLocationValidate(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 622
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 623
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 625
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_5

    return-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    .line 634
    :cond_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v6, v5

    :goto_3
    if-ge v6, v8, :cond_e

    move v7, v5

    .line 637
    :goto_4
    aget-object v10, v4, v6

    array-length v11, v10

    if-ge v7, v11, :cond_9

    .line 638
    aget-object v10, v10, v7

    const-string/jumbo v11, "\u5e02"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 639
    aget-object v10, v4, v6

    aget-object v7, v10, v7

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_a

    .line 643
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    aget-object v10, v4, v6

    array-length v11, v10

    if-lez v11, :cond_b

    .line 644
    aget-object v7, v10, v5

    :cond_b
    if-eqz v7, :cond_d

    .line 646
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    .line 647
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_c

    .line 649
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 651
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 654
    :cond_e
    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v4, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v3, v4}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 655
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 656
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 657
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_6
    if-ge v4, p1, :cond_f

    .line 659
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 661
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "LocationManager"

    const-string v1, "generateTitleLineForCnMonth duration=%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 662
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v9, :cond_10

    .line 663
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 665
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    invoke-virtual {p0, v2}, Lcom/miui/gallery/data/LocationManager;->formatAreaNames(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    .line 1142
    iget-wide v3, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v5, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v3

    const-string v4, "LocationManager"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    .line 1143
    const-string v0, "invalid coordinate."

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 1148
    :cond_0
    iget-object v6, v0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v8, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v10, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object/from16 v7, p2

    invoke-virtual/range {v6 .. v11}, Lcom/miui/gallery/data/LocationManager$AddressCache;->get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1150
    iget-object v6, v3, Lcom/miui/gallery/data/LocationManager$CacheItem;->address:Landroid/location/Address;

    if-eqz v6, :cond_1

    .line 1151
    const-string v7, "error"

    invoke-virtual {v6}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1152
    const-string v0, "cache hit, can not get address"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 1155
    :cond_1
    iget v5, v2, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    .line 1156
    iget v5, v2, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheDistance:I

    iget v3, v3, Lcom/miui/gallery/data/LocationManager$CacheItem;->distance:I

    add-int/2addr v5, v3

    iput v5, v2, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheDistance:I

    if-eqz p4, :cond_2

    .line 1158
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cache hit, count: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/miui/gallery/data/LocationManager;->sCacheHitCount:I

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/miui/gallery/data/LocationManager;->sCacheHitCount:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v5, v6

    :cond_3
    if-nez v5, :cond_5

    .line 1164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 1165
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v3

    iget-wide v8, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v10, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual {v3, v8, v9, v10, v11}, Lcom/miui/gallery/data/GalleryGeoClientManager;->parseAddressFromLatLng(DD)Landroid/location/Address;

    move-result-object v3

    .line 1166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    .line 1167
    iget-wide v6, v2, Lcom/miui/gallery/data/LocationManager$Statistics;->cost:J

    add-long/2addr v6, v8

    iput-wide v6, v2, Lcom/miui/gallery/data/LocationManager$Statistics;->cost:J

    if-eqz p4, :cond_4

    .line 1169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget v6, Lcom/miui/gallery/data/LocationManager;->sGetLocationManagerCount:I

    add-int/lit8 v6, v6, 0x1

    sput v6, Lcom/miui/gallery/data/LocationManager;->sGetLocationManagerCount:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "get location cost: %s, getLocationManagerCount is %s"

    invoke-static {v4, v7, v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 1173
    iget-object v12, v0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v14, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v0, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object/from16 v13, p2

    move-wide/from16 v16, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lcom/miui/gallery/data/LocationManager$AddressCache;->put(Ljava/util/Locale;DDLandroid/location/Address;)V

    move-object v5, v3

    :cond_5
    return-object v5
.end method

.method public final getAddressList(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Ljava/util/List;
    .locals 10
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

    .line 1045
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 1048
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager;->getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;

    move-result-object v7

    const/4 v8, 0x0

    .line 1049
    const-string v9, "LocationManager"

    if-nez v7, :cond_0

    .line 1050
    const-string v0, "default address not valid."

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    iget v0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    return-object v8

    .line 1055
    :cond_0
    sget-boolean v0, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/miui/gallery/data/LocationManager;->FIXED_ADDRESS_LOCALE:Ljava/util/Locale;

    invoke-virtual {v6, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 1060
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager;->getAddress(Landroid/content/Context;Ljava/util/Locale;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Landroid/location/Address;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1062
    const-string v0, "fixed address not valid."

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    iget v0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p4, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    return-object v8

    .line 1066
    :cond_2
    filled-new-array {v7, v0}, [Landroid/location/Address;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 1056
    :cond_3
    :goto_0
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isNetworkAvailable()Z
    .locals 0

    .line 906
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$batchGetAddress$3(Ljava/util/Locale;Ljava/util/Map;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z
    .locals 6

    .line 1097
    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    iget-wide v2, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v4, p3, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager$AddressCache;->get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1099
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

.method public final synthetic lambda$loadLocation$0(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 1

    if-eqz p1, :cond_0

    .line 303
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/LocationManager;->parseCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadAllLocation()V
    .locals 10

    .line 175
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    const-string v1, "LocationManager"

    if-nez v0, :cond_0

    .line 176
    const-string p0, "403.78.1.1.22399"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/lang/String;)V

    .line 177
    const-string p0, "loadAllLocation, geocoder is not present."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_0
    const-string v0, "loadAllLocation starts"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationManager;->checkVersionAndUpgrade()V

    .line 185
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 186
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v2

    if-nez v2, :cond_1

    .line 187
    const-string p0, "CTA is not available"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationManager;->isNetworkAvailable()Z

    move-result v2

    const-string v9, "Network is not available"

    if-nez v2, :cond_2

    .line 192
    invoke-static {v1, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 196
    :cond_2
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getLocationStrategy()Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;->getDailyUpdateLimit()I

    move-result v2

    if-gtz v2, :cond_3

    .line 198
    const-string p0, "CloudControl limit is 0"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_3
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 204
    invoke-static {v3, v2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_PROJECTION:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_SELECTION:Ljava/lang/String;

    new-instance v8, Lcom/miui/gallery/data/LocationManager$1;

    invoke-direct {v8, p0}, Lcom/miui/gallery/data/LocationManager$1;-><init>(Lcom/miui/gallery/data/LocationManager;)V

    const/4 v6, 0x0

    .line 203
    const-string/jumbo v7, "mixedDateTime DESC"

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 224
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadAllLocation size:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    new-instance v3, Lcom/miui/gallery/data/LocationManager$Statistics;

    invoke-direct {v3}, Lcom/miui/gallery/data/LocationManager$Statistics;-><init>()V

    .line 227
    invoke-virtual {v3}, Lcom/miui/gallery/data/LocationManager$Statistics;->start()V

    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->count:I

    .line 230
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v5, v4

    move v6, v5

    :cond_4
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/data/LocationManager$CloudItem;

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationManager;->isNetworkAvailable()Z

    move-result v8

    if-nez v8, :cond_5

    .line 232
    invoke-static {v1, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    move v4, v5

    goto :goto_2

    .line 235
    :cond_5
    invoke-virtual {p0, v0, v7, v4, v3}, Lcom/miui/gallery/data/LocationManager;->loadLocationForItem(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 237
    iget-object v7, v7, Lcom/miui/gallery/data/LocationManager$CloudItem;->serverId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 241
    :cond_6
    iget v7, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->error:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->error:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_7
    :goto_1
    move v4, v5

    goto :goto_3

    :catch_1
    move-exception p0

    move v6, v4

    .line 245
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadAllLocation occur exception:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-gtz v4, :cond_8

    .line 247
    iget p0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->error:I

    if-lez p0, :cond_9

    :cond_8
    if-lez v6, :cond_9

    .line 248
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->isSyncable()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 249
    new-instance p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v2, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 250
    invoke-virtual {p0, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const-wide/16 v2, 0x20

    .line 251
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p0

    .line 253
    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 257
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "loadAllLocation success %s"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public loadLocation(J)Z
    .locals 10

    .line 281
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LocationManager"

    if-nez v0, :cond_0

    .line 282
    const-string p0, "loadLocation, geocoder is not present."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 286
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 287
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v3

    if-nez v3, :cond_1

    .line 288
    const-string p0, "CTA is not available"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 292
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v3

    if-nez v3, :cond_2

    .line 293
    const-string p0, "Network is not available"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 297
    :cond_2
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v5, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_PROJECTION:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id=? AND "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/miui/gallery/data/LocationManager;->LOCATION_INFO_SELECTION:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 301
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda1;

    invoke-direct {v9, p0}, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/data/LocationManager;)V

    const/4 v8, 0x0

    move-object v3, v0

    .line 297
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    const/4 v3, 0x0

    .line 312
    :try_start_0
    invoke-virtual {p0, v0, p1, p2, v3}, Lcom/miui/gallery/data/LocationManager;->loadLocationForItem(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadLocation occur exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "loadLocation success %s"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final loadLocationForItem(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    if-nez p4, :cond_0

    .line 967
    new-instance v3, Lcom/miui/gallery/data/LocationManager$Statistics;

    invoke-direct {v3}, Lcom/miui/gallery/data/LocationManager$Statistics;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    .line 970
    :goto_0
    iget-wide v4, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v6, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v4, v5, v6, v7}, Lcom/miui/gallery/data/LocationManager;->isLatLngValid(DD)Z

    move-result v4

    const-string v5, "LocationManager"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_a

    iget-wide v8, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v10, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-static {v8, v9, v10, v11}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object/from16 v4, p0

    .line 976
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationManager;->getAddressList(Landroid/content/Context;Lcom/miui/gallery/data/LocationManager$CloudItem;ZLcom/miui/gallery/data/LocationManager$Statistics;)Ljava/util/List;

    move-result-object v4

    .line 977
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_2

    return v6

    .line 981
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/location/Address;

    iget v9, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->delayTime:I

    invoke-static {v9}, Lcom/miui/gallery/data/LocationManager;->ensureAreaLevel(I)I

    move-result v9

    invoke-static {v8, v9}, Lcom/miui/gallery/data/LocationManager;->formatAddress(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object v8

    .line 982
    invoke-static {v4}, Lcom/miui/gallery/data/LocationManager$AddressParser;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 984
    iget-object v9, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->serverId:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "Save location info failed."

    const-string v11, "_id=?"

    const-string v12, "address"

    const-string v13, "location"

    if-eqz v9, :cond_5

    .line 986
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 987
    invoke-virtual {v2, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    invoke-virtual {v2, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-wide v8, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    .line 990
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 989
    invoke-static {v0, v4, v2, v11, v1}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    move v6, v7

    :cond_3
    if-nez v6, :cond_4

    .line 993
    invoke-static {v5, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    iget v0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    add-int/2addr v0, v7

    iput v0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    :cond_4
    return v6

    :cond_5
    if-eqz v2, :cond_7

    .line 1002
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1003
    invoke-virtual {v2, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    invoke-virtual {v2, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-wide v8, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    .line 1006
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    .line 1005
    invoke-static {v0, v4, v2, v11, v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    move v0, v7

    goto :goto_1

    :cond_6
    move v0, v6

    .line 1007
    :goto_1
    const-string v2, ""

    move-object v12, v2

    goto :goto_2

    .line 1009
    :cond_7
    invoke-static {v8}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1010
    invoke-static {v4}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v13, v0, v12, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 1008
    const-string v2, "%s=%s, %s=%s,"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    move v0, v7

    :goto_2
    if-nez v0, :cond_8

    .line 1014
    invoke-static {v5, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    iget v0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    add-int/2addr v0, v7

    iput v0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    return v6

    :cond_8
    const/16 v0, 0x46

    .line 1020
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v17

    .line 1022
    iget-wide v0, v1, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    .line 1030
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v11, "cloud"

    const-string v13, "editedColumns"

    const-string v14, "editedColumns"

    const-string v18, "_id"

    move-object/from16 v15, v17

    move-object/from16 v16, v17

    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    .line 1023
    const-string/jumbo v1, "update %s set %s %s=coalesce(replace(%s, \'%s\', \'\') || \'%s\', \'%s\') where %s=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1022
    invoke-static {v0}, Lcom/miui/gallery/util/GalleryUtils;->safeExec(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1032
    const-string v1, "Save location info and update edited column failed."

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    iget v1, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    add-int/2addr v1, v7

    iput v1, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    :cond_9
    return v0

    .line 971
    :cond_a
    :goto_3
    const-string v0, "Lat or lng not valid."

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    iget v0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->latLngInvalid:I

    add-int/2addr v0, v7

    iput v0, v3, Lcom/miui/gallery/data/LocationManager$Statistics;->latLngInvalid:I

    return v6
.end method

.method public final parseCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;
    .locals 6

    .line 1213
    new-instance p0, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-direct {p0}, Lcom/miui/gallery/data/LocationManager$CloudItem;-><init>()V

    const/4 v0, 0x0

    .line 1214
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    const/4 v0, 0x5

    .line 1215
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->location:Ljava/lang/String;

    const/4 v0, 0x6

    .line 1216
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->address:Ljava/lang/String;

    const/4 v0, 0x1

    .line 1217
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 1218
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 1219
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    .line 1220
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    .line 1221
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1223
    invoke-static {v0, v1}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    .line 1224
    invoke-static {v2, v3}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    goto :goto_0

    .line 1226
    :cond_0
    invoke-static {v4}, Lcom/miui/gallery/data/LocationManager;->parseGpsString(Ljava/lang/String;)Lcom/miui/gallery/data/LocationManager$ExtraGps;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1228
    iget v1, v0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lat:F

    float-to-double v1, v1

    iput-wide v1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    .line 1229
    iget v1, v0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->lng:F

    float-to-double v1, v1

    iput-wide v1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    .line 1230
    iget v0, v0, Lcom/miui/gallery/data/LocationManager$ExtraGps;->delayTime:I

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->delayTime:I

    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 1233
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/LocationManager$CloudItem;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public queryCachedAddress(DD)Landroid/location/Address;
    .locals 6

    .line 323
    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager;->mAddressCache:Lcom/miui/gallery/data/LocationManager$AddressCache;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/data/LocationManager$AddressCache;->get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager$CacheItem;->address:Landroid/location/Address;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public recordMediaLocation(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 12

    .line 378
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "LocationManager"

    if-nez v0, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 382
    :cond_0
    const-string v0, "extra_cache_location_latitude"

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    .line 383
    const-string v0, "extra_cache_location_longitude"

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v6

    cmpl-double v0, v4, v2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    cmpl-double v0, v6, v2

    if-eqz v0, :cond_1

    move v0, v9

    goto :goto_0

    :cond_1
    move v0, v8

    .line 386
    :goto_0
    const-string v2, "extra_location_option"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 389
    invoke-virtual {p2, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    goto :goto_1

    :cond_3
    move v8, v9

    .line 393
    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v9, v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    .line 392
    const-string/jumbo v3, "record location| no location: %s, cache Location not null: %s, option: %s, result: %s"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-nez v0, :cond_6

    .line 397
    const-string p0, "hasCacheLocation:false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 400
    :cond_6
    const-string v0, "extra_cache_location_elapsedrealtimenanos"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    .line 401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide v8, 0xdf8475800L

    div-long v8, v10, v8

    cmp-long p2, v8, v2

    if-ltz p2, :cond_8

    const-wide/16 v2, 0x3c

    cmp-long p2, v8, v2

    if-lez p2, :cond_7

    goto :goto_2

    .line 407
    :cond_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v0, "record location| delay %s min"

    invoke-static {v1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 409
    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/data/LocationManager;->formatExtraGpsString(DDJ)Ljava/lang/String;

    move-result-object p2

    .line 410
    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager;->mMediaGpsInfoStage:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 404
    :cond_8
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "record location out of date %s min"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 379
    :cond_9
    :goto_3
    const-string/jumbo p0, "recordMediaLocation path or intent null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public subToCity(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 442
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    .line 443
    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->segmentLocation(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 446
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 447
    const-string/jumbo v0, "\u4e2d\u56fd"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    .line 449
    array-length v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 451
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 455
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 456
    :goto_2
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p1
.end method
