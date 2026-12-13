.class Lcom/miui/gallery/data/LocationManager$AddressCache;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/data/LocationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddressCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/miui/gallery/data/LocationManager$CacheItem;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/data/LocationManager$AddressCache;-><init>()V

    return-void
.end method

.method private distance(DDDD)D
    .locals 4

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p1, v0

    mul-double/2addr p5, v0

    mul-double/2addr p3, v0

    mul-double/2addr p7, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    mul-double/2addr p5, p0

    sub-double/2addr p7, p3

    invoke-static {p7, p8}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p5

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    const-wide p2, 0x40b8e30000000000L    # 6371.0

    mul-double/2addr p0, p2

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public declared-synchronized get(Ljava/util/Locale;DD)Lcom/miui/gallery/data/LocationManager$CacheItem;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/data/LocationManager$CacheItem;

    if-eqz p1, :cond_0

    iget-object v3, v2, Lcom/miui/gallery/data/LocationManager$CacheItem;->locale:Ljava/util/Locale;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    iget-wide v4, v2, Lcom/miui/gallery/data/LocationManager$CacheItem;->lat:D

    iget-wide v6, v2, Lcom/miui/gallery/data/LocationManager$CacheItem;->lng:D

    move-object v3, p0

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v3 .. v11}, Lcom/miui/gallery/data/LocationManager$AddressCache;->distance(DDDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    cmpg-double v3, v4, v6

    if-gez v3, :cond_1

    double-to-int p1, v4

    iput p1, v2, Lcom/miui/gallery/data/LocationManager$CacheItem;->distance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized put(Ljava/util/Locale;DDLandroid/location/Address;)V
    .locals 2

    monitor-enter p0

    if-nez p6, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/gallery/data/LocationManager$CacheItem;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/data/LocationManager$CacheItem;-><init>(I)V

    iput-object p1, v0, Lcom/miui/gallery/data/LocationManager$CacheItem;->locale:Ljava/util/Locale;

    iput-wide p2, v0, Lcom/miui/gallery/data/LocationManager$CacheItem;->lat:D

    iput-wide p4, v0, Lcom/miui/gallery/data/LocationManager$CacheItem;->lng:D

    iput-object p6, v0, Lcom/miui/gallery/data/LocationManager$CacheItem;->address:Landroid/location/Address;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
