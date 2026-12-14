.class public Lcom/miui/gallery/editor/BigBitmapLoadUtils;
.super Ljava/lang/Object;
.source "BigBitmapLoadUtils.java"


# static fields
.field public static final sSpecialWhiteList:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    const-string v0, "davinci"

    const-string v1, "davinciin"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->sSpecialWhiteList:[Ljava/lang/String;

    return-void
.end method

.method public static calculateInSampleSize(Landroid/content/Context;II)I
    .locals 10

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x5b8d800

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-lez v4, :cond_2

    .line 96
    invoke-static {p0}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->isMemoryReach6G(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/32 v2, 0x19fcd500

    :cond_0
    :goto_0
    move p0, v5

    goto :goto_1

    .line 99
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->isMemoryBeyond3G(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->isBigMemoryApp(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/32 v2, 0xf7f4900

    goto :goto_0

    :goto_1
    int-to-long v6, p0

    .line 101
    div-long v8, v0, v6

    div-long/2addr v8, v6

    cmp-long v4, v2, v8

    if-gez v4, :cond_3

    mul-int/lit8 p0, p0, 0x2

    goto :goto_1

    :cond_2
    move p0, v5

    :cond_3
    if-eq p0, v5, :cond_4

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "BigBitmapLoadUtils"

    const-string v2, "decoding original bitmap,inSampleSize:%d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    const-string/jumbo v1, "tip"

    const-string v2, "403.3.0.1.22366"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string/jumbo v1, "size"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    div-int/lit16 p2, p2, 0x3e8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dk*%dk"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "description"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string p1, "build_model"

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_4
    return p0
.end method

.method public static getMaxMemory(Landroid/content/Context;)I
    .locals 3

    .line 34
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 35
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "BigBitmapLoadUtils"

    const-string v2, "max memory:%dM"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return p0
.end method

.method public static getPhoneTotalMem(Landroid/content/Context;)J
    .locals 3

    .line 41
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 42
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 43
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 44
    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "BigBitmapLoadUtils"

    const-string/jumbo v2, "phone total memory:%d"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method

.method public static isBigMemoryApp(Landroid/content/Context;)Z
    .locals 1

    .line 70
    invoke-static {}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->isSpecialBigMemoryDevices()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->getMaxMemory(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x200

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isHR108(II)Z
    .locals 0

    .line 0
    mul-int/2addr p0, p1

    const p1, 0x6500ef0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMemoryBeyond3G(Landroid/content/Context;)Z
    .locals 4

    .line 49
    invoke-static {p0}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->getPhoneTotalMem(Landroid/content/Context;)J

    move-result-wide v0

    const-wide v2, 0xccccccccL

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMemoryReach6G(Landroid/content/Context;)Z
    .locals 4

    .line 53
    invoke-static {p0}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->getPhoneTotalMem(Landroid/content/Context;)J

    move-result-wide v0

    const-wide v2, 0x153333333L

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSpecialBigMemoryDevices()Z
    .locals 6

    .line 57
    sget-object v0, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->sSpecialWhiteList:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 58
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
