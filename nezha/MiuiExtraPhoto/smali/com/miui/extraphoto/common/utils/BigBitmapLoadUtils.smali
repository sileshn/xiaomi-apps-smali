.class public abstract Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final sSpecialWhiteList:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 15
    const-string v0, "davinci"

    const-string v1, "davinciin"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->sSpecialWhiteList:[Ljava/lang/String;

    return-void
.end method

.method public static calculateInSampleSize(Landroid/content/Context;II)I
    .locals 8

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long/2addr v0, p1

    const-wide/16 p1, 0x4

    mul-long/2addr v0, p1

    const-wide/32 p1, 0x5b8d800

    cmp-long v2, v0, p1

    const/4 v3, 0x1

    if-lez v2, :cond_2

    .line 89
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->isMemoryReach6G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/32 p0, 0x19fcd500

    goto :goto_0

    .line 92
    :cond_0
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->isMemoryBeyond3G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->isBigMemoryApp(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/32 p1, 0xf7f4900

    :cond_1
    move-wide p0, p1

    :goto_0
    int-to-long v4, v3

    .line 94
    div-long v6, v0, v4

    div-long/2addr v6, v4

    cmp-long p2, p0, v6

    if-gez p2, :cond_2

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static getMaxMemory(Landroid/content/Context;)I
    .locals 2

    .line 27
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 28
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "max memory:%dM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BigBitmapLoadUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public static getPhoneTotalMem(Landroid/content/Context;)J
    .locals 3

    .line 34
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 35
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "phone total memory:%d"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BigBitmapLoadUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method

.method public static isBigMemoryApp(Landroid/content/Context;)Z
    .locals 1

    .line 63
    invoke-static {}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->isSpecialBigMemoryDevices()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->getMaxMemory(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x200

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isMemoryBeyond3G(Landroid/content/Context;)Z
    .locals 4

    .line 42
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->getPhoneTotalMem(Landroid/content/Context;)J

    move-result-wide v0

    const-wide v2, 0xccccccccL

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isMemoryReach6G(Landroid/content/Context;)Z
    .locals 4

    .line 46
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->getPhoneTotalMem(Landroid/content/Context;)J

    move-result-wide v0

    const-wide v2, 0x153333333L

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSpecialBigMemoryDevices()Z
    .locals 6

    .line 50
    sget-object v0, Lcom/miui/extraphoto/common/utils/BigBitmapLoadUtils;->sSpecialWhiteList:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 51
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
